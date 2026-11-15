.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
.super Lcom/samsung/android/sdk/pen/document/SpenObjectShape;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$AlignParagraphInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BackgroundColorSpanInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BoldStyleSpanInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BulletParagraphInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$Companion;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontNameSpanInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontSizeSpanInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ForegroundColorSpanInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$HyperTextStyleSpanInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$IndentLevelParagraphInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ItalicStyleSpanInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$LineSpacingParagraphInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextDirectionSpanInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008T\u0018\u0000 \u0082\u00012\u00020\u00012\u00020\u0002: \u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001\u008a\u0001\u008b\u0001\u008c\u0001\u008d\u0001\u008e\u0001\u008f\u0001\u0090\u0001\u0091\u0001\u0082\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0007B\u0013\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0003\u0010\nB\u001b\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u000bB/\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u001a\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000e\u00a2\u0006\u0004\u0008\u0003\u0010\u0010B7\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u001a\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000e\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0011BK\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u001a\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000e\u0012\u001a\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u000e\u00a2\u0006\u0004\u0008\u0003\u0010\u0014BS\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u001a\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000e\u0012\u001a\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u000e\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0015J!\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u0017\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008(\u0010\'J-\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u000cj\u0008\u0012\u0004\u0012\u00020\u0012`\u000e2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!\u00a2\u0006\u0004\u0008)\u0010%J\u0015\u0010+\u001a\u00020\u00192\u0006\u0010*\u001a\u00020\u0012\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010-\u001a\u00020\u00192\u0006\u0010*\u001a\u00020\u0012\u00a2\u0006\u0004\u0008-\u0010,J\u001d\u00101\u001a\u00020\u00192\u0006\u0010.\u001a\u00020!2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\u0015\u00104\u001a\u00020\u00192\u0006\u00103\u001a\u00020/\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u0002062\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\r2\u0006\u0010\u000f\u001a\u000206H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u00107\u001a\u00020;2\u0006\u0010*\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00087\u0010<J\u0017\u00109\u001a\u00020\u00122\u0006\u0010*\u001a\u00020;H\u0002\u00a2\u0006\u0004\u00089\u0010=R\u001a\u0010?\u001a\u00020>8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR$\u0010H\u001a\u00020!2\u0006\u0010C\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR$\u0010L\u001a\u00020/2\u0006\u0010C\u001a\u00020/8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u00105R$\u0010O\u001a\u00020!2\u0006\u0010C\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010E\"\u0004\u0008N\u0010GR$\u0010P\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010\u0007R$\u0010U\u001a\u00020!2\u0006\u0010C\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010E\"\u0004\u0008T\u0010GR$\u0010X\u001a\u00020!2\u0006\u0010C\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010E\"\u0004\u0008W\u0010GR$\u0010[\u001a\u00020/2\u0006\u0010C\u001a\u00020/8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010J\"\u0004\u0008Z\u00105R(\u0010_\u001a\u0004\u0018\u00010\u00082\u0008\u0010C\u001a\u0004\u0018\u00010\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010\nR$\u0010b\u001a\u00020!2\u0006\u0010C\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010E\"\u0004\u0008a\u0010GR$\u0010e\u001a\u00020!2\u0006\u0010C\u001a\u00020!8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010E\"\u0004\u0008d\u0010GR\u0011\u0010g\u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010ER\u0011\u0010i\u001a\u00020/8F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010JR$\u0010l\u001a\u00020!2\u0006\u0010C\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008j\u0010E\"\u0004\u0008k\u0010GR$\u0010o\u001a\u00020!2\u0006\u0010C\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010E\"\u0004\u0008n\u0010GR$\u0010r\u001a\u00020!2\u0006\u0010C\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010E\"\u0004\u0008q\u0010GRL\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000e2\u001a\u0010C\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vRL\u0010*\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u000e2\u001a\u0010C\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008w\u0010t\"\u0004\u0008x\u0010vR$\u0010{\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008y\u0010Q\"\u0004\u0008z\u0010\u0007R$\u0010~\u001a\u00020/2\u0006\u0010C\u001a\u00020/8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008|\u0010J\"\u0004\u0008}\u00105R&\u0010\u0081\u0001\u001a\u00020!2\u0006\u0010C\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\r\u001a\u0004\u0008\u007f\u0010E\"\u0005\u0008\u0080\u0001\u0010G\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;",
        "<init>",
        "()V",
        "",
        "isTemplateObject",
        "(Z)V",
        "",
        "text",
        "(Ljava/lang/String;)V",
        "(Ljava/lang/String;Z)V",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;",
        "Lkotlin/collections/ArrayList;",
        "span",
        "(Ljava/lang/String;Ljava/util/ArrayList;)V",
        "(Ljava/lang/String;Ljava/util/ArrayList;Z)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;",
        "paras",
        "(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V",
        "Landroid/graphics/RectF;",
        "rect",
        "regionOnly",
        "Lkotlin/w;",
        "setRect",
        "(Landroid/graphics/RectF;Z)V",
        "clearChangedFlag",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "source",
        "copy",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "",
        "startPos",
        "endPos",
        "findSpans",
        "(II)Ljava/util/ArrayList;",
        "removeSpan",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)V",
        "appendSpan",
        "findParagraphs",
        "paragraph",
        "removeParagraph",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)V",
        "appendParagraph",
        "type",
        "",
        "lineSpacing",
        "setTextLineSpacingInfo",
        "(IF)V",
        "position",
        "setVereticalPan",
        "(F)V",
        "Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;",
        "toImplData",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;",
        "toPublicWrapper",
        "(Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;",
        "Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;",
        "(Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;",
        "mTextBoxImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;",
        "getMTextBoxImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;",
        "value",
        "getLineBorderColor",
        "()I",
        "setLineBorderColor",
        "(I)V",
        "lineBorderColor",
        "getLineBorderWidth",
        "()F",
        "setLineBorderWidth",
        "lineBorderWidth",
        "getBorderType",
        "setBorderType",
        "borderType",
        "isReadOnlyEnabled",
        "()Z",
        "setReadOnlyEnabled",
        "getTextColor",
        "setTextColor",
        "textColor",
        "getBackgroundColor",
        "setBackgroundColor",
        "backgroundColor",
        "getFontSize",
        "setFontSize",
        "fontSize",
        "getFont",
        "()Ljava/lang/String;",
        "setFont",
        "font",
        "getTextStyle",
        "setTextStyle",
        "textStyle",
        "getTextAlignment",
        "setTextAlignment",
        "textAlignment",
        "getTextLineSpacingType",
        "textLineSpacingType",
        "getTextLineSpacing",
        "textLineSpacing",
        "getTextIndentLevel",
        "setTextIndentLevel",
        "textIndentLevel",
        "getBulletType",
        "setBulletType",
        "bulletType",
        "getCursorPos",
        "setCursorPos",
        "cursorPos",
        "getSpan",
        "()Ljava/util/ArrayList;",
        "setSpan",
        "(Ljava/util/ArrayList;)V",
        "getParagraph",
        "setParagraph",
        "getLinedPaperEnabled",
        "setLinedPaperEnabled",
        "linedPaperEnabled",
        "getLinedPagerThickness",
        "setLinedPagerThickness",
        "linedPagerThickness",
        "getLinedPagerColor",
        "setLinedPagerColor",
        "linedPagerColor",
        "Companion",
        "TextParagraphInfo",
        "TextSpanInfo",
        "IndentLevelParagraphInfo",
        "AlignParagraphInfo",
        "LineSpacingParagraphInfo",
        "BulletParagraphInfo",
        "TextDirectionSpanInfo",
        "FontSizeSpanInfo",
        "FontNameSpanInfo",
        "ForegroundColorSpanInfo",
        "BackgroundColorSpanInfo",
        "BoldStyleSpanInfo",
        "ItalicStyleSpanInfo",
        "UnderlineStyleSpanInfo",
        "HyperTextStyleSpanInfo",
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
.field private static final ALIGN_BOTH:I

.field private static final ALIGN_CENTER:I

.field private static final ALIGN_LEFT:I = 0x0

.field private static final ALIGN_RIGHT:I

.field public static final BORDER_TYPE_DOT:I

.field public static final BORDER_TYPE_NONE:I = 0x0

.field public static final BORDER_TYPE_SHADOW:I

.field private static final BORDER_TYPE_SQUARE:I

.field private static final BULLET_TYPE_ALPHABET:I

.field private static final BULLET_TYPE_ARROW:I

.field private static final BULLET_TYPE_CHECKER:I

.field private static final BULLET_TYPE_CIRCLED_DIGIT:I

.field private static final BULLET_TYPE_DIAMOND:I

.field private static final BULLET_TYPE_DIGIT:I

.field private static final BULLET_TYPE_NONE:I = 0x0

.field private static final BULLET_TYPE_ROMAN_NUMERAL:I

.field private static final BULLET_TYPE_SOLID_CIRCLE:I

.field public static final CURSOR_POS_END:I = 0x1

.field public static final CURSOR_POS_START:I

.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$Companion;

.field private static final DIRECTION_LEFT_TO_RIGHT:I

.field public static final DIRECTION_RIGHT_TO_LEFT:I

.field private static final HYPER_TEXT_ADDRESS:I

.field private static final HYPER_TEXT_DATE:I

.field private static final HYPER_TEXT_EMAIL:I

.field private static final HYPER_TEXT_TEL:I

.field private static final HYPER_TEXT_UNKNOWN:I

.field public static final HYPER_TEXT_URL:I

.field public static final LINE_SPACING_PERCENT:I

.field private static final LINE_SPACING_PIXEL:I

.field public static final STYLE_BOLD:I

.field private static final STYLE_ITALIC:I

.field public static final STYLE_MASK:I

.field private static final STYLE_NONE:I

.field public static final STYLE_UNDERLINE:I


# instance fields
.field private final mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BORDER_TYPE_SQUARE:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    sput v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BORDER_TYPE_SHADOW:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    sput v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BORDER_TYPE_DOT:I

    .line 17
    .line 18
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->STYLE_BOLD:I

    .line 19
    .line 20
    sput v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->STYLE_ITALIC:I

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    sput v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->STYLE_UNDERLINE:I

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    sput v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->STYLE_MASK:I

    .line 27
    .line 28
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->DIRECTION_RIGHT_TO_LEFT:I

    .line 29
    .line 30
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->ALIGN_RIGHT:I

    .line 31
    .line 32
    sput v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->ALIGN_CENTER:I

    .line 33
    .line 34
    sput v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->ALIGN_BOTH:I

    .line 35
    .line 36
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->LINE_SPACING_PERCENT:I

    .line 37
    .line 38
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_EMAIL:I

    .line 39
    .line 40
    sput v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_TEL:I

    .line 41
    .line 42
    sput v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_URL:I

    .line 43
    .line 44
    sput v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_DATE:I

    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    sput v5, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_ADDRESS:I

    .line 48
    .line 49
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_ARROW:I

    .line 50
    .line 51
    sput v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_CHECKER:I

    .line 52
    .line 53
    sput v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_DIAMOND:I

    .line 54
    .line 55
    sput v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_DIGIT:I

    .line 56
    .line 57
    sput v5, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_CIRCLED_DIGIT:I

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_ALPHABET:I

    .line 61
    .line 62
    sput v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_ROMAN_NUMERAL:I

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    sput v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_SOLID_CIRCLE:I

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 7
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 8
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->init2$SDK_notesRelease(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 15
    iget v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->startPos:I

    if-ltz v2, :cond_1

    iget v1, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->endPos:I

    if-gez v1, :cond_0

    :cond_1
    const/4 p0, 0x7

    .line 16
    const-string/jumbo p1, "startPos and endPos of TextSpanInfo should have positive value"

    .line 17
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    if-eqz p2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 20
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 21
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 23
    :cond_4
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->init3$SDK_notesRelease(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 37
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    if-eqz p2, :cond_2

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 39
    iget v3, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->startPos:I

    if-ltz v3, :cond_1

    iget v2, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->endPos:I

    if-gez v2, :cond_0

    :cond_1
    const/4 p0, 0x7

    .line 40
    const-string/jumbo p1, "startPos and endPos of TextSpanInfo should have positive value"

    .line 41
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 45
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 46
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    move-result-object v4

    .line 47
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v3, v2

    :cond_4
    if-eqz p3, :cond_5

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 50
    check-cast p3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;

    .line 51
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;

    move-result-object p3

    .line 52
    invoke-interface {v2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 53
    :cond_5
    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->init4$SDK_notesRelease(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 55
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    if-eqz p2, :cond_2

    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 57
    iget v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->startPos:I

    if-ltz v2, :cond_1

    iget v1, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->endPos:I

    if-gez v1, :cond_0

    :cond_1
    const/4 p0, 0x7

    .line 58
    const-string/jumbo p1, "startPos and endPos of TextSpanInfo should have positive value"

    .line 59
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 63
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 64
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    move-result-object v3

    .line 65
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v1

    :cond_4
    if-eqz p3, :cond_5

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 68
    check-cast p3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;

    .line 69
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;

    move-result-object p3

    .line 70
    invoke-interface {v1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 71
    :cond_5
    invoke-virtual {v0, p1, v2, v1, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->init4$SDK_notesRelease(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 25
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    if-eqz p2, :cond_2

    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 27
    iget v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->startPos:I

    if-ltz v2, :cond_1

    iget v1, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->endPos:I

    if-gez v1, :cond_0

    :cond_1
    const/4 p0, 0x7

    .line 28
    const-string/jumbo p1, "startPos and endPos of TextSpanInfo should have positive value"

    .line 29
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 32
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 33
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v1

    .line 35
    :cond_4
    invoke-virtual {v0, p1, v2, v1, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->init4$SDK_notesRelease(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p1, p0, p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->init4$SDK_notesRelease(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(II)V

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    const/4 p0, 0x0

    .line 5
    invoke-virtual {v0, p0, p0, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->init4$SDK_notesRelease(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static final synthetic access$getALIGN_BOTH$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->ALIGN_BOTH:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getALIGN_CENTER$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->ALIGN_CENTER:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getALIGN_LEFT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->ALIGN_LEFT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getALIGN_RIGHT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->ALIGN_RIGHT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBORDER_TYPE_SQUARE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BORDER_TYPE_SQUARE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBULLET_TYPE_ALPHABET$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_ALPHABET:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBULLET_TYPE_ARROW$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_ARROW:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBULLET_TYPE_CHECKER$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_CHECKER:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBULLET_TYPE_CIRCLED_DIGIT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_CIRCLED_DIGIT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBULLET_TYPE_DIAMOND$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_DIAMOND:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBULLET_TYPE_DIGIT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_DIGIT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBULLET_TYPE_NONE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_NONE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBULLET_TYPE_ROMAN_NUMERAL$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_ROMAN_NUMERAL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getBULLET_TYPE_SOLID_CIRCLE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->BULLET_TYPE_SOLID_CIRCLE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDIRECTION_LEFT_TO_RIGHT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->DIRECTION_LEFT_TO_RIGHT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getHYPER_TEXT_ADDRESS$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_ADDRESS:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getHYPER_TEXT_DATE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_DATE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getHYPER_TEXT_EMAIL$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_EMAIL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getHYPER_TEXT_TEL$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_TEL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getHYPER_TEXT_UNKNOWN$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->HYPER_TEXT_UNKNOWN:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getLINE_SPACING_PIXEL$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->LINE_SPACING_PIXEL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSTYLE_ITALIC$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->STYLE_ITALIC:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSTYLE_NONE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->STYLE_NONE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final setInitialCursorPos(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$Companion;->setInitialCursorPos(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;
    .locals 2

    .line 17
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$IndentLevelParagraphInfo;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenIndentLevelParagraphInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenIndentLevelParagraphInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$IndentLevelParagraphInfo;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$IndentLevelParagraphInfo;->getIndentLevel()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenIndentLevelParagraphInteropData;->indentLevel:I

    goto :goto_0

    .line 18
    :cond_0
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$AlignParagraphInfo;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenAlignParagraphInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenAlignParagraphInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$AlignParagraphInfo;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$AlignParagraphInfo;->align:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenAlignParagraphInteropData;->align:I

    goto :goto_0

    .line 19
    :cond_1
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$LineSpacingParagraphInfo;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenLineSpacingParagraphInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenLineSpacingParagraphInteropData;-><init>()V

    .line 20
    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$LineSpacingParagraphInfo;

    iget v1, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$LineSpacingParagraphInfo;->type:I

    iput v1, p0, Lcom/samsung/android/sdk/pen/document/SpenLineSpacingParagraphInteropData;->type:I

    .line 21
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$LineSpacingParagraphInfo;->lineSpacing:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenLineSpacingParagraphInteropData;->lineSpacing:F

    goto :goto_0

    .line 22
    :cond_2
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BulletParagraphInfo;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenBulletParagraphInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenBulletParagraphInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BulletParagraphInfo;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BulletParagraphInfo;->bulletType:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenBulletParagraphInteropData;->bulletType:I

    goto :goto_0

    .line 23
    :cond_3
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;-><init>()V

    .line 24
    :goto_0
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;->startPos:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;->startPos:I

    .line 25
    iget p1, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;->endPos:I

    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;->endPos:I

    return-object p0
.end method

.method private final toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;
    .locals 2

    .line 1
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextDirectionSpanInfo;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenTextDirectionSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenTextDirectionSpanInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextDirectionSpanInfo;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextDirectionSpanInfo;->textDirection:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenTextDirectionSpanInteropData;->textDirection:I

    goto/16 :goto_0

    .line 2
    :cond_0
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontSizeSpanInfo;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenFontSizeSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenFontSizeSpanInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontSizeSpanInfo;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontSizeSpanInfo;->fontSize:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenFontSizeSpanInteropData;->fontSize:F

    goto/16 :goto_0

    .line 3
    :cond_1
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontNameSpanInfo;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenFontNameSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenFontNameSpanInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontNameSpanInfo;

    iget-object v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontNameSpanInfo;->fontName:Ljava/lang/String;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenFontNameSpanInteropData;->fontName:Ljava/lang/String;

    goto/16 :goto_0

    .line 4
    :cond_2
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ForegroundColorSpanInfo;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenForegroundColorSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenForegroundColorSpanInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ForegroundColorSpanInfo;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ForegroundColorSpanInfo;->foregroundColor:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenForegroundColorSpanInteropData;->foregroundColor:I

    goto :goto_0

    .line 5
    :cond_3
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BackgroundColorSpanInfo;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenBackgroundColorSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenBackgroundColorSpanInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BackgroundColorSpanInfo;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BackgroundColorSpanInfo;->backgroundColor:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenBackgroundColorSpanInteropData;->backgroundColor:I

    goto :goto_0

    .line 6
    :cond_4
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BoldStyleSpanInfo;

    if-eqz p0, :cond_5

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenBoldStyleSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenBoldStyleSpanInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BoldStyleSpanInfo;

    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BoldStyleSpanInfo;->isBold:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/document/SpenBoldStyleSpanInteropData;->isBold:Z

    goto :goto_0

    .line 7
    :cond_5
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ItalicStyleSpanInfo;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenItalicStyleSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenItalicStyleSpanInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ItalicStyleSpanInfo;

    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ItalicStyleSpanInfo;->isItalic:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/document/SpenItalicStyleSpanInteropData;->isItalic:Z

    goto :goto_0

    .line 8
    :cond_6
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;

    if-eqz p0, :cond_7

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;-><init>()V

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;

    iget-boolean v1, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;->isUnderline:Z

    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;->isUnderline:Z

    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;->getReserved1()I

    move-result v1

    iput v1, p0, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;->reserved1:I

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;->getReserved2()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;->reserved2:I

    goto :goto_0

    .line 12
    :cond_7
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$HyperTextStyleSpanInfo;

    if-eqz p0, :cond_8

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenHyperTextStyleSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenHyperTextStyleSpanInteropData;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$HyperTextStyleSpanInfo;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$HyperTextStyleSpanInfo;->hyperTextType:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenHyperTextStyleSpanInteropData;->hyperTextType:I

    goto :goto_0

    .line 13
    :cond_8
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;-><init>()V

    .line 14
    :goto_0
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->startPos:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;->startPos:I

    .line 15
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->endPos:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;->endPos:I

    .line 16
    iget p1, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->intervalType:I

    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;->intervalType:I

    return-object p0
.end method

.method private final toPublicWrapper(Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;
    .locals 2

    .line 17
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenIndentLevelParagraphInteropData;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$IndentLevelParagraphInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$IndentLevelParagraphInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenIndentLevelParagraphInteropData;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenIndentLevelParagraphInteropData;->indentLevel:I

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$IndentLevelParagraphInfo;->setIndentLevel(I)V

    goto :goto_0

    .line 18
    :cond_0
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenAlignParagraphInteropData;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$AlignParagraphInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$AlignParagraphInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenAlignParagraphInteropData;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenAlignParagraphInteropData;->align:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$AlignParagraphInfo;->align:I

    goto :goto_0

    .line 19
    :cond_1
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenLineSpacingParagraphInteropData;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$LineSpacingParagraphInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$LineSpacingParagraphInfo;-><init>()V

    .line 20
    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenLineSpacingParagraphInteropData;

    iget v1, v0, Lcom/samsung/android/sdk/pen/document/SpenLineSpacingParagraphInteropData;->type:I

    iput v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$LineSpacingParagraphInfo;->type:I

    .line 21
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenLineSpacingParagraphInteropData;->lineSpacing:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$LineSpacingParagraphInfo;->lineSpacing:F

    goto :goto_0

    .line 22
    :cond_2
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenBulletParagraphInteropData;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BulletParagraphInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BulletParagraphInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenBulletParagraphInteropData;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenBulletParagraphInteropData;->bulletType:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BulletParagraphInfo;->bulletType:I

    goto :goto_0

    .line 23
    :cond_3
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;-><init>()V

    .line 24
    :goto_0
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;->startPos:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;->startPos:I

    .line 25
    iget p1, p1, Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;->endPos:I

    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;->endPos:I

    return-object p0
.end method

.method private final toPublicWrapper(Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;
    .locals 2

    .line 1
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenTextDirectionSpanInteropData;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextDirectionSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextDirectionSpanInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenTextDirectionSpanInteropData;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenTextDirectionSpanInteropData;->textDirection:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextDirectionSpanInfo;->textDirection:I

    goto/16 :goto_0

    .line 2
    :cond_0
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenFontSizeSpanInteropData;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontSizeSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontSizeSpanInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenFontSizeSpanInteropData;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenFontSizeSpanInteropData;->fontSize:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontSizeSpanInfo;->fontSize:F

    goto/16 :goto_0

    .line 3
    :cond_1
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenFontNameSpanInteropData;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontNameSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontNameSpanInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenFontNameSpanInteropData;

    iget-object v0, v0, Lcom/samsung/android/sdk/pen/document/SpenFontNameSpanInteropData;->fontName:Ljava/lang/String;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$FontNameSpanInfo;->fontName:Ljava/lang/String;

    goto/16 :goto_0

    .line 4
    :cond_2
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenForegroundColorSpanInteropData;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ForegroundColorSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ForegroundColorSpanInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenForegroundColorSpanInteropData;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenForegroundColorSpanInteropData;->foregroundColor:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ForegroundColorSpanInfo;->foregroundColor:I

    goto :goto_0

    .line 5
    :cond_3
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenBackgroundColorSpanInteropData;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BackgroundColorSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BackgroundColorSpanInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenBackgroundColorSpanInteropData;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenBackgroundColorSpanInteropData;->backgroundColor:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BackgroundColorSpanInfo;->backgroundColor:I

    goto :goto_0

    .line 6
    :cond_4
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenBoldStyleSpanInteropData;

    if-eqz p0, :cond_5

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BoldStyleSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BoldStyleSpanInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenBoldStyleSpanInteropData;

    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/document/SpenBoldStyleSpanInteropData;->isBold:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$BoldStyleSpanInfo;->isBold:Z

    goto :goto_0

    .line 7
    :cond_5
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenItalicStyleSpanInteropData;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ItalicStyleSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ItalicStyleSpanInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenItalicStyleSpanInteropData;

    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/document/SpenItalicStyleSpanInteropData;->isItalic:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$ItalicStyleSpanInfo;->isItalic:Z

    goto :goto_0

    .line 8
    :cond_6
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;

    if-eqz p0, :cond_7

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;-><init>()V

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;

    iget-boolean v1, v0, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;->isUnderline:Z

    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;->isUnderline:Z

    .line 10
    iget v1, v0, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;->reserved1:I

    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;->setReserved1(I)V

    .line 11
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenUnderlineStyleSpanInteropData;->reserved2:I

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$UnderlineStyleSpanInfo;->setReserved2(I)V

    goto :goto_0

    .line 12
    :cond_7
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenHyperTextStyleSpanInteropData;

    if-eqz p0, :cond_8

    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$HyperTextStyleSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$HyperTextStyleSpanInfo;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenHyperTextStyleSpanInteropData;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenHyperTextStyleSpanInteropData;->hyperTextType:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$HyperTextStyleSpanInfo;->hyperTextType:I

    goto :goto_0

    .line 13
    :cond_8
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;-><init>()V

    .line 14
    :goto_0
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;->startPos:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->startPos:I

    .line 15
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;->endPos:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->endPos:I

    .line 16
    iget p1, p1, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;->intervalType:I

    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;->intervalType:I

    return-object p0
.end method


# virtual methods
.method public final appendParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)V
    .locals 1

    .line 1
    const-string v0, "paragraph"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->appendParagraph$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final appendSpan(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "span"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->appendSpan$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public clearChangedFlag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->clearChangedFlag()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final findParagraphs(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->findParagraphs$SDK_notesRelease(II)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toPublicWrapper(Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p2
.end method

.method public final findSpans(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->findSpans$SDK_notesRelease(II)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toPublicWrapper(Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p2
.end method

.method public final getBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getBackgroundColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBorderType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getBorderType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBulletType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getBulletType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCursorPos()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getCursorPos()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFont()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getFont()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFontSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getFontSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineBorderColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getLineBorderColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineBorderWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getLineBorderWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLinedPagerColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getLinedPagerColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLinedPagerThickness()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getLinedPagerThickness()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLinedPaperEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getLinedPaperEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMTextBoxImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParagraph()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getParagraph$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toPublicWrapper(Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final getSpan()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getSpan$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toPublicWrapper(Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public getTextAlignment()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getTextAlignment()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTextColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getTextColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTextIndentLevel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getTextIndentLevel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTextLineSpacing()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getTextLineSpacing()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTextLineSpacingType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getTextLineSpacingType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTextStyle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->getTextStyle()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isReadOnlyEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->isReadOnlyEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)V
    .locals 1

    .line 1
    const-string v0, "paragraph"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->removeParagraph$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final removeSpan(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "span"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->removeSpan$SDK_notesRelease(Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBorderType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setBorderType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBulletType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setBulletType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCursorPos(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setCursorPos(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFont(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setFont(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFontSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setFontSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLineBorderColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setLineBorderColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLineBorderWidth(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setLineBorderWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLinedPagerColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setLinedPagerColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLinedPagerThickness(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setLinedPagerThickness(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLinedPaperEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setLinedPaperEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setParagraph(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextParagraphInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextParagraphInteropData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setParagraph$SDK_notesRelease(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setReadOnlyEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setReadOnlyEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRect(Landroid/graphics/RectF;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setSpan(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->toImplData(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox$TextSpanInfo;)Lcom/samsung/android/sdk/pen/document/SpenTextSpanInteropData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setSpan$SDK_notesRelease(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setTextAlignment(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setTextAlignment(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTextIndentLevel(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setTextIndentLevel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTextLineSpacingInfo(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setTextLineSpacingInfo(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTextStyle(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setTextStyle(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVereticalPan(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->mTextBoxImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxImpl;->setVereticalPan(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
