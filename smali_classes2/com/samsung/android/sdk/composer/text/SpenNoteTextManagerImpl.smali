.class public final Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 \u00c8\u00012\u00020\u0001:\u0002\u00c8\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0003J\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0019\u001a\u00020\u00102\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0014j\u0008\u0012\u0004\u0012\u00020\u000b`\u00152\u0006\u0010\r\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010!\u001a\u00020\u00102\u001a\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u0015H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008#\u0010$J-\u0010(\u001a\u0004\u0018\u00010\"2\u001a\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u0015H\u0000\u00a2\u0006\u0004\u0008&\u0010\'J7\u0010/\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008-\u0010.JG\u00104\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000b2\u001e\u00101\u001a\u001a\u0012\u0006\u0008\u0001\u0012\u000200\u0018\u00010\u0014j\u000c\u0012\u0006\u0008\u0001\u0012\u000200\u0018\u0001`\u00152\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u00082\u00103J\'\u00109\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u000b2\u0006\u00106\u001a\u00020\u00102\u0006\u0010+\u001a\u00020*H\u0000\u00a2\u0006\u0004\u00087\u00108J\'\u0010;\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008:\u0010\u0012JC\u0010@\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000b2\u001a\u0010<\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u00152\u0006\u0010=\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010C\u001a\u00020\u00102\u0006\u0010A\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008B\u0010\u001cJ\u0017\u0010E\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008D\u0010\u001cJ\u0017\u0010H\u001a\u00020\u00102\u0006\u0010F\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008G\u0010\u001cJ\u001f\u0010M\u001a\u00020\u00042\u0006\u0010J\u001a\u00020I2\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008K\u0010LJ/\u0010T\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\u000b2\u0006\u0010O\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010W\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010Y\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008X\u0010VJ\u0017\u0010[\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008Z\u0010VJ\u001f\u0010`\u001a\u00020\u000b2\u0006\u0010\\\u001a\u00020\u000e2\u0006\u0010]\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008^\u0010_J\u001f\u0010b\u001a\u00020\u000b2\u0006\u0010\\\u001a\u00020\u000e2\u0006\u0010]\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008a\u0010_J!\u0010g\u001a\u0004\u0018\u00010d2\u0006\u0010c\u001a\u0002002\u0006\u0010]\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008e\u0010fJ\u001f\u0010k\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u000b2\u0006\u0010h\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008i\u0010jJ\u001f\u0010n\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010c\u001a\u000200H\u0000\u00a2\u0006\u0004\u0008l\u0010mJ7\u0010q\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u001e\u00101\u001a\u001a\u0012\u0006\u0008\u0001\u0012\u000200\u0018\u00010\u0014j\u000c\u0012\u0006\u0008\u0001\u0012\u000200\u0018\u0001`\u0015H\u0000\u00a2\u0006\u0004\u0008o\u0010pJ\u001f\u0010t\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*2\u0006\u0010c\u001a\u000200H\u0000\u00a2\u0006\u0004\u0008r\u0010sJ\u0017\u0010v\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008u\u0010\u001cJ\u0017\u0010x\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008w\u0010VJ\u0017\u0010z\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008y\u0010VJ\u0017\u0010|\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008{\u0010VJ\u0017\u0010~\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008}\u0010\u001cJ+\u0010\u0083\u0001\u001a\u00020\u00102\u0006\u0010\u007f\u001a\u00020*2\u0007\u0010\u0080\u0001\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u001b\u0010\u0087\u0001\u001a\u00020\u00042\u0007\u0010\u0084\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0012\u0010\u008a\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J#\u0010\u008e\u0001\u001a\u00020\u00042\u0007\u0010\u008b\u0001\u001a\u00020\u000b2\u0007\u0010\u008c\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0005\u0008\u008d\u0001\u0010jJ\u001b\u0010\u0092\u0001\u001a\u00020\u00042\u0007\u0010\u008f\u0001\u001a\u00020\u0010H\u0000\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0012\u0010\u0094\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0089\u0001J\u0012\u0010\u0096\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0089\u0001J\u001b\u0010\u009a\u0001\u001a\u000b\u0012\u0004\u0012\u00020d\u0018\u00010\u0097\u0001H\u0000\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J\u0019\u0010\u009c\u0001\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0005\u0008\u009b\u0001\u0010VJ\u0019\u0010\u009e\u0001\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0000\u00a2\u0006\u0005\u0008\u009d\u0001\u0010VJ\u001e\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a0\u00012\u0007\u0010\u009f\u0001\u001a\u00020dH\u0000\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J,\u0010\u00a7\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00a4\u00012\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010dH\u0000\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J)\u0010\u00aa\u0001\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u00a0\u0001\u0018\u00010\u0097\u00012\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010dH\u0000\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J-\u0010\u00af\u0001\u001a\u000b\u0012\u0004\u0012\u00020d\u0018\u00010\u0097\u00012\u0007\u0010\u00ab\u0001\u001a\u00020\u000b2\u0007\u0010\u00ac\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u001b\u0010\u00b3\u0001\u001a\u00020d2\u0007\u0010\u00b0\u0001\u001a\u00020*H\u0000\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J.\u0010\u00ba\u0001\u001a\u00020\u00042\u0008\u0010\u00b5\u0001\u001a\u00030\u00b4\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u00102\u0007\u0010\u00b7\u0001\u001a\u00020\u0010H\u0000\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J.\u0010\u00bc\u0001\u001a\u00020\u00042\u0008\u0010\u00b5\u0001\u001a\u00030\u00b4\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u00102\u0007\u0010\u00b7\u0001\u001a\u00020\u0010H\u0000\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00b9\u0001JH\u0010\u00c4\u0001\u001a\u00020\u00042\u0008\u0010\u00be\u0001\u001a\u00030\u00bd\u00012!\u0010\u00c1\u0001\u001a\u001c\u0012\u0017\u0012\u0015\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\"0\u00c0\u00010\u00bf\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\u0010H\u0000\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u001a\u0010\u00c6\u0001\u001a\u00030\u00c5\u00018\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\u00a8\u0006\u00c9\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "updateTextRange$SDK_notesRelease",
        "updateTextRange",
        "lockBodyTextPage$SDK_notesRelease",
        "lockBodyTextPage",
        "unlockBodyTextPage$SDK_notesRelease",
        "unlockBodyTextPage",
        "",
        "srcPageIndex",
        "dstPageIndex",
        "",
        "documentPixel",
        "",
        "moveBodyTextTo$SDK_notesRelease",
        "(IIF)Z",
        "moveBodyTextTo",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "srcPageIndexList",
        "moveBodyTextsTo$SDK_notesRelease",
        "(Ljava/util/ArrayList;I)Z",
        "moveBodyTextsTo",
        "pageIndex",
        "removeBodyTextFrom$SDK_notesRelease",
        "(I)Z",
        "removeBodyTextFrom",
        "pageIndexList",
        "removeBodyTextsFrom$SDK_notesRelease",
        "(Ljava/util/ArrayList;)Z",
        "removeBodyTextsFrom",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;",
        "copyBodyTextFrom$SDK_notesRelease",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;",
        "copyBodyTextFrom",
        "copyBodyTextFrom2$SDK_notesRelease",
        "(Ljava/util/ArrayList;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;",
        "copyBodyTextFrom2",
        "pageHeight",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "insertObject",
        "textSizeDelta",
        "insertBodyTextTo$SDK_notesRelease",
        "(IIFLcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z",
        "insertBodyTextTo",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
        "pageList",
        "insertBodyTextsTo$SDK_notesRelease",
        "(ILjava/util/ArrayList;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z",
        "insertBodyTextsTo",
        "cursorIndex",
        "newParagraph",
        "insertBodyTextToCursor$SDK_notesRelease",
        "(IZLcom/samsung/android/sdk/pen/document/SpenObjectBase;)I",
        "insertBodyTextToCursor",
        "insertEmptyBodyTextTo$SDK_notesRelease",
        "insertEmptyBodyTextTo",
        "pageHeights",
        "pageHeightCount",
        "insertEmptyBodyTextsTo$SDK_notesRelease",
        "(ILjava/util/ArrayList;IF)Z",
        "insertEmptyBodyTextsTo",
        "textIndex",
        "insertPageBreakIntoBodyText$SDK_notesRelease",
        "insertPageBreakIntoBodyText",
        "clearBodyTextIn$SDK_notesRelease",
        "clearBodyTextIn",
        "paraIndex",
        "clearBodyTextByParagraphIndex$SDK_notesRelease",
        "clearBodyTextByParagraphIndex",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeNativeBindingRef;",
        "target",
        "setCursorOnScreen$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeNativeBindingRef;I)V",
        "setCursorOnScreen",
        "left",
        "top",
        "right",
        "bottom",
        "setCursorObstacleRect$SDK_notesRelease",
        "(IIII)V",
        "setCursorObstacleRect",
        "getPageIndexByCursorOfBodyText$SDK_notesRelease",
        "(I)I",
        "getPageIndexByCursorOfBodyText",
        "getPageIndexByTextOfBodyText$SDK_notesRelease",
        "getPageIndexByTextOfBodyText",
        "getStartCursorIndexByPage$SDK_notesRelease",
        "getStartCursorIndexByPage",
        "x",
        "y",
        "getLineCountFromBodyTextBottom$SDK_notesRelease",
        "(FF)I",
        "getLineCountFromBodyTextBottom",
        "getCursorIndexToInsertIntoBodyText$SDK_notesRelease",
        "getCursorIndexToInsertIntoBodyText",
        "page",
        "Landroid/graphics/RectF;",
        "getLineRectOfBodyText$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;F)Landroid/graphics/RectF;",
        "getLineRectOfBodyText",
        "count",
        "updateObjectSpanPosition$SDK_notesRelease",
        "(II)V",
        "updateObjectSpanPosition",
        "calculateInsertedTextCountWhenInsertEmptyBodyTextTo$SDK_notesRelease",
        "(ILcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I",
        "calculateInsertedTextCountWhenInsertEmptyBodyTextTo",
        "calculateInsertedTextCountWhenInsertEmptyBodyTextsTo$SDK_notesRelease",
        "(ILjava/util/ArrayList;)I",
        "calculateInsertedTextCountWhenInsertEmptyBodyTextsTo",
        "calculateOverflowPageCount$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I",
        "calculateOverflowPageCount",
        "isLastCharacterOnMultiPage$SDK_notesRelease",
        "isLastCharacterOnMultiPage",
        "getEndPageOfLastCharacterInPage$SDK_notesRelease",
        "getEndPageOfLastCharacterInPage",
        "getStartPageGroup$SDK_notesRelease",
        "getStartPageGroup",
        "getEndPageGroup$SDK_notesRelease",
        "getEndPageGroup",
        "pushLastMultiPageCharacterToNextPage$SDK_notesRelease",
        "pushLastMultiPageCharacterToNextPage",
        "obj",
        "pageWidth",
        "reduceFontSizeToFitPage$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;II)Z",
        "reduceFontSizeToFitPage",
        "len",
        "setCursorSelectionMaxLength$SDK_notesRelease",
        "(I)V",
        "setCursorSelectionMaxLength",
        "getCursorSelectionMaxLength$SDK_notesRelease",
        "()I",
        "getCursorSelectionMaxLength",
        "min",
        "max",
        "setSelectionRange$SDK_notesRelease",
        "setSelectionRange",
        "start",
        "startAiTextFormat$SDK_notesRelease",
        "(Z)V",
        "startAiTextFormat",
        "getCursorSelectionStartOnScreenInBodyText$SDK_notesRelease",
        "getCursorSelectionStartOnScreenInBodyText",
        "getCursorSelectionEndOnScreenInBodyText$SDK_notesRelease",
        "getCursorSelectionEndOnScreenInBodyText",
        "",
        "getCursorSelectionRectOnScreenInBodyText$SDK_notesRelease",
        "()Ljava/util/List;",
        "getCursorSelectionRectOnScreenInBodyText",
        "getTextStartByPage$SDK_notesRelease",
        "getTextStartByPage",
        "getTextCountByPage$SDK_notesRelease",
        "getTextCountByPage",
        "rect",
        "",
        "getTextByRect$SDK_notesRelease",
        "(Landroid/graphics/RectF;)Ljava/lang/String;",
        "getTextByRect",
        "Landroid/util/Pair;",
        "getCursorRangeByRectInBodytext$SDK_notesRelease",
        "(Landroid/graphics/RectF;)Landroid/util/Pair;",
        "getCursorRangeByRectInBodytext",
        "getTextByRectInTextbox$SDK_notesRelease",
        "(Landroid/graphics/RectF;)Ljava/util/List;",
        "getTextByRectInTextbox",
        "curStart",
        "curEnd",
        "getTextContentRectsByCursorRangeInBodytext$SDK_notesRelease",
        "(II)Ljava/util/List;",
        "getTextContentRectsByCursorRangeInBodytext",
        "textBox",
        "getTextBoxMeasuredRect$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;",
        "getTextBoxMeasuredRect",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;",
        "objectSpan",
        "animationEnabled",
        "commitHistory",
        "appendObjectSpan$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V",
        "appendObjectSpan",
        "removeObjectSpan$SDK_notesRelease",
        "removeObjectSpan",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;",
        "objectTable",
        "",
        "Lkotlin/Triple;",
        "cellDataList",
        "setTableCellsContent$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;Ljava/util/List;Z)V",
        "setTableCellsContent",
        "",
        "mNativeHandle",
        "J",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;


# instance fields
.field public mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final native Native_appendObjectSpan(JLcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V
.end method

.method private static final native Native_calculateInsertedTextCountWhenInsertEmptyBodyTextTo(JILcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I
.end method

.method private static final native Native_calculateInsertedTextCountWhenInsertEmptyBodyTextsTo(JILjava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
            ">;)I"
        }
    .end annotation
.end method

.method private static final native Native_calculateOverflowPageCount(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I
.end method

.method private static final native Native_calculateTextSizeDelta(JI)I
.end method

.method private static final native Native_clearBodyTextByParagraphIndex(JI)Z
.end method

.method private static final native Native_clearBodyTextIn(JI)Z
.end method

.method private static final native Native_copyBodyTextFrom(JI)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;
.end method

.method private static final native Native_copyBodyTextFrom2(JLjava/util/ArrayList;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;"
        }
    .end annotation
.end method

.method private static final native Native_getCursorIndexToInsertIntoBodyText(JFF)I
.end method

.method private static final native Native_getCursorRangeByRectInBodytext(JLandroid/graphics/RectF;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/RectF;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getCursorSelectionEndOnScreenInBodyText(J)I
.end method

.method private static final native Native_getCursorSelectionMaxLength(J)I
.end method

.method private static final native Native_getCursorSelectionRectOnScreenInBodyText(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getCursorSelectionStartOnScreenInBodyText(J)I
.end method

.method private static final native Native_getEndPageGroup(JI)I
.end method

.method private static final native Native_getEndPageOfLastCharacterInPage(JI)I
.end method

.method private static final native Native_getLineCountFromBodyTextBottom(JFF)I
.end method

.method private static final native Native_getLineRectOfBodyText(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;F)Landroid/graphics/RectF;
.end method

.method private static final native Native_getPageIndexByCursorOfBodyText(JI)I
.end method

.method private static final native Native_getPageIndexByTextOfBodyText(JI)I
.end method

.method private static final native Native_getStartCursorIndexByPage(JI)I
.end method

.method private static final native Native_getStartPageGroup(JI)I
.end method

.method private static final native Native_getTextBoxMeasuredRect(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;
.end method

.method private static final native Native_getTextByRect(JLandroid/graphics/RectF;)Ljava/lang/String;
.end method

.method private static final native Native_getTextByRectInTextbox(JLandroid/graphics/RectF;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getTextContentRectsByCursorRangeInBodytext(JII)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end method

.method private static final native Native_getTextCountByPage(JI)I
.end method

.method private static final native Native_getTextStartByPage(JI)I
.end method

.method private static final native Native_insertBodyTextTo(JIIFLcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
.end method

.method private static final native Native_insertBodyTextToCursor(JIZLcom/samsung/android/sdk/pen/document/SpenObjectBase;)I
.end method

.method private static final native Native_insertBodyTextsTo(JILjava/util/ArrayList;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
            ">;",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            "I)Z"
        }
    .end annotation
.end method

.method private static final native Native_insertEmptyBodyTextTo(JIIF)Z
.end method

.method private static final native Native_insertEmptyBodyTextsTo(JILjava/util/ArrayList;IF)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IF)Z"
        }
    .end annotation
.end method

.method private static final native Native_insertPageBreakIntoBodyText(JI)Z
.end method

.method private static final native Native_isLastCharacterOnMultiPage(JI)Z
.end method

.method private static final native Native_lockBodyTextPage(J)V
.end method

.method private static final native Native_moveBodyTextTo(JIIF)Z
.end method

.method private static final native Native_moveBodyTextsTo(JLjava/util/ArrayList;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation
.end method

.method private static final native Native_pushLastMultiPageCharacterToNextPage(JI)Z
.end method

.method private static final native Native_reduceFontSizeToFitPage(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;II)Z
.end method

.method private static final native Native_removeBodyTextFrom(JI)Z
.end method

.method private static final native Native_removeBodyTextsFrom(JLjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation
.end method

.method private static final native Native_removeObjectSpan(JLcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V
.end method

.method private static final native Native_setCursorObstacleRect(JIIII)V
.end method

.method private static final native Native_setCursorOnScreen(JLcom/samsung/android/sdk/pen/document/SpenObjectShapeNativeBindingRef;I)V
.end method

.method private static final native Native_setCursorSelectionMaxLength(JI)V
.end method

.method private static final native Native_setSelectionRange(JII)V
.end method

.method private static final native Native_setTableCellsContent(JLcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;",
            ">;>;Z)V"
        }
    .end annotation
.end method

.method private static final native Native_startAiTextFormat(JZ)V
.end method

.method private static final native Native_unlockBodyTextPage(J)V
.end method

.method private static final native Native_updateObjectSpanPosition(JII)V
.end method

.method private static final native Native_updateTextRange(J)V
.end method

.method public static final synthetic access$Native_appendObjectSpan(JLcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_appendObjectSpan(JLcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_calculateInsertedTextCountWhenInsertEmptyBodyTextTo(JILcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_calculateInsertedTextCountWhenInsertEmptyBodyTextTo(JILcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_calculateInsertedTextCountWhenInsertEmptyBodyTextsTo(JILjava/util/ArrayList;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_calculateInsertedTextCountWhenInsertEmptyBodyTextsTo(JILjava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_calculateOverflowPageCount(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_calculateOverflowPageCount(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_calculateTextSizeDelta(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_calculateTextSizeDelta(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_clearBodyTextByParagraphIndex(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_clearBodyTextByParagraphIndex(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_clearBodyTextIn(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_clearBodyTextIn(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_copyBodyTextFrom(JI)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_copyBodyTextFrom(JI)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_copyBodyTextFrom2(JLjava/util/ArrayList;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_copyBodyTextFrom2(JLjava/util/ArrayList;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getCursorIndexToInsertIntoBodyText(JFF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getCursorIndexToInsertIntoBodyText(JFF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getCursorRangeByRectInBodytext(JLandroid/graphics/RectF;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getCursorRangeByRectInBodytext(JLandroid/graphics/RectF;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getCursorSelectionEndOnScreenInBodyText(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getCursorSelectionEndOnScreenInBodyText(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getCursorSelectionMaxLength(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getCursorSelectionMaxLength(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getCursorSelectionRectOnScreenInBodyText(J)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getCursorSelectionRectOnScreenInBodyText(J)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getCursorSelectionStartOnScreenInBodyText(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getCursorSelectionStartOnScreenInBodyText(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getEndPageGroup(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getEndPageGroup(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getEndPageOfLastCharacterInPage(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getEndPageOfLastCharacterInPage(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getLineCountFromBodyTextBottom(JFF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getLineCountFromBodyTextBottom(JFF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getLineRectOfBodyText(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;F)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getLineRectOfBodyText(JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;F)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageIndexByCursorOfBodyText(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getPageIndexByCursorOfBodyText(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexByTextOfBodyText(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getPageIndexByTextOfBodyText(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getStartCursorIndexByPage(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getStartCursorIndexByPage(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getStartPageGroup(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getStartPageGroup(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getTextBoxMeasuredRect(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getTextBoxMeasuredRect(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getTextByRect(JLandroid/graphics/RectF;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getTextByRect(JLandroid/graphics/RectF;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getTextByRectInTextbox(JLandroid/graphics/RectF;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getTextByRectInTextbox(JLandroid/graphics/RectF;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getTextContentRectsByCursorRangeInBodytext(JII)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getTextContentRectsByCursorRangeInBodytext(JII)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getTextCountByPage(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getTextCountByPage(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getTextStartByPage(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_getTextStartByPage(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_insertBodyTextTo(JIIFLcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_insertBodyTextTo(JIIFLcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_insertBodyTextToCursor(JIZLcom/samsung/android/sdk/pen/document/SpenObjectBase;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_insertBodyTextToCursor(JIZLcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_insertBodyTextsTo(JILjava/util/ArrayList;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_insertBodyTextsTo(JILjava/util/ArrayList;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_insertEmptyBodyTextTo(JIIF)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_insertEmptyBodyTextTo(JIIF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_insertEmptyBodyTextsTo(JILjava/util/ArrayList;IF)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_insertEmptyBodyTextsTo(JILjava/util/ArrayList;IF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_insertPageBreakIntoBodyText(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_insertPageBreakIntoBodyText(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isLastCharacterOnMultiPage(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_isLastCharacterOnMultiPage(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_lockBodyTextPage(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_lockBodyTextPage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_moveBodyTextTo(JIIF)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_moveBodyTextTo(JIIF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_moveBodyTextsTo(JLjava/util/ArrayList;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_moveBodyTextsTo(JLjava/util/ArrayList;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_pushLastMultiPageCharacterToNextPage(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_pushLastMultiPageCharacterToNextPage(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_reduceFontSizeToFitPage(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_reduceFontSizeToFitPage(JLcom/samsung/android/sdk/pen/document/SpenObjectBase;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_removeBodyTextFrom(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_removeBodyTextFrom(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_removeBodyTextsFrom(JLjava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_removeBodyTextsFrom(JLjava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_removeObjectSpan(JLcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_removeObjectSpan(JLcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setCursorObstacleRect(JIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_setCursorObstacleRect(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setCursorOnScreen(JLcom/samsung/android/sdk/pen/document/SpenObjectShapeNativeBindingRef;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_setCursorOnScreen(JLcom/samsung/android/sdk/pen/document/SpenObjectShapeNativeBindingRef;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setCursorSelectionMaxLength(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_setCursorSelectionMaxLength(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSelectionRange(JII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_setSelectionRange(JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setTableCellsContent(JLcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_setTableCellsContent(JLcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_startAiTextFormat(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_startAiTextFormat(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_unlockBodyTextPage(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_unlockBodyTextPage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_updateObjectSpanPosition(JII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_updateObjectSpanPosition(JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_updateTextRange(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Native_updateTextRange(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final calculateTextSizeDelta$SDK_notesRelease(JI)I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->calculateTextSizeDelta$SDK_notesRelease(JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final appendObjectSpan$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V
    .locals 7

    .line 1
    const-string v0, "objectSpan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_appendObjectSpan(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final calculateInsertedTextCountWhenInsertEmptyBodyTextTo$SDK_notesRelease(ILcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I
    .locals 3

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_calculateInsertedTextCountWhenInsertEmptyBodyTextTo(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JILcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final calculateInsertedTextCountWhenInsertEmptyBodyTextsTo$SDK_notesRelease(ILjava/util/ArrayList;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_calculateInsertedTextCountWhenInsertEmptyBodyTextsTo(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JILjava/util/ArrayList;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final calculateOverflowPageCount$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I
    .locals 3

    .line 1
    const-string v0, "insertObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_calculateOverflowPageCount(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final clearBodyTextByParagraphIndex$SDK_notesRelease(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_clearBodyTextByParagraphIndex(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final clearBodyTextIn$SDK_notesRelease(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_clearBodyTextIn(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final copyBodyTextFrom$SDK_notesRelease(I)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_copyBodyTextFrom(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final copyBodyTextFrom2$SDK_notesRelease(Ljava/util/ArrayList;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_copyBodyTextFrom2(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLjava/util/ArrayList;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getCursorIndexToInsertIntoBodyText$SDK_notesRelease(FF)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getCursorIndexToInsertIntoBodyText(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JFF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getCursorRangeByRectInBodytext$SDK_notesRelease(Landroid/graphics/RectF;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getCursorRangeByRectInBodytext(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLandroid/graphics/RectF;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getCursorSelectionEndOnScreenInBodyText$SDK_notesRelease()I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getCursorSelectionEndOnScreenInBodyText(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getCursorSelectionMaxLength$SDK_notesRelease()I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getCursorSelectionMaxLength(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getCursorSelectionRectOnScreenInBodyText$SDK_notesRelease()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getCursorSelectionRectOnScreenInBodyText(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getCursorSelectionStartOnScreenInBodyText$SDK_notesRelease()I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getCursorSelectionStartOnScreenInBodyText(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getEndPageGroup$SDK_notesRelease(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getEndPageGroup(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getEndPageOfLastCharacterInPage$SDK_notesRelease(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getEndPageOfLastCharacterInPage(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLineCountFromBodyTextBottom$SDK_notesRelease(FF)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getLineCountFromBodyTextBottom(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JFF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLineRectOfBodyText$SDK_notesRelease(Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;F)Landroid/graphics/RectF;
    .locals 3

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getLineRectOfBodyText(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;F)Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getPageIndexByCursorOfBodyText$SDK_notesRelease(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getPageIndexByCursorOfBodyText(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPageIndexByTextOfBodyText$SDK_notesRelease(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getPageIndexByTextOfBodyText(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getStartCursorIndexByPage$SDK_notesRelease(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getStartCursorIndexByPage(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getStartPageGroup$SDK_notesRelease(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getStartPageGroup(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getTextBoxMeasuredRect$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    const-string v0, "textBox"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getTextBoxMeasuredRect(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getTextByRect$SDK_notesRelease(Landroid/graphics/RectF;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getTextByRect(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLandroid/graphics/RectF;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getTextByRectInTextbox$SDK_notesRelease(Landroid/graphics/RectF;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getTextByRectInTextbox(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLandroid/graphics/RectF;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getTextContentRectsByCursorRangeInBodytext$SDK_notesRelease(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getTextContentRectsByCursorRangeInBodytext(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JII)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getTextCountByPage$SDK_notesRelease(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getTextCountByPage(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getTextStartByPage$SDK_notesRelease(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_getTextStartByPage(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final insertBodyTextTo$SDK_notesRelease(IIFLcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
    .locals 9

    .line 1
    const-string v0, "insertObject"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    move v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    move-object v7, p4

    .line 14
    move v8, p5

    .line 15
    invoke-static/range {v1 .. v8}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_insertBodyTextTo(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JIIFLcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final insertBodyTextToCursor$SDK_notesRelease(IZLcom/samsung/android/sdk/pen/document/SpenObjectBase;)I
    .locals 7

    .line 1
    const-string v0, "insertObject"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    move v4, p1

    .line 11
    move v5, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_insertBodyTextToCursor(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JIZLcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final insertBodyTextsTo$SDK_notesRelease(ILjava/util/ArrayList;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPageNativeBindingRef;",
            ">;",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            "I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "insertObject"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    move v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    move v7, p4

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_insertBodyTextsTo(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JILjava/util/ArrayList;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final insertEmptyBodyTextTo$SDK_notesRelease(IIF)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_insertEmptyBodyTextTo(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JIIF)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final insertEmptyBodyTextsTo$SDK_notesRelease(ILjava/util/ArrayList;IF)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IF)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_insertEmptyBodyTextsTo(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JILjava/util/ArrayList;IF)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final insertPageBreakIntoBodyText$SDK_notesRelease(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_insertPageBreakIntoBodyText(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isLastCharacterOnMultiPage$SDK_notesRelease(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_isLastCharacterOnMultiPage(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final lockBodyTextPage$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_lockBodyTextPage(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final moveBodyTextTo$SDK_notesRelease(IIF)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_moveBodyTextTo(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JIIF)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final moveBodyTextsTo$SDK_notesRelease(Ljava/util/ArrayList;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "srcPageIndexList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_moveBodyTextsTo(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLjava/util/ArrayList;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final pushLastMultiPageCharacterToNextPage$SDK_notesRelease(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_pushLastMultiPageCharacterToNextPage(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final reduceFontSizeToFitPage$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;II)Z
    .locals 7

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_reduceFontSizeToFitPage(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final removeBodyTextFrom$SDK_notesRelease(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_removeBodyTextFrom(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final removeBodyTextsFrom$SDK_notesRelease(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_removeBodyTextsFrom(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLjava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final removeObjectSpan$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V
    .locals 7

    .line 1
    const-string v0, "objectSpan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_removeObjectSpan(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setCursorObstacleRect$SDK_notesRelease(IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_setCursorObstacleRect(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JIIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setCursorOnScreen$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeNativeBindingRef;I)V
    .locals 3

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_setCursorOnScreen(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectShapeNativeBindingRef;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setCursorSelectionMaxLength$SDK_notesRelease(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_setCursorSelectionMaxLength(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setSelectionRange$SDK_notesRelease(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_setSelectionRange(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTableCellsContent$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "objectTable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cellDataList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move v6, p3

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_setTableCellsContent(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final startAiTextFormat$SDK_notesRelease(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_startAiTextFormat(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final unlockBodyTextPage$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_unlockBodyTextPage(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateObjectSpanPosition$SDK_notesRelease(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_updateObjectSpanPosition(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;JII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateTextRange$SDK_notesRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;->access$Native_updateTextRange(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManagerImpl$Companion;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
