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

enum DefaultEditingMode {
  keyboard,
  handwriting,
  readMode,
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

class NoteTable {
  final String id;
  final int rows;
  final int cols;
  final List<String> cells;

  const NoteTable({
    required this.id,
    required this.rows,
    required this.cols,
    required this.cells,
  });

  NoteTable copyWith({int? rows, int? cols, List<String>? cells}) {
    return NoteTable(
      id: id,
      rows: rows ?? this.rows,
      cols: cols ?? this.cols,
      cells: cells ?? this.cells,
    );
  }

  Map<String, dynamic> toJson() => {
        'id': id,
        'rows': rows,
        'cols': cols,
        'cells': cells,
      };

  factory NoteTable.fromJson(Map<String, dynamic> json) => NoteTable(
        id: json['id'] as String,
        rows: (json['rows'] as num?)?.toInt() ?? 2,
        cols: (json['cols'] as num?)?.toInt() ?? 2,
        cells: List<String>.from(json['cells'] as List<dynamic>? ?? []),
      );
}

class NoteTextBox {
  final String id;
  final String text;
  final double x;
  final double y;
  final int borderColorValue;

  const NoteTextBox({
    required this.id,
    this.text = '',
    this.x = 24,
    this.y = 24,
    this.borderColorValue = 0xFF387AFF,
  });

  NoteTextBox copyWith({
    String? text,
    double? x,
    double? y,
    int? borderColorValue,
  }) {
    return NoteTextBox(
      id: id,
      text: text ?? this.text,
      x: x ?? this.x,
      y: y ?? this.y,
      borderColorValue: borderColorValue ?? this.borderColorValue,
    );
  }

  Map<String, dynamic> toJson() => {
        'id': id,
        'text': text,
        'x': x,
        'y': y,
        'borderColor': borderColorValue,
      };

  factory NoteTextBox.fromJson(Map<String, dynamic> json) => NoteTextBox(
        id: json['id'] as String,
        text: json['text'] as String? ?? '',
        x: (json['x'] as num?)?.toDouble() ?? 24,
        y: (json['y'] as num?)?.toDouble() ?? 24,
        borderColorValue: (json['borderColor'] as num?)?.toInt() ?? 0xFF387AFF,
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
  final List<NoteTable> tables;
  final List<NoteTextBox> textBoxes;
  final String? pdfPath;
  final List<String> imagePaths;
  final List<AudioBookmark> audioBookmarks;
  final PageTemplate pageTemplate;
  final int pageCount;
  final bool infiniteScrollMode;
  final bool isBold;
  final bool isItalic;
  final bool isUnderline;
  final bool isStrikethrough;
  final int? textColorValue;
  final int? textBgColorValue;
  final double fontSize;
  final double lineHeight;
  final int indentLevel;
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
    this.tables = const [],
    this.textBoxes = const [],
    this.pdfPath,
    this.imagePaths = const [],
    this.audioBookmarks = const [],
    this.pageTemplate = PageTemplate.blank,
    this.pageCount = 1,
    this.infiniteScrollMode = false,
    this.isBold = false,
    this.isItalic = false,
    this.isUnderline = false,
    this.isStrikethrough = false,
    this.textColorValue,
    this.textBgColorValue,
    this.fontSize = 16.0,
    this.lineHeight = 1.5,
    this.indentLevel = 0,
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
    List<NoteTable>? tables,
    List<NoteTextBox>? textBoxes,
    String? pdfPath,
    bool clearPdfPath = false,
    List<String>? imagePaths,
    List<AudioBookmark>? audioBookmarks,
    PageTemplate? pageTemplate,
    int? pageCount,
    bool? infiniteScrollMode,
    bool? isBold,
    bool? isItalic,
    bool? isUnderline,
    bool? isStrikethrough,
    int? textColorValue,
    bool clearTextColor = false,
    int? textBgColorValue,
    bool clearTextBgColor = false,
    double? fontSize,
    double? lineHeight,
    int? indentLevel,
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
      tables: tables ?? this.tables,
      textBoxes: textBoxes ?? this.textBoxes,
      pdfPath: clearPdfPath ? null : (pdfPath ?? this.pdfPath),
      imagePaths: imagePaths ?? this.imagePaths,
      audioBookmarks: audioBookmarks ?? this.audioBookmarks,
      pageTemplate: pageTemplate ?? this.pageTemplate,
      pageCount: pageCount ?? this.pageCount,
      infiniteScrollMode: infiniteScrollMode ?? this.infiniteScrollMode,
      isBold: isBold ?? this.isBold,
      isItalic: isItalic ?? this.isItalic,
      isUnderline: isUnderline ?? this.isUnderline,
      isStrikethrough: isStrikethrough ?? this.isStrikethrough,
      textColorValue:
          clearTextColor ? null : (textColorValue ?? this.textColorValue),
      textBgColorValue:
          clearTextBgColor ? null : (textBgColorValue ?? this.textBgColorValue),
      fontSize: fontSize ?? this.fontSize,
      lineHeight: lineHeight ?? this.lineHeight,
      indentLevel: indentLevel ?? this.indentLevel,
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
        'tables': tables.map((t) => t.toJson()).toList(),
        'textBoxes': textBoxes.map((b) => b.toJson()).toList(),
        'pdfPath': pdfPath,
        'imagePaths': imagePaths,
        'audioBookmarks': audioBookmarks.map((a) => a.toJson()).toList(),
        'pageTemplate': pageTemplate.name,
        'pageCount': pageCount,
        'infiniteScrollMode': infiniteScrollMode,
        'isBold': isBold,
        'isItalic': isItalic,
        'isUnderline': isUnderline,
        'isStrikethrough': isStrikethrough,
        'textColorValue': textColorValue,
        'textBgColorValue': textBgColorValue,
        'fontSize': fontSize,
        'lineHeight': lineHeight,
        'indentLevel': indentLevel,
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
        tables: (json['tables'] as List<dynamic>? ?? [])
            .map((e) => NoteTable.fromJson(e as Map<String, dynamic>))
            .toList(),
        textBoxes: (json['textBoxes'] as List<dynamic>? ?? [])
            .map((e) => NoteTextBox.fromJson(e as Map<String, dynamic>))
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
        infiniteScrollMode: json['infiniteScrollMode'] as bool? ?? false,
        isBold: json['isBold'] as bool? ?? false,
        isItalic: json['isItalic'] as bool? ?? false,
        isUnderline: json['isUnderline'] as bool? ?? false,
        isStrikethrough: json['isStrikethrough'] as bool? ?? false,
        textColorValue: (json['textColorValue'] as num?)?.toInt(),
        textBgColorValue: (json['textBgColorValue'] as num?)?.toInt(),
        fontSize: (json['fontSize'] as num?)?.toDouble() ?? 16.0,
        lineHeight: (json['lineHeight'] as num?)?.toDouble() ?? 1.5,
        indentLevel: (json['indentLevel'] as num?)?.toInt() ?? 0,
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
  final bool infiniteScrollDefault;
  final DefaultEditingMode defaultEditingMode;
  final bool autoSaveNotes;
  final int screenOffPenColorValue;
  final bool syncSharedNotesWifiOnly;
  final bool quickTools;
  final bool hideScrollBarWhileEditing;
  final bool blockBackKeyWhileEditing;
  final bool hideNavigationBarWhileWriting;
  final bool showLinksInNotes;
  final bool clippingOptions;
  final bool showWebPreviews;
  final bool actionIcons;
  final bool handwritingRecognition;
  final bool matchPastedStyle;
  final bool useBluetoothMic;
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
    this.infiniteScrollDefault = false,
    this.defaultEditingMode = DefaultEditingMode.keyboard,
    this.autoSaveNotes = true,
    this.screenOffPenColorValue = 0xFFFBE156,
    this.syncSharedNotesWifiOnly = true,
    this.quickTools = true,
    this.hideScrollBarWhileEditing = false,
    this.blockBackKeyWhileEditing = false,
    this.hideNavigationBarWhileWriting = false,
    this.showLinksInNotes = true,
    this.clippingOptions = true,
    this.showWebPreviews = false,
    this.actionIcons = true,
    this.handwritingRecognition = true,
    this.matchPastedStyle = false,
    this.useBluetoothMic = false,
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
    bool? infiniteScrollDefault,
    DefaultEditingMode? defaultEditingMode,
    bool? autoSaveNotes,
    int? screenOffPenColorValue,
    bool? syncSharedNotesWifiOnly,
    bool? quickTools,
    bool? hideScrollBarWhileEditing,
    bool? blockBackKeyWhileEditing,
    bool? hideNavigationBarWhileWriting,
    bool? showLinksInNotes,
    bool? clippingOptions,
    bool? showWebPreviews,
    bool? actionIcons,
    bool? handwritingRecognition,
    bool? matchPastedStyle,
    bool? useBluetoothMic,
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
      defaultPageColorValue:
          defaultPageColorValue ?? this.defaultPageColorValue,
      infiniteScrollDefault:
          infiniteScrollDefault ?? this.infiniteScrollDefault,
      defaultEditingMode: defaultEditingMode ?? this.defaultEditingMode,
      autoSaveNotes: autoSaveNotes ?? this.autoSaveNotes,
      screenOffPenColorValue:
          screenOffPenColorValue ?? this.screenOffPenColorValue,
      syncSharedNotesWifiOnly:
          syncSharedNotesWifiOnly ?? this.syncSharedNotesWifiOnly,
      quickTools: quickTools ?? this.quickTools,
      hideScrollBarWhileEditing:
          hideScrollBarWhileEditing ?? this.hideScrollBarWhileEditing,
      blockBackKeyWhileEditing:
          blockBackKeyWhileEditing ?? this.blockBackKeyWhileEditing,
      hideNavigationBarWhileWriting:
          hideNavigationBarWhileWriting ?? this.hideNavigationBarWhileWriting,
      showLinksInNotes: showLinksInNotes ?? this.showLinksInNotes,
      clippingOptions: clippingOptions ?? this.clippingOptions,
      showWebPreviews: showWebPreviews ?? this.showWebPreviews,
      actionIcons: actionIcons ?? this.actionIcons,
      handwritingRecognition:
          handwritingRecognition ?? this.handwritingRecognition,
      matchPastedStyle: matchPastedStyle ?? this.matchPastedStyle,
      useBluetoothMic: useBluetoothMic ?? this.useBluetoothMic,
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
        'infiniteScrollDefault': infiniteScrollDefault,
        'defaultEditingMode': defaultEditingMode.name,
        'autoSaveNotes': autoSaveNotes,
        'screenOffPenColorValue': screenOffPenColorValue,
        'syncSharedNotesWifiOnly': syncSharedNotesWifiOnly,
        'quickTools': quickTools,
        'hideScrollBarWhileEditing': hideScrollBarWhileEditing,
        'blockBackKeyWhileEditing': blockBackKeyWhileEditing,
        'hideNavigationBarWhileWriting': hideNavigationBarWhileWriting,
        'showLinksInNotes': showLinksInNotes,
        'clippingOptions': clippingOptions,
        'showWebPreviews': showWebPreviews,
        'actionIcons': actionIcons,
        'handwritingRecognition': handwritingRecognition,
        'matchPastedStyle': matchPastedStyle,
        'useBluetoothMic': useBluetoothMic,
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
        infiniteScrollDefault: json['infiniteScrollDefault'] as bool? ?? false,
        defaultEditingMode: DefaultEditingMode.values.firstWhere(
          (e) => e.name == json['defaultEditingMode'],
          orElse: () => DefaultEditingMode.keyboard,
        ),
        autoSaveNotes: json['autoSaveNotes'] as bool? ?? true,
        screenOffPenColorValue:
            (json['screenOffPenColorValue'] as num?)?.toInt() ?? 0xFFFBE156,
        syncSharedNotesWifiOnly:
            json['syncSharedNotesWifiOnly'] as bool? ?? true,
        quickTools: json['quickTools'] as bool? ?? true,
        hideScrollBarWhileEditing:
            json['hideScrollBarWhileEditing'] as bool? ?? false,
        blockBackKeyWhileEditing:
            json['blockBackKeyWhileEditing'] as bool? ?? false,
        hideNavigationBarWhileWriting:
            json['hideNavigationBarWhileWriting'] as bool? ?? false,
        showLinksInNotes: json['showLinksInNotes'] as bool? ?? true,
        clippingOptions: json['clippingOptions'] as bool? ?? true,
        showWebPreviews: json['showWebPreviews'] as bool? ?? false,
        actionIcons: json['actionIcons'] as bool? ?? true,
        handwritingRecognition:
            json['handwritingRecognition'] as bool? ?? true,
        matchPastedStyle: json['matchPastedStyle'] as bool? ?? false,
        useBluetoothMic: json['useBluetoothMic'] as bool? ?? false,
        audioPlaySpeed: (json['audioPlaySpeed'] as num?)?.toDouble() ?? 1.0,
        favoritePens: (json['favoritePens'] as List<dynamic>? ?? [])
            .map((e) => FavoritePen.fromJson(e as Map<String, dynamic>))
            .toList(),
      );
}
