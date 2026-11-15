.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectTable;
.super Lcom/samsung/android/sdk/pen/document/SpenObjectShape;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008+\u0018\u0000 \u009d\u00012\u00020\u00012\u00020\u0002:\u0008\u009e\u0001\u009f\u0001\u00a0\u0001\u009d\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B!\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\nB9\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0003\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008 \u0010!J%\u0010#\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008#\u0010$J5\u0010)\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010+\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008+\u0010,J-\u0010/\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010.\u001a\u00020-2\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008/\u00100J%\u00102\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u001f\u00a2\u0006\u0004\u00082\u00103J\u001d\u00104\u001a\u00020\u001f2\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u00084\u00105J\u001d\u00107\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u00106\u001a\u00020\r\u00a2\u0006\u0004\u00087\u00108J\u0015\u00109\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\u001f2\u0006\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008;\u0010:J\u0015\u0010<\u001a\u00020\u001f2\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008<\u0010=J\u001d\u0010@\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020\u000b\u00a2\u0006\u0004\u0008@\u0010AJ%\u0010C\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010B\u001a\u00020\u0005\u00a2\u0006\u0004\u0008C\u0010DJ\u001d\u0010E\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008E\u0010FJ-\u0010<\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007\u00a2\u0006\u0004\u0008<\u0010GJ9\u0010K\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070I\u0018\u00010Hj\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070I\u0018\u0001`J\u00a2\u0006\u0004\u0008K\u0010LJ\u001d\u0010N\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\r\u00a2\u0006\u0004\u0008N\u00108J\u001d\u0010O\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\r\u00a2\u0006\u0004\u0008O\u00108J\u0015\u0010P\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008P\u0010QJ\u001d\u0010S\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\r\u00a2\u0006\u0004\u0008S\u00108J\u001d\u0010T\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\r\u00a2\u0006\u0004\u0008T\u00108J\u0015\u0010U\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008U\u0010QJ\u001d\u0010V\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008V\u00108J\u001d\u0010W\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008W\u00108J\u001d\u0010Y\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010X\u001a\u00020\r\u00a2\u0006\u0004\u0008Y\u00108J\u0015\u0010Z\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008Z\u0010QJ\u001d\u0010\\\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010[\u001a\u00020\r\u00a2\u0006\u0004\u0008\\\u00108J\u0015\u0010]\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008]\u0010QJ\u001d\u0010^\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008^\u00108J\u001d\u0010_\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008_\u00108J\u001d\u0010`\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008`\u00108J\u001d\u0010a\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008a\u00108JA\u0010c\u001a\u00020\u001422\u0010b\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070I\u0018\u00010Hj\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070I\u0018\u0001`J\u00a2\u0006\u0004\u0008c\u0010dJ\u001f\u0010f\u001a\u0004\u0018\u00010e2\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008f\u0010gJ\u001d\u0010h\u001a\u00020\u00142\u0006\u0010.\u001a\u00020-2\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008h\u0010iJ\u001d\u0010j\u001a\u00020\u00142\u0006\u0010.\u001a\u00020-2\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008j\u0010iJ\u001d\u0010k\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008k\u00108J\u0015\u0010l\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008l\u0010QJ\u001d\u0010n\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010m\u001a\u00020\r\u00a2\u0006\u0004\u0008n\u00108J\u0015\u0010o\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008o\u0010QJ1\u0010q\u001a\u0016\u0012\u0004\u0012\u00020p\u0018\u00010Hj\n\u0012\u0004\u0012\u00020p\u0018\u0001`J2\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008q\u0010rJ!\u0010s\u001a\u0016\u0012\u0004\u0012\u00020p\u0018\u00010Hj\n\u0012\u0004\u0012\u00020p\u0018\u0001`J\u00a2\u0006\u0004\u0008s\u0010LJ!\u0010t\u001a\u0016\u0012\u0004\u0012\u00020-\u0018\u00010Hj\n\u0012\u0004\u0012\u00020-\u0018\u0001`J\u00a2\u0006\u0004\u0008t\u0010LJ!\u0010u\u001a\u0016\u0012\u0004\u0012\u00020-\u0018\u00010Hj\n\u0012\u0004\u0012\u00020-\u0018\u0001`J\u00a2\u0006\u0004\u0008u\u0010LR\u001a\u0010w\u001a\u00020v8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010zR\u0011\u0010}\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|R\u0011\u0010\u007f\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008~\u0010|R\u0013\u0010\u0081\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008]\u0010\u0080\u0001R\u0013\u0010\u0082\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008o\u0010\u0080\u0001R*\u0010\u0088\u0001\u001a\u00020\u001f2\u0007\u0010\u0083\u0001\u001a\u00020\u001f8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R*\u0010\u008b\u0001\u001a\u00020\u001f2\u0007\u0010\u0083\u0001\u001a\u00020\u001f8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0089\u0001\u0010\u0085\u0001\"\u0006\u0008\u008a\u0001\u0010\u0087\u0001R)\u0010\u008f\u0001\u001a\u00020\u00072\u0007\u0010\u0083\u0001\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u008c\u0001\u0010|\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R)\u0010\u0092\u0001\u001a\u00020\u00072\u0007\u0010\u0083\u0001\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u0090\u0001\u0010|\"\u0006\u0008\u0091\u0001\u0010\u008e\u0001R\u0014\u0010\u0094\u0001\u001a\u00020\r8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0093\u0001\u0010\u0080\u0001R)\u0010\u0097\u0001\u001a\u00020\u00072\u0007\u0010\u0083\u0001\u001a\u00020\u00078V@VX\u0096\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u0095\u0001\u0010|\"\u0006\u0008\u0096\u0001\u0010\u008e\u0001R)\u0010X\u001a\u00020\r2\u0007\u0010\u0083\u0001\u001a\u00020\r8V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0098\u0001\u0010\u0080\u0001\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001R)\u0010\u0010\u001a\u00020\r2\u0007\u0010\u0083\u0001\u001a\u00020\r8V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u009b\u0001\u0010\u0080\u0001\"\u0006\u0008\u009c\u0001\u0010\u009a\u0001\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;",
        "<init>",
        "()V",
        "Landroid/graphics/RectF;",
        "rect",
        "",
        "rowCnt",
        "columnCnt",
        "(Landroid/graphics/RectF;II)V",
        "Landroid/graphics/PointF;",
        "position",
        "",
        "initRowHeight",
        "initColumnWidth",
        "maxWidth",
        "(Landroid/graphics/PointF;IIFFF)V",
        "width",
        "height",
        "Lkotlin/w;",
        "setMaxSize",
        "(FF)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "textBox",
        "rowIndex",
        "columnIndex",
        "setContentText",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)V",
        "getContentObject",
        "(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "",
        "hasContentObject",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z",
        "color",
        "setCellBackgroundColor",
        "(III)V",
        "startRowIndex",
        "startColumnIndex",
        "endRowIndex",
        "endColumnIndex",
        "setCellsBackgroundColor",
        "(IIIII)V",
        "getCellBackgroundColor",
        "(II)I",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;",
        "style",
        "setCellBorderStyle",
        "(IILcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;I)V",
        "editable",
        "setEditable",
        "(IIZ)V",
        "isEditable",
        "(II)Z",
        "size",
        "appendRowOrColumn",
        "(IF)V",
        "deleteColumn",
        "(I)Z",
        "deleteRow",
        "mergeCells",
        "(Landroid/graphics/RectF;)Z",
        "startPoint",
        "endPoint",
        "splitCells",
        "(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z",
        "marginRect",
        "setMargin",
        "(IILandroid/graphics/RectF;)V",
        "getMargin",
        "(II)Landroid/graphics/RectF;",
        "(IIII)Z",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "Lkotlin/collections/ArrayList;",
        "getSelectedCellPositions",
        "()Ljava/util/ArrayList;",
        "newHeight",
        "setRowHeight",
        "setRowHeightWithTableAdjustment",
        "getRowHeight",
        "(I)F",
        "newWidth",
        "setColumnWidth",
        "setColumnWidthWithTableAdjustment",
        "getColumnWidth",
        "insertRow",
        "insertColumn",
        "maxHeight",
        "setMaxRowHeight",
        "getMaxRowHeight",
        "minHeight",
        "setMinRowHeight",
        "getMinRowHeight",
        "insertRowAbove",
        "insertRowBelow",
        "insertColumnAfter",
        "insertColumnBefore",
        "cellList",
        "selectCells",
        "(Ljava/util/ArrayList;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;",
        "getCell",
        "(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;",
        "setBorderStyle",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;I)V",
        "setDefaultCellBorderStyle",
        "setMaxColumnWidth",
        "getMaxColumnWidth",
        "minWidth",
        "setMinColumnWidth",
        "getMinColumnWidth",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;",
        "getCellBorderPath",
        "(II)Ljava/util/ArrayList;",
        "getBorderPath",
        "getBorderStyles",
        "getDefaultCellBorderStyles",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;",
        "mTableImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;",
        "getMTableImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;",
        "getRowsCount",
        "()I",
        "rowsCount",
        "getColumnsCount",
        "columnsCount",
        "()F",
        "minRowHeight",
        "minColumnWidth",
        "value",
        "getHeadingColumnEnabled",
        "()Z",
        "setHeadingColumnEnabled",
        "(Z)V",
        "headingColumnEnabled",
        "getHeadingRowEnabled",
        "setHeadingRowEnabled",
        "headingRowEnabled",
        "getHeadingBackgroundColor",
        "setHeadingBackgroundColor",
        "(I)V",
        "headingBackgroundColor",
        "getDefaultCellBackgroundColor",
        "setDefaultCellBackgroundColor",
        "defaultCellBackgroundColor",
        "getScrollX",
        "scrollX",
        "getAutoFitOption",
        "setAutoFitOption",
        "autoFitOption",
        "getMaxHeight",
        "setMaxHeight",
        "(F)V",
        "getMaxWidth",
        "setMaxWidth",
        "Companion",
        "BorderStyle",
        "BorderPath",
        "TableCell",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final APPEND_COLUMN_LEFT:I = 0x0

.field public static final APPEND_COLUMN_RIGHT:I = 0x1

.field public static final APPEND_ROW_BOTTOM:I = 0x3

.field public static final APPEND_ROW_TOP:I = 0x2

.field public static final AUTO_FIT_BOTH:I = 0x3

.field public static final AUTO_FIT_HORIZONTAL:I = 0x1

.field public static final AUTO_FIT_NONE:I = 0x0

.field public static final AUTO_FIT_VERTICAL:I = 0x2

.field private static BORDER_ALL:I

.field private static BORDER_BOTTOM:I

.field private static BORDER_LEFT:I

.field private static BORDER_RIGHT:I

.field private static BORDER_TOP:I

.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;


# instance fields
.field private final mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_LEFT:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_TOP:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_RIGHT:I

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_BOTTOM:I

    .line 21
    .line 22
    const/16 v0, 0xf

    .line 23
    .line 24
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_ALL:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16

    const/4 v1, 0x4

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;IIFFF)V
    .locals 9

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    const/4 v1, 0x4

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 7
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    const/4 v7, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v8, p6

    .line 8
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->init$SDK_notesRelease(Landroid/graphics/PointF;IIFFFF)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;II)V
    .locals 2

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    const/4 v1, 0x4

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->init$SDK_notesRelease(Landroid/graphics/RectF;II)V

    return-void
.end method

.method public static final synthetic access$getBORDER_ALL$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_ALL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBORDER_BOTTOM$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_BOTTOM:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBORDER_LEFT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_LEFT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBORDER_RIGHT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_RIGHT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBORDER_TOP$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_TOP:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setBORDER_ALL$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_ALL:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBORDER_BOTTOM$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_BOTTOM:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBORDER_LEFT$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_LEFT:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBORDER_RIGHT$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_RIGHT:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBORDER_TOP$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->BORDER_TOP:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final appendRowOrColumn(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->appendRowOrColumn(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deleteColumn(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->deleteColumn(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final deleteRow(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->deleteRow(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAutoFitOption()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getAutoFitOption()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBorderPath()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getBorderPath$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;

    .line 37
    .line 38
    new-instance v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;-><init>(Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final getBorderStyles()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getBorderStyles$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;

    .line 37
    .line 38
    new-instance v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;-><init>(Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;-><init>(Lcom/samsung/android/sdk/pen/document/SpenTableCellImpl;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getCellBackgroundColor(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getCellBackgroundColor(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCellBorderPath(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getCellBorderPath$SDK_notesRelease(II)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 p2, 0xa

    .line 14
    .line 15
    invoke-static {p0, p2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;

    .line 37
    .line 38
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;-><init>(Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final getColumnWidth(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getColumnWidth(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColumnsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getColumnsCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectTextBox"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 13
    .line 14
    return-object p0
.end method

.method public final getDefaultCellBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getDefaultCellBackgroundColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDefaultCellBorderStyles()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getDefaultCellBorderStyles$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;

    .line 37
    .line 38
    new-instance v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;-><init>(Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final getHeadingBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getHeadingBackgroundColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHeadingColumnEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getHeadingColumnEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHeadingRowEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getHeadingRowEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMTableImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMargin(II)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getMargin(II)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMaxColumnWidth(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getMaxColumnWidth(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getMaxHeight()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMaxRowHeight(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getMaxRowHeight(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getMaxWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMinColumnWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getMinColumnWidth()F

    move-result p0

    return p0
.end method

.method public final getMinColumnWidth(I)F
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getMinColumnWidth(I)F

    move-result p0

    return p0
.end method

.method public final getMinRowHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getMinRowHeight()F

    move-result p0

    return p0
.end method

.method public final getMinRowHeight(I)F
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getMinRowHeight(I)F

    move-result p0

    return p0
.end method

.method public final getRowHeight(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getRowHeight(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRowsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getRowsCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getScrollX()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getScrollX()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSelectedCellPositions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hasContentObject(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "textBox"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->hasContentObject(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final insertColumn(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->insertColumn(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final insertColumnAfter(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->insertColumnAfter(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final insertColumnBefore(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->insertColumnBefore(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final insertRow(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->insertRow(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final insertRowAbove(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->insertRowAbove(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final insertRowBelow(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->insertRowBelow(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isEditable(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->isEditable(II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final mergeCells(IIII)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->mergeCells(IIII)Z

    move-result p0

    return p0
.end method

.method public final mergeCells(Landroid/graphics/RectF;)Z
    .locals 1

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->mergeCells(Landroid/graphics/RectF;)Z

    move-result p0

    return p0
.end method

.method public final selectCells(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->selectCells(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAutoFitOption(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setAutoFitOption(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBorderStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->toImplData$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setBorderStyle$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setCellBackgroundColor(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setCellBackgroundColor(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCellBorderStyle(IILcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->toImplData$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setCellBorderStyle$SDK_notesRelease(IILcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setCellsBackgroundColor(IIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setCellsBackgroundColor(IIIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColumnWidth(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setColumnWidth(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColumnWidthWithTableAdjustment(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setColumnWidthWithTableAdjustment(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentText(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "textBox"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setContentText(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setDefaultCellBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setDefaultCellBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDefaultCellBorderStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->toImplData$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setDefaultCellBorderStyle$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setEditable(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setEditable(IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHeadingBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setHeadingBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHeadingColumnEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setHeadingColumnEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHeadingRowEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setHeadingRowEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMargin(IILandroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "marginRect"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setMargin(IILandroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setMaxColumnWidth(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setMaxColumnWidth(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxHeight(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setMaxHeight(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMaxRowHeight(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setMaxRowHeight(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxSize(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setMaxSize(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxWidth(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setMaxWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMinColumnWidth(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setMinColumnWidth(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMinRowHeight(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setMinRowHeight(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRowHeight(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setRowHeight(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRowHeightWithTableAdjustment(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->setRowHeightWithTableAdjustment(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final splitCells(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "startPoint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "endPoint"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->mTableImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTableImpl;->splitCells(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
