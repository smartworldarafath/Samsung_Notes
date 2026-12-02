import 'dart:convert';

enum BrushType {
  fountain,
  calligraphy,
  pen,
  pencil,
  marker,
  glow,
  highlighter,
  straightLine,
  tape,
  laserPointer,
  eraser,
  lasso,
}

enum EraserMode {
  stroke,
  area,
  highlighterOnly,
}

enum PageTemplate {
  blank,
  lined,
  linedNarrow,
  linedWide,
  grid,
  gridNarrow,
  gridWide,
  dot,
  dotNarrow,
  dotWide,
  checklist,
  oxford,
  music,
  weeklyPlan,
  monthlyPlan,
}

enum NotesViewMode {
  gridSmall,
  gridMedium,
  gridLarge,
  list,
  simpleList,
}

enum NotesSortBy {
  dateModifiedDesc,
  dateModifiedAsc,
  dateCreatedDesc,
  dateCreatedAsc,
  titleAsc,
  titleDesc,
}

class StrokePoint {
  final double x;
  final double y;
  final double pressure;
  final int timestampMs;

  const StrokePoint({
    required this.x,
    required this.y,
    this.pressure = 0.5,
    this.timestampMs = 0,
  });

  StrokePoint translate(double dx, double dy) => StrokePoint(
        x: x + dx,
        y: y + dy,
        pressure: pressure,
        timestampMs: timestampMs,
      );

  Map<String, dynamic> toJson() => {
        'x': x,
        'y': y,
        'p': pressure,
        't': timestampMs,
      };

  factory StrokePoint.fromJson(Map<String, dynamic> json) => StrokePoint(
        x: (json['x'] as num).toDouble(),
        y: (json['y'] as num).toDouble(),
        pressure: (json['p'] as num?)?.toDouble() ?? 0.5,
        timestampMs: (json['t'] as num?)?.toInt() ?? 0,
      );
}

class InkStroke {
  final String id;
  final BrushType brush;
  final int colorValue;
  final double width;
  final double opacity;
  final List<StrokePoint> points;
  final int? audioOffsetMs;
  final int pageIndex;

  const InkStroke({
    required this.id,
    required this.brush,
    required this.colorValue,
    required this.width,
    required this.opacity,
    required this.points,
    this.audioOffsetMs,
    this.pageIndex = 0,
  });

  InkStroke copyWith({
    String? id,
    BrushType? brush,
    int? colorValue,
    double? width,
    double? opacity,
    List<StrokePoint>? points,
    int? audioOffsetMs,
    int? pageIndex,
  }) {
    return InkStroke(
      id: id ?? this.id,
      brush: brush ?? this.brush,
      colorValue: colorValue ?? this.colorValue,
      width: width ?? this.width,
      opacity: opacity ?? this.opacity,
      points: points ?? this.points,
      audioOffsetMs: audioOffsetMs ?? this.audioOffsetMs,
      pageIndex: pageIndex ?? this.pageIndex,
    );
  }

  Map<String, dynamic> toJson() => {
        'id': id,
        'brush': brush.name,
        'color': colorValue,
        'width': width,
        'opacity': opacity,
        'points': points.map((p) => p.toJson()).toList(),
        'audioOffsetMs': audioOffsetMs,
        'pageIndex': pageIndex,
      };

  factory InkStroke.fromJson(Map<String, dynamic> json) => InkStroke(
        id: json['id'] as String,
        brush: BrushType.values.firstWhere(
          (e) => e.name == json['brush'],
          orElse: () => BrushType.pen,
        ),
        colorValue: (json['color'] as num).toInt(),
        width: (json['width'] as num).toDouble(),
        opacity: (json['opacity'] as num?)?.toDouble() ?? 1.0,
        points: (json['points'] as List<dynamic>? ?? [])
            .map((e) => StrokePoint.fromJson(e as Map<String, dynamic>))
            .toList(),
        audioOffsetMs: (json['audioOffsetMs'] as num?)?.toInt(),
        pageIndex: (json['pageIndex'] as num?)?.toInt() ?? 0,
      );
}

class FavoritePen {
  final String id;
  final BrushType brush;
  final int colorValue;
  final double width;

  const FavoritePen({
    required this.id,
    required this.brush,
    required this.colorValue,
    required this.width,
  });

  Map<String, dynamic> toJson() => {
        'id': id,
        'brush': brush.name,
        'color': colorValue,
        'width': width,
      };

  factory FavoritePen.fromJson(Map<String, dynamic> json) => FavoritePen(
        id: json['id'] as String,
        brush: BrushType.values.firstWhere(
          (e) => e.name == json['brush'],
          orElse: () => BrushType.fountain,
        ),
        colorValue: (json['color'] as num).toInt(),
        width: (json['width'] as num).toDouble(),
      );
}

class ChecklistItem {
  final String id;
  final String text;
  final bool isChecked;

  const ChecklistItem({
    required this.id,
    required this.text,
    this.isChecked = false,
  });

  ChecklistItem copyWith({String? id, String? text, bool? isChecked}) {
    return ChecklistItem(
      id: id ?? this.id,
      text: text ?? this.text,
      isChecked: isChecked ?? this.isChecked,
    );
  }

  Map<String, dynamic> toJson() => {
        'id': id,
        'text': text,
        'checked': isChecked,
      };

  factory ChecklistItem.fromJson(Map<String, dynamic> json) => ChecklistItem(
        id: json['id'] as String,
        text: json['text'] as String? ?? '',
        isChecked: json['checked'] as bool? ?? false,
      );
}

class AudioBookmark {
  final String id;
  final String title;
  final String filePath;
  final int durationMs;
  final DateTime recordedAt;

  const AudioBookmark({
    required this.id,
    this.title = 'Voice recording',
    required this.filePath,
    required this.durationMs,
    required this.recordedAt,
  });

  Map<String, dynamic> toJson() => {
        'id': id,
        'title': title,
        'filePath': filePath,
        'durationMs': durationMs,
        'recordedAt': recordedAt.toIso8601String(),
      };

  factory AudioBookmark.fromJson(Map<String, dynamic> json) => AudioBookmark(
        id: json['id'] as String,
        title: json['title'] as String? ?? 'Voice recording',
        filePath: json['filePath'] as String,
        durationMs: (json['durationMs'] as num?)?.toInt() ?? 0,
        recordedAt: DateTime.tryParse(json['recordedAt'] as String? ?? '') ??
            DateTime.now(),
      );
}

class NoteFolder {
  final String id;
  final String name;
  final String? parentId;
  final int colorValue;
  final DateTime createdAt;

  const NoteFolder({
    required this.id,
    required this.name,
    this.parentId,
    this.colorValue = 0xFF797979,
    required this.createdAt,
  });

  NoteFolder copyWith({
    String? id,
    String? name,
    String? parentId,
    int? colorValue,
    DateTime? createdAt,
  }) {
    return NoteFolder(
      id: id ?? this.id,
      name: name ?? this.name,
      parentId: parentId ?? this.parentId,
      colorValue: colorValue ?? this.colorValue,
      createdAt: createdAt ?? this.createdAt,
    );
  }

  Map<String, dynamic> toJson() => {
        'id': id,
        'name': name,
        'parentId': parentId,
        'colorValue': colorValue,
        'createdAt': createdAt.toIso8601String(),
      };

  factory NoteFolder.fromJson(Map<String, dynamic> json) => NoteFolder(
        id: json['id'] as String,
        name: json['name'] as String,
        parentId: json['parentId'] as String?,
        colorValue: (json['colorValue'] as num?)?.toInt() ?? 0xFF797979,
        createdAt: DateTime.tryParse(json['createdAt'] as String? ?? '') ??
            DateTime.now(),
      );
}

class NoteDocument {
  final String id;
  final String title;
  final String bodyText;
  final String? folderId;
  final List<String> tags;
  final int pageColorValue;
  final bool isPinned;
  final bool isLocked;
  final bool isTrashed;
  final DateTime createdAt;
  final DateTime updatedAt;
  final List<InkStroke> strokes;
  final List<ChecklistItem> checklist;
  final String? pdfPath;
  final List<String> imagePaths;
  final List<AudioBookmark> audioBookmarks;
  final PageTemplate pageTemplate;
  final int pageCount;
  final bool isBold;
  final bool isItalic;
  final bool isUnderline;
  final double fontSize;
  final int textAlignIndex;
  final List<String> hiddenTapeIds;

  const NoteDocument({
    required this.id,
    required this.title,
    this.bodyText = '',
    this.folderId,
    this.tags = const [],
    this.pageColorValue = 0xFFFFFFFF,
    this.isPinned = false,
    this.isLocked = false,
    this.isTrashed = false,
    required this.createdAt,
    required this.updatedAt,
    this.strokes = const [],
    this.checklist = const [],
    this.pdfPath,
    this.imagePaths = const [],
    this.audioBookmarks = const [],
    this.pageTemplate = PageTemplate.blank,
    this.pageCount = 1,
    this.isBold = false,
    this.isItalic = false,
    this.isUnderline = false,
    this.fontSize = 16.0,
    this.textAlignIndex = 0,
    this.hiddenTapeIds = const [],
  });

  NoteDocument copyWith({
    String? id,
    String? title,
    String? bodyText,
    String? folderId,
    bool clearFolderId = false,
    List<String>? tags,
    int? pageColorValue,
    bool? isPinned,
    bool? isLocked,
    bool? isTrashed,
    DateTime? createdAt,
    DateTime? updatedAt,
    List<InkStroke>? strokes,
    List<ChecklistItem>? checklist,
    String? pdfPath,
    bool clearPdfPath = false,
    List<String>? imagePaths,
    List<AudioBookmark>? audioBookmarks,
    PageTemplate? pageTemplate,
    int? pageCount,
    bool? isBold,
    bool? isItalic,
    bool? isUnderline,
    double? fontSize,
    int? textAlignIndex,
    List<String>? hiddenTapeIds,
  }) {
    return NoteDocument(
      id: id ?? this.id,
      title: title ?? this.title,
      bodyText: bodyText ?? this.bodyText,
      folderId: clearFolderId ? null : (folderId ?? this.folderId),
      tags: tags ?? this.tags,
      pageColorValue: pageColorValue ?? this.pageColorValue,
      isPinned: isPinned ?? this.isPinned,
      isLocked: isLocked ?? this.isLocked,
      isTrashed: isTrashed ?? this.isTrashed,
      createdAt: createdAt ?? this.createdAt,
      updatedAt: updatedAt ?? this.updatedAt,
      strokes: strokes ?? this.strokes,
      checklist: checklist ?? this.checklist,
      pdfPath: clearPdfPath ? null : (pdfPath ?? this.pdfPath),
      imagePaths: imagePaths ?? this.imagePaths,
      audioBookmarks: audioBookmarks ?? this.audioBookmarks,
      pageTemplate: pageTemplate ?? this.pageTemplate,
      pageCount: pageCount ?? this.pageCount,
      isBold: isBold ?? this.isBold,
      isItalic: isItalic ?? this.isItalic,
      isUnderline: isUnderline ?? this.isUnderline,
      fontSize: fontSize ?? this.fontSize,
      textAlignIndex: textAlignIndex ?? this.textAlignIndex,
      hiddenTapeIds: hiddenTapeIds ?? this.hiddenTapeIds,
    );
  }

  Map<String, dynamic> toJson() => {
        'id': id,
        'title': title,
        'bodyText': bodyText,
        'folderId': folderId,
        'tags': tags,
        'pageColorValue': pageColorValue,
        'isPinned': isPinned,
        'isLocked': isLocked,
        'isTrashed': isTrashed,
        'createdAt': createdAt.toIso8601String(),
        'updatedAt': updatedAt.toIso8601String(),
        'strokes': strokes.map((s) => s.toJson()).toList(),
        'checklist': checklist.map((c) => c.toJson()).toList(),
        'pdfPath': pdfPath,
        'imagePaths': imagePaths,
        'audioBookmarks': audioBookmarks.map((a) => a.toJson()).toList(),
        'pageTemplate': pageTemplate.name,
        'pageCount': pageCount,
        'isBold': isBold,
        'isItalic': isItalic,
        'isUnderline': isUnderline,
        'fontSize': fontSize,
        'textAlignIndex': textAlignIndex,
        'hiddenTapeIds': hiddenTapeIds,
      };

  factory NoteDocument.fromJson(Map<String, dynamic> json) => NoteDocument(
        id: json['id'] as String,
        title: json['title'] as String? ?? '',
        bodyText: json['bodyText'] as String? ?? '',
        folderId: json['folderId'] as String?,
        tags: List<String>.from(json['tags'] as List<dynamic>? ?? []),
        pageColorValue: (json['pageColorValue'] as num?)?.toInt() ?? 0xFFFFFFFF,
        isPinned: json['isPinned'] as bool? ?? false,
        isLocked: json['isLocked'] as bool? ?? false,
        isTrashed: json['isTrashed'] as bool? ?? false,
        createdAt: DateTime.tryParse(json['createdAt'] as String? ?? '') ??
            DateTime.now(),
        updatedAt: DateTime.tryParse(json['updatedAt'] as String? ?? '') ??
            DateTime.now(),
        strokes: (json['strokes'] as List<dynamic>? ?? [])
            .map((e) => InkStroke.fromJson(e as Map<String, dynamic>))
            .toList(),
        checklist: (json['checklist'] as List<dynamic>? ?? [])
            .map((e) => ChecklistItem.fromJson(e as Map<String, dynamic>))
            .toList(),
        pdfPath: json['pdfPath'] as String?,
        imagePaths: List<String>.from(json['imagePaths'] as List<dynamic>? ?? []),
        audioBookmarks: (json['audioBookmarks'] as List<dynamic>? ?? [])
            .map((e) => AudioBookmark.fromJson(e as Map<String, dynamic>))
            .toList(),
        pageTemplate: PageTemplate.values.firstWhere(
          (e) => e.name == json['pageTemplate'],
          orElse: () => PageTemplate.blank,
        ),
        pageCount: (json['pageCount'] as num?)?.toInt() ?? 1,
        isBold: json['isBold'] as bool? ?? false,
        isItalic: json['isItalic'] as bool? ?? false,
        isUnderline: json['isUnderline'] as bool? ?? false,
        fontSize: (json['fontSize'] as num?)?.toDouble() ?? 16.0,
        textAlignIndex: (json['textAlignIndex'] as num?)?.toInt() ?? 0,
        hiddenTapeIds:
            List<String>.from(json['hiddenTapeIds'] as List<dynamic>? ?? []),
      );

  static String encodeList(List<NoteDocument> notes) =>
      jsonEncode(notes.map((n) => n.toJson()).toList());
}

class SamsungAppSettings {
  final NotesViewMode viewMode;
  final NotesSortBy sortBy;
  final bool groupByDate;
  final bool pinFavoritesToTop;
  final bool fingerDrawingEnabled;
  final bool autoFixShapes;
  final PageTemplate defaultTemplate;
  final int defaultPageColorValue;
  final double audioPlaySpeed;
  final List<FavoritePen> favoritePens;

  const SamsungAppSettings({
    this.viewMode = NotesViewMode.gridMedium,
    this.sortBy = NotesSortBy.dateModifiedDesc,
    this.groupByDate = true,
    this.pinFavoritesToTop = true,
    this.fingerDrawingEnabled = true,
    this.autoFixShapes = false,
    this.defaultTemplate = PageTemplate.blank,
    this.defaultPageColorValue = 0xFFFFFFFF,
    this.audioPlaySpeed = 1.0,
    this.favoritePens = const [
      FavoritePen(
        id: 'fav_1',
        brush: BrushType.fountain,
        colorValue: 0xFF387AFF,
        width: 3.5,
      ),
      FavoritePen(
        id: 'fav_2',
        brush: BrushType.highlighter,
        colorValue: 0xFFFFCC00,
        width: 14.0,
      ),
    ],
  });

  SamsungAppSettings copyWith({
    NotesViewMode? viewMode,
    NotesSortBy? sortBy,
    bool? groupByDate,
    bool? pinFavoritesToTop,
    bool? fingerDrawingEnabled,
    bool? autoFixShapes,
    PageTemplate? defaultTemplate,
    int? defaultPageColorValue,
    double? audioPlaySpeed,
    List<FavoritePen>? favoritePens,
  }) {
    return SamsungAppSettings(
      viewMode: viewMode ?? this.viewMode,
      sortBy: sortBy ?? this.sortBy,
      groupByDate: groupByDate ?? this.groupByDate,
      pinFavoritesToTop: pinFavoritesToTop ?? this.pinFavoritesToTop,
      fingerDrawingEnabled: fingerDrawingEnabled ?? this.fingerDrawingEnabled,
      autoFixShapes: autoFixShapes ?? this.autoFixShapes,
      defaultTemplate: defaultTemplate ?? this.defaultTemplate,
      defaultPageColorValue: defaultPageColorValue ?? this.defaultPageColorValue,
      audioPlaySpeed: audioPlaySpeed ?? this.audioPlaySpeed,
      favoritePens: favoritePens ?? this.favoritePens,
    );
  }

  Map<String, dynamic> toJson() => {
        'viewMode': viewMode.name,
        'sortBy': sortBy.name,
        'groupByDate': groupByDate,
        'pinFavoritesToTop': pinFavoritesToTop,
        'fingerDrawingEnabled': fingerDrawingEnabled,
        'autoFixShapes': autoFixShapes,
        'defaultTemplate': defaultTemplate.name,
        'defaultPageColorValue': defaultPageColorValue,
        'audioPlaySpeed': audioPlaySpeed,
        'favoritePens': favoritePens.map((f) => f.toJson()).toList(),
      };

  factory SamsungAppSettings.fromJson(Map<String, dynamic> json) =>
      SamsungAppSettings(
        viewMode: NotesViewMode.values.firstWhere(
          (e) => e.name == json['viewMode'],
          orElse: () => NotesViewMode.gridMedium,
        ),
        sortBy: NotesSortBy.values.firstWhere(
          (e) => e.name == json['sortBy'],
          orElse: () => NotesSortBy.dateModifiedDesc,
        ),
        groupByDate: json['groupByDate'] as bool? ?? true,
        pinFavoritesToTop: json['pinFavoritesToTop'] as bool? ?? true,
        fingerDrawingEnabled: json['fingerDrawingEnabled'] as bool? ?? true,
        autoFixShapes: json['autoFixShapes'] as bool? ?? false,
        defaultTemplate: PageTemplate.values.firstWhere(
          (e) => e.name == json['defaultTemplate'],
          orElse: () => PageTemplate.blank,
        ),
        defaultPageColorValue:
            (json['defaultPageColorValue'] as num?)?.toInt() ?? 0xFFFFFFFF,
        audioPlaySpeed: (json['audioPlaySpeed'] as num?)?.toDouble() ?? 1.0,
        favoritePens: (json['favoritePens'] as List<dynamic>? ?? [])
            .map((e) => FavoritePen.fromJson(e as Map<String, dynamic>))
            .toList(),
      );
}
