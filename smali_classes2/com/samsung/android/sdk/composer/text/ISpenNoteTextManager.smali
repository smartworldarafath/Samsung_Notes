.class public interface abstract Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/widget/SpenITextManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008f\u0018\u0000 \u00b7\u00012\u00020\u0001:\u0002\u00b7\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u000f\u0010\u0013\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\'\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001a\u001a\u00020\u00192\u0016\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u001cj\u0008\u0012\u0004\u0012\u00020\u0014`\u001d2\u0006\u0010\u0016\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008!\u0010\"J+\u0010!\u001a\u00020\u00192\u001a\u0010#\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001cj\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u001dH&\u00a2\u0006\u0004\u0008!\u0010$J\u0019\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008&\u0010\'J-\u0010&\u001a\u0004\u0018\u00010%2\u001a\u0010#\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001cj\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u001dH&\u00a2\u0006\u0004\u0008&\u0010(J7\u0010,\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010*\u001a\u00020%2\u0006\u0010+\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008,\u0010-J?\u0010,\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00142\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020.0\u001cj\u0008\u0012\u0004\u0012\u00020.`\u001d2\u0006\u0010*\u001a\u00020%2\u0006\u0010+\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008,\u00100J\'\u0010,\u001a\u00020\u00142\u0006\u00101\u001a\u00020\u00142\u0006\u00102\u001a\u00020\u00192\u0006\u0010*\u001a\u000203H&\u00a2\u0006\u0004\u0008,\u00104J\u001f\u00106\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u00142\u0006\u00105\u001a\u00020.H&\u00a2\u0006\u0004\u00086\u00107J/\u00106\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u00142\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020.0\u001cj\u0008\u0012\u0004\u0012\u00020.`\u001dH&\u00a2\u0006\u0004\u00086\u00108J\'\u00109\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H&\u00a2\u0006\u0004\u00089\u0010\u001bJ\u0017\u0010;\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008;\u0010\"J\u0017\u0010<\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008<\u0010\"J\u0017\u0010>\u001a\u00020\u00192\u0006\u0010=\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008>\u0010\"J\u001f\u0010A\u001a\u00020\u00142\u0006\u0010?\u001a\u00020%2\u0006\u0010@\u001a\u00020.H&\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008C\u0010\"J\u0017\u0010D\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008F\u0010EJ\u0017\u0010G\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008G\u0010EJ\u0017\u0010H\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008H\u0010\"J\'\u0010J\u001a\u00020\u00192\u0006\u0010?\u001a\u00020%2\u0006\u0010I\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010M\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u00142\u0006\u0010L\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008M\u0010NJ\u001f\u0010P\u001a\u00020\u00042\u0006\u0010O\u001a\u0002032\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010T\u001a\u00020\u00042\u0006\u0010S\u001a\u00020RH&\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020\u00142\u0006\u0010V\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008W\u0010EJ\u0017\u0010X\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008X\u0010EJ\u0017\u0010Y\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008Y\u0010EJ\u0017\u0010\\\u001a\u00020\u00142\u0006\u0010[\u001a\u00020ZH&\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u00020\u00142\u0006\u0010[\u001a\u00020ZH&\u00a2\u0006\u0004\u0008^\u0010]J!\u0010a\u001a\u0004\u0018\u00010`2\u0006\u00105\u001a\u00020.2\u0006\u0010_\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008a\u0010bJ\u0017\u0010d\u001a\u00020\u00042\u0006\u0010c\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008d\u0010eJ\u000f\u0010f\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008f\u0010gJ\u0019\u0010k\u001a\u0004\u0018\u00010j2\u0006\u0010i\u001a\u00020hH&\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010n\u001a\u00020\u00042\u0006\u0010m\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008n\u0010eJ\u001f\u0010q\u001a\u00020\u00042\u0006\u0010o\u001a\u00020\u00142\u0006\u0010p\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008q\u0010NJ\u000f\u0010r\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008r\u0010\u000cJ\u000f\u0010s\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008s\u0010\u000cJ\u0017\u0010t\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008t\u0010EJ\u0017\u0010u\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008u\u0010EJ\u0019\u0010x\u001a\u0004\u0018\u00010w2\u0006\u0010v\u001a\u00020`H&\u00a2\u0006\u0004\u0008x\u0010yJ%\u0010{\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010z2\u0006\u0010v\u001a\u00020`H&\u00a2\u0006\u0004\u0008{\u0010|J!\u0010~\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010w\u0018\u00010}2\u0006\u0010v\u001a\u00020`H&\u00a2\u0006\u0004\u0008~\u0010\u007fJ-\u0010\u0083\u0001\u001a\u000b\u0012\u0004\u0012\u00020`\u0018\u00010\u0082\u00012\u0007\u0010\u0080\u0001\u001a\u00020\u00142\u0007\u0010\u0081\u0001\u001a\u00020\u0014H&\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001b\u0010\u0086\u0001\u001a\u00020`2\u0007\u0010\u0085\u0001\u001a\u00020%H&\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u001b\u0010\u0089\u0001\u001a\u00020\u00042\u0007\u0010\u0088\u0001\u001a\u00020wH&\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001c\u0010\u008d\u0001\u001a\u00020\u00042\u0008\u0010\u008c\u0001\u001a\u00030\u008b\u0001H&\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J7\u0010\u0092\u0001\u001a\u00020\u00042#\u0010\u0091\u0001\u001a\u001e\u0012\u0005\u0012\u00030\u0090\u0001\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u008f\u0001H&\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u001a\u0010\u0095\u0001\u001a\u00020\u00042\u0007\u0010\u0094\u0001\u001a\u00020\u0019H&\u00a2\u0006\u0005\u0008\u0095\u0001\u0010eJ\u0015\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u0001H&\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J.\u0010\u009d\u0001\u001a\u00020\u00042\u0008\u0010\u009a\u0001\u001a\u00030\u0099\u00012\u0007\u0010\u009b\u0001\u001a\u00020\u00192\u0007\u0010\u009c\u0001\u001a\u00020\u0019H&\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J.\u0010\u009f\u0001\u001a\u00020\u00042\u0008\u0010\u009a\u0001\u001a\u00030\u0099\u00012\u0007\u0010\u009b\u0001\u001a\u00020\u00192\u0007\u0010\u009c\u0001\u001a\u00020\u0019H&\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u009e\u0001J@\u0010\u00a4\u0001\u001a\u00020\u00042\u0008\u0010\u00a1\u0001\u001a\u00030\u00a0\u00012\u0007\u0010\u00a2\u0001\u001a\u00020\u00142\u0007\u0010\u00a3\u0001\u001a\u00020\u00142\u0007\u0010\u0085\u0001\u001a\u00020%2\u0007\u0010\u009b\u0001\u001a\u00020\u0019H&\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001JG\u0010\u00a8\u0001\u001a\u00020\u00042\u0008\u0010\u00a1\u0001\u001a\u00030\u00a0\u00012 \u0010\u00a7\u0001\u001a\u001b\u0012\u0017\u0012\u0015\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020%0\u00a6\u00010}2\u0007\u0010\u009b\u0001\u001a\u00020\u0019H&\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001a\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00aa\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R!\u0010\u00b2\u0001\u001a\u00020\u00148&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0017\u0010\u00b4\u0001\u001a\u00020\u00148&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b3\u0001\u0010\u00af\u0001R\u0017\u0010\u00b6\u0001\u001a\u00020\u00148&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b5\u0001\u0010\u00af\u0001\u00a8\u0006\u00b8\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;",
        "Lcom/samsung/android/sdk/pen/widget/SpenITextManager;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "doc",
        "Lkotlin/w;",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "",
        "handle",
        "setNativeHandle",
        "(J)V",
        "close",
        "()V",
        "Landroid/view/KeyEvent;",
        "event",
        "sendKeyEvent",
        "(Landroid/view/KeyEvent;)V",
        "lockBodyTextPage",
        "unlockBodyTextPage",
        "updateBodyTextPage",
        "",
        "srcPageIndex",
        "dstPageIndex",
        "",
        "documentPixel",
        "",
        "moveBodyTextTo",
        "(IIF)Z",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "srcPageIndexList",
        "(Ljava/util/ArrayList;I)Z",
        "pageIndex",
        "removeBodyTextFrom",
        "(I)Z",
        "pageIndexList",
        "(Ljava/util/ArrayList;)Z",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "copyBodyTextFrom",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "(Ljava/util/ArrayList;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "pageHeight",
        "insertObject",
        "textSizeDelta",
        "insertBodyTextTo",
        "(IIFLcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Z",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "pageList",
        "(ILjava/util/ArrayList;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Z",
        "cursorPos",
        "newParagraph",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "(IZLcom/samsung/android/sdk/pen/document/SpenObjectShape;)I",
        "page",
        "calculateInsertedTextCountWhenInsertEmptyBodyTextTo",
        "(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I",
        "(ILjava/util/ArrayList;)I",
        "insertEmptyBodyTextTo",
        "textIndex",
        "insertPageBreakIntoBodyText",
        "clearBodyTextIn",
        "paraIndex",
        "clearBodyTextByParagraphIndex",
        "objectText",
        "wpage",
        "calculateOverflowPageCount",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I",
        "isLastCharacterOnMultiPage",
        "getEndPageOfLastCharacterInPage",
        "(I)I",
        "getStartPageGroup",
        "getEndPageGroup",
        "pushLastMultiPageCharacterToNextPage",
        "pageWidth",
        "reduceFontSizeToFitPage",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)Z",
        "count",
        "updateBodyObjectSpanPosition",
        "(II)V",
        "objectShape",
        "setCursorOnScreen",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V",
        "Landroid/graphics/Rect;",
        "obstacleRect",
        "setCursorObstacleRect",
        "(Landroid/graphics/Rect;)V",
        "cursorIndex",
        "getPageIndexByCursorOfBodyText",
        "getPageIndexByTextOfBodyText",
        "getStartCursorIndexByPage",
        "Landroid/graphics/PointF;",
        "position",
        "getLineCountFromBodyTextBottom",
        "(Landroid/graphics/PointF;)I",
        "getCursorIndexToInsertIntoBodyText",
        "y",
        "Landroid/graphics/RectF;",
        "getLineRectOfBodyText",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;F)Landroid/graphics/RectF;",
        "disable",
        "setShowSoftInputDisabled",
        "(Z)V",
        "onCheckIsTextEditor",
        "()Z",
        "Landroid/view/inputmethod/EditorInfo;",
        "outAttrs",
        "Landroid/view/inputmethod/InputConnection;",
        "onCreateInputConnection",
        "(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;",
        "show",
        "onShowSoftInput",
        "min",
        "max",
        "setSelectionRange",
        "startAiTextFormat",
        "stopAiTextFormat",
        "getTextStartByPage",
        "getTextCountByPage",
        "rect",
        "",
        "getTextByRectInBodytext",
        "(Landroid/graphics/RectF;)Ljava/lang/String;",
        "Landroid/util/Pair;",
        "getCursorRangeByRectInBodytext",
        "(Landroid/graphics/RectF;)Landroid/util/Pair;",
        "",
        "getTextByRectInTextbox",
        "(Landroid/graphics/RectF;)Ljava/util/List;",
        "curStart",
        "curEnd",
        "",
        "getTextContentRectsByCursorRangeInBodytext",
        "(II)Ljava/util/List;",
        "textBox",
        "getTextBoxMeasuredRect",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Landroid/graphics/RectF;",
        "options",
        "addPrivateImeSettings",
        "(Ljava/lang/String;)V",
        "Lkotlin/text/Regex;",
        "regex",
        "setPreCommitRegex",
        "(Lkotlin/text/Regex;)V",
        "Lkotlin/Function3;",
        "",
        "func",
        "setPreCommitCheckFunction",
        "(Lro0/p;)V",
        "bool",
        "setFixedContentHeightEnabled",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;",
        "getLastInputChangeInfo",
        "()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;",
        "objectSpan",
        "animationEnabled",
        "commitHistory",
        "appendObjectSpan",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V",
        "removeObjectSpan",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
        "objectTable",
        "rowIndex",
        "columnIndex",
        "setTableCellContent",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)V",
        "Lkotlin/Triple;",
        "cellDataList",
        "setTableCellsContent",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Ljava/util/List;Z)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "getSelectedObject",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "selectedObject",
        "getCursorSelectionMaxLength",
        "()I",
        "setCursorSelectionMaxLength",
        "(I)V",
        "cursorSelectionMaxLength",
        "getCursorSelectionStartOnScreenInBodyText",
        "cursorSelectionStartOnScreenInBodyText",
        "getCursorSelectionEndOnScreenInBodyText",
        "cursorSelectionEndOnScreenInBodyText",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager$Companion;

.field public static final DEFAULT_TEXT_SIZE_DELTA_IN_PHONE:I = 0x0

.field public static final DEFAULT_TEXT_SIZE_DELTA_IN_TABLET:I = -0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->Companion:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract addPrivateImeSettings(Ljava/lang/String;)V
.end method

.method public abstract appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V
.end method

.method public abstract calculateInsertedTextCountWhenInsertEmptyBodyTextTo(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I
.end method

.method public abstract calculateInsertedTextCountWhenInsertEmptyBodyTextTo(ILjava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract calculateOverflowPageCount(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I
.end method

.method public abstract clearBodyTextByParagraphIndex(I)Z
.end method

.method public abstract clearBodyTextIn(I)Z
.end method

.method public abstract close()V
.end method

.method public abstract copyBodyTextFrom(I)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
.end method

.method public abstract copyBodyTextFrom(Ljava/util/ArrayList;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;"
        }
    .end annotation
.end method

.method public abstract getCursorIndexToInsertIntoBodyText(Landroid/graphics/PointF;)I
.end method

.method public abstract getCursorRangeByRectInBodytext(Landroid/graphics/RectF;)Landroid/util/Pair;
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
.end method

.method public abstract getCursorSelectionEndOnScreenInBodyText()I
.end method

.method public abstract getCursorSelectionMaxLength()I
.end method

.method public abstract getCursorSelectionStartOnScreenInBodyText()I
.end method

.method public abstract getEndPageGroup(I)I
.end method

.method public abstract getEndPageOfLastCharacterInPage(I)I
.end method

.method public abstract getLastInputChangeInfo()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;
.end method

.method public abstract getLineCountFromBodyTextBottom(Landroid/graphics/PointF;)I
.end method

.method public abstract getLineRectOfBodyText(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;F)Landroid/graphics/RectF;
.end method

.method public abstract getPageIndexByCursorOfBodyText(I)I
.end method

.method public abstract getPageIndexByTextOfBodyText(I)I
.end method

.method public abstract getSelectedObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.end method

.method public abstract getStartCursorIndexByPage(I)I
.end method

.method public abstract getStartPageGroup(I)I
.end method

.method public abstract getTextBoxMeasuredRect(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Landroid/graphics/RectF;
.end method

.method public abstract getTextByRectInBodytext(Landroid/graphics/RectF;)Ljava/lang/String;
.end method

.method public abstract getTextByRectInTextbox(Landroid/graphics/RectF;)Ljava/util/List;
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
.end method

.method public abstract getTextContentRectsByCursorRangeInBodytext(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTextCountByPage(I)I
.end method

.method public abstract getTextStartByPage(I)I
.end method

.method public abstract insertBodyTextTo(IZLcom/samsung/android/sdk/pen/document/SpenObjectShape;)I
.end method

.method public abstract insertBodyTextTo(IIFLcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Z
.end method

.method public abstract insertBodyTextTo(ILjava/util/ArrayList;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            ">;",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
            "I)Z"
        }
    .end annotation
.end method

.method public abstract insertEmptyBodyTextTo(IIF)Z
.end method

.method public abstract insertPageBreakIntoBodyText(I)Z
.end method

.method public abstract isLastCharacterOnMultiPage(I)Z
.end method

.method public abstract lockBodyTextPage()V
.end method

.method public abstract moveBodyTextTo(IIF)Z
.end method

.method public abstract moveBodyTextTo(Ljava/util/ArrayList;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract onCheckIsTextEditor()Z
.end method

.method public abstract onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
.end method

.method public abstract onShowSoftInput(Z)V
.end method

.method public abstract pushLastMultiPageCharacterToNextPage(I)Z
.end method

.method public abstract reduceFontSizeToFitPage(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)Z
.end method

.method public abstract removeBodyTextFrom(I)Z
.end method

.method public abstract removeBodyTextFrom(Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract removeObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;ZZ)V
.end method

.method public abstract sendKeyEvent(Landroid/view/KeyEvent;)V
.end method

.method public abstract setCursorObstacleRect(Landroid/graphics/Rect;)V
.end method

.method public abstract setCursorOnScreen(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
.end method

.method public abstract setCursorSelectionMaxLength(I)V
.end method

.method public abstract setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
.end method

.method public abstract setFixedContentHeightEnabled(Z)V
.end method

.method public abstract setNativeHandle(J)V
.end method

.method public abstract setPreCommitCheckFunction(Lro0/p;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/p;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setPreCommitRegex(Lkotlin/text/Regex;)V
.end method

.method public abstract setSelectionRange(II)V
.end method

.method public abstract setShowSoftInputDisabled(Z)V
.end method

.method public abstract setTableCellContent(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)V
.end method

.method public abstract setTableCellsContent(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
            ">;>;Z)V"
        }
    .end annotation
.end method

.method public abstract startAiTextFormat()V
.end method

.method public abstract stopAiTextFormat()V
.end method

.method public abstract unlockBodyTextPage()V
.end method

.method public abstract updateBodyObjectSpanPosition(II)V
.end method

.method public abstract updateBodyTextPage()V
.end method
