.class public final Lcom/samsung/android/sdk/pen/widget/SpenHashTag;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/widget/SpenHashTag$Companion;,
        Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;,
        Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u000c\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0000\u0018\u0000 \u0091\u00012\u00020\u0001:\u0006\u0092\u0001\u0093\u0001\u0091\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0013\u001a\u00020\u00082\u001a\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fj\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\r\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u0017\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010\nJ!\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010!\u001a\u0004\u0018\u00010\u00102\u0006\u0010\"\u001a\u00020\u0017\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010\nJ!\u0010(\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\'\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008(\u0010)J!\u0010*\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\'\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008*\u0010)J\r\u0010+\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010\nJ\u0015\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u0010\nJ\u0015\u00102\u001a\u00020\u00082\u0006\u00101\u001a\u00020,\u00a2\u0006\u0004\u00082\u0010/J5\u00107\u001a\u00020,2\u0008\u00103\u001a\u0004\u0018\u00010\u00152\u0008\u00104\u001a\u0004\u0018\u00010#2\u0008\u00105\u001a\u0004\u0018\u00010\u00152\u0008\u00106\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u00087\u00108J\u0019\u0010:\u001a\u0004\u0018\u00010\u00102\u0008\u00109\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020,2\u0008\u00109\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020,2\u0008\u0010!\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010B\u001a\u00020,2\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010D\u001a\u00020,2\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008D\u0010CJ\u0015\u0010F\u001a\u00020,2\u0006\u0010E\u001a\u00020@\u00a2\u0006\u0004\u0008F\u0010CJ5\u0010G\u001a\u00020,2\u0008\u00103\u001a\u0004\u0018\u00010\u00152\u0008\u00104\u001a\u0004\u0018\u00010#2\u0008\u00105\u001a\u0004\u0018\u00010\u00152\u0008\u00106\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008G\u00108J-\u0010G\u001a\u00020,2\u0006\u0010H\u001a\u00020\u00172\u0006\u0010I\u001a\u00020\u00172\u0006\u0010J\u001a\u00020\u00172\u0006\u0010K\u001a\u00020\u0017\u00a2\u0006\u0004\u0008G\u0010LJ!\u0010M\u001a\u00020,2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u00109\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008M\u0010NJ\r\u0010O\u001a\u00020\u0008\u00a2\u0006\u0004\u0008O\u0010\nJ)\u0010Q\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\'\u001a\u0004\u0018\u00010#2\u0006\u0010P\u001a\u00020,\u00a2\u0006\u0004\u0008Q\u0010RJ)\u0010S\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\'\u001a\u0004\u0018\u00010#2\u0006\u0010P\u001a\u00020,\u00a2\u0006\u0004\u0008S\u0010RJ\u000f\u0010T\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008T\u0010\nJ\u000f\u0010U\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008U\u0010\nJ\u0017\u0010V\u001a\u00020,2\u0006\u0010E\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008V\u0010CR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R$\u0010\\\u001a\u0004\u0018\u00010\u000b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010\u000eR$\u0010b\u001a\u0004\u0018\u00010a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR$\u0010h\u001a\u0004\u0018\u00010#8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR$\u0010n\u001a\u0004\u0018\u00010#8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010i\u001a\u0004\u0008o\u0010k\"\u0004\u0008p\u0010mR$\u0010r\u001a\u0004\u0018\u00010q8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR6\u0010x\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fj\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010\u0014R\u0018\u0010}\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0018\u0010\u007f\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010~R(\u0010\u0080\u0001\u001a\u00020,8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0005\u0008\u0084\u0001\u0010/R(\u0010\u0085\u0001\u001a\u00020,8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0085\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0083\u0001\"\u0005\u0008\u0087\u0001\u0010/R\u001f\u0010\u0088\u0001\u001a\u00020\u00178\u0006X\u0086D\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001f\u0010\u008c\u0001\u001a\u00020\u00178\u0006X\u0086D\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008b\u0001R)\u0010\u008f\u0001\u001a\u00020,2\u0007\u0010\u008e\u0001\u001a\u00020,8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u008f\u0001\u0010\u0083\u0001\"\u0005\u0008\u0090\u0001\u0010/\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/widget/SpenHashTag;",
        "",
        "Landroid/view/View;",
        "mView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/view/View;Landroid/content/Context;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;",
        "l",
        "setHashTagListener",
        "(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;)V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "list",
        "setTagList",
        "(Ljava/util/ArrayList;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "objectShape",
        "",
        "pos",
        "updateHashTag",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V",
        "updateConfirmViewPosition",
        "Landroid/view/MotionEvent;",
        "event",
        "onParentTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "onAttachedToWindow",
        "text",
        "position",
        "Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;",
        "findHashTag",
        "(Ljava/lang/String;I)Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;",
        "refreshTagInfo",
        "tagInfo",
        "setTagInfo",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V",
        "setConfirmTagInfo",
        "requestToShowConfirm",
        "",
        "show",
        "showConfirmView",
        "(Z)V",
        "hideConfirmView",
        "add",
        "setConfirmResult",
        "src",
        "srcInfo",
        "dst",
        "dstInfo",
        "checkIfTagConfirmed",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z",
        "info",
        "getTagText",
        "(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Ljava/lang/String;",
        "canTag",
        "(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z",
        "isInTagList",
        "(Ljava/lang/String;)Z",
        "",
        "ch",
        "isBlank",
        "(C)Z",
        "isNonTagChar",
        "character",
        "isSpecialCharacter",
        "isOverlapped",
        "srcStart",
        "srcEnd",
        "dstStart",
        "dstEnd",
        "(IIII)Z",
        "isValid",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z",
        "removeAllSpans",
        "isConfirmed",
        "removeSpans",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Z)V",
        "appendSpans",
        "clearSpans",
        "addConfirmView",
        "isTagChar",
        "Landroid/view/View;",
        "getMView",
        "()Landroid/view/View;",
        "setMView",
        "(Landroid/view/View;)V",
        "mListener",
        "Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;",
        "getMListener",
        "()Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;",
        "setMListener",
        "Landroid/os/Handler;",
        "mShowConfirmHandler",
        "Landroid/os/Handler;",
        "getMShowConfirmHandler",
        "()Landroid/os/Handler;",
        "setMShowConfirmHandler",
        "(Landroid/os/Handler;)V",
        "mTagInfo",
        "Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;",
        "getMTagInfo",
        "()Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;",
        "setMTagInfo",
        "(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V",
        "mConfirmTagInfo",
        "getMConfirmTagInfo",
        "setMConfirmTagInfo",
        "Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;",
        "mConfirmView",
        "Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;",
        "getMConfirmView",
        "()Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;",
        "setMConfirmView",
        "(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;)V",
        "hashTagBubbleList",
        "Ljava/util/ArrayList;",
        "getHashTagBubbleList",
        "()Ljava/util/ArrayList;",
        "setHashTagBubbleList",
        "mObject",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "mConfirmObject",
        "mSkipShowConfirm",
        "Z",
        "getMSkipShowConfirm",
        "()Z",
        "setMSkipShowConfirm",
        "mIsEnabled",
        "getMIsEnabled",
        "setMIsEnabled",
        "MESSAGE_WHAT_SHOW_CONFIRM",
        "I",
        "getMESSAGE_WHAT_SHOW_CONFIRM",
        "()I",
        "SHOW_CONFIRM_DELAY_TIME",
        "getSHOW_CONFIRM_DELAY_TIME",
        "enable",
        "isEnabled",
        "setEnabled",
        "Companion",
        "HashTagListener",
        "HashTagInfo",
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
.field private static final CR_CHAR:C = '\r'

.field public static final Companion:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$Companion;

.field private static final LF_CHAR:C = '\n'

.field private static final MAX_CHARACTER:I = 0x32

.field private static final SPACE_CHAR:C = ' '

.field private static final TAB_CHAR:C = '\t'

.field private static final TAG:Ljava/lang/String; = "SpenHashTag"

.field private static final TAG_CHARS:[C


# instance fields
.field private final MESSAGE_WHAT_SHOW_CONFIRM:I

.field private final SHOW_CONFIRM_DELAY_TIME:I

.field private hashTagBubbleList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mConfirmObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field private mConfirmTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

.field private mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

.field private mIsEnabled:Z

.field private mListener:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;

.field private mObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field private mShowConfirmHandler:Landroid/os/Handler;

.field private mSkipShowConfirm:Z

.field private mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

.field private mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$Companion;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->TAG_CHARS:[C

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 2
        0x23s
        -0x1a1s
        -0xfds
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mView:Landroid/view/View;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->MESSAGE_WHAT_SHOW_CONFIRM:I

    .line 13
    .line 14
    const/16 p1, 0x1f4

    .line 15
    .line 16
    iput p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->SHOW_CONFIRM_DELAY_TIME:I

    .line 17
    .line 18
    new-instance p1, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 24
    .line 25
    new-instance p2, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$1;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$1;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenHashTag;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->setListener(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$ActionListener;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$2;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$2;-><init>(Lcom/samsung/android/sdk/pen/widget/SpenHashTag;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mShowConfirmHandler:Landroid/os/Handler;

    .line 39
    .line 40
    return-void
.end method

.method private final addConfirmView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v2

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    :cond_1
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-ne v2, p0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_1
    return-void
.end method

.method private final clearSpans()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->removeAllSpans()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->hashTagBubbleList:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method private final isTagChar(C)Z
    .locals 4

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->TAG_CHARS:[C

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-char v3, p0, v2

    .line 9
    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method


# virtual methods
.method public final appendSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, ","

    .line 14
    .line 15
    const-string v2, ") isConfirmed:"

    .line 16
    .line 17
    const-string v3, "appendSpans tagPos("

    .line 18
    .line 19
    invoke-static {v3, v1, v2, p0, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "SpenHashTag"

    .line 31
    .line 32
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isChanged()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingTagSpan;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v0, v1, p2, v2, p3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingTagSpan;-><init>(IIIZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 54
    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->clearChangedFlag()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final canTag(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->getTagText(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isInTagList(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final checkIfTagConfirmed(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isValid(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isValid(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isOverlapped(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mShowConfirmHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->MESSAGE_WHAT_SHOW_CONFIRM:I

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mShowConfirmHandler:Landroid/os/Handler;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->close()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 38
    .line 39
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->clearSpans()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mView:Landroid/view/View;

    .line 43
    .line 44
    return-void
.end method

.method public final findHashTag(Ljava/lang/String;I)Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_9

    .line 10
    .line 11
    if-lez p2, :cond_9

    .line 12
    .line 13
    if-ge v1, p2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    add-int/lit8 v2, p2, -0x1

    .line 18
    .line 19
    :goto_0
    if-gez v2, :cond_2

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isTagChar(C)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_7

    .line 31
    .line 32
    :goto_1
    if-ge p2, v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isNonTagChar(C)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_4

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isTagChar(C)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    :goto_2
    move v1, p2

    .line 55
    :cond_5
    sub-int p0, v1, v2

    .line 56
    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 58
    .line 59
    const/16 p2, 0x32

    .line 60
    .line 61
    const-string v3, "SpenHashTag"

    .line 62
    .line 63
    if-le p0, p2, :cond_6

    .line 64
    .line 65
    const-string/jumbo p1, "tag("

    .line 66
    .line 67
    .line 68
    const-string p2, ") is longer than Max(50)"

    .line 69
    .line 70
    invoke-static {p0, p1, p2, v3}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_6
    new-instance p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->setText(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->setStart(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->setEnd(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getText()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-string v1, " start="

    .line 111
    .line 112
    const-string v2, " end="

    .line 113
    .line 114
    const-string/jumbo v4, "tagText ="

    .line 115
    .line 116
    .line 117
    invoke-static {v4, p2, p1, v1, v2}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_7
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isNonTagChar(C)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    :goto_3
    return-object v0
.end method

.method public final getHashTagBubbleList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->hashTagBubbleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMConfirmTagInfo()Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMConfirmView()Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMESSAGE_WHAT_SHOW_CONFIRM()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->MESSAGE_WHAT_SHOW_CONFIRM:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mIsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMListener()Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mListener:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMShowConfirmHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mShowConfirmHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSkipShowConfirm()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mSkipShowConfirm:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMTagInfo()Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSHOW_CONFIRM_DELAY_TIME()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->SHOW_CONFIRM_DELAY_TIME:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTagText(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-le p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo p1, "this as java.lang.String).substring(startIndex)"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final hideConfirmView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->showConfirmView(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final isBlank(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x9

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0xa

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0xd

    .line 14
    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mIsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isInTagList(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->hashTagBubbleList:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method public final isNonTagChar(C)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isBlank(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isSpecialCharacter(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final isOverlapped(IIII)Z
    .locals 3

    if-ge p1, p4, :cond_0

    if-ge p3, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    const-string v0, "isOverlapped src("

    const-string v1, ") dst("

    .line 4
    const-string v2, ","

    invoke-static {v0, v2, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 5
    const-string p2, ") :"

    .line 6
    invoke-static {p1, p3, p4, v2, p2}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SpenHashTag"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public final isOverlapped(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    move-result p1

    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    move-result p2

    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    move-result p3

    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isOverlapped(IIII)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final isSpecialCharacter(C)Z
    .locals 1

    .line 1
    const/16 p0, 0x17

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Character;->getType(C)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isUnicodeIdentifierPart(C)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final isValid(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-le p1, p2, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    :cond_1
    :goto_0
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->addConfirmView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onParentTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mIsEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->showConfirmView(Z)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mSkipShowConfirm:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    :cond_2
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mSkipShowConfirm:Z

    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public final refreshTagInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->findHashTag(Ljava/lang/String;I)Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final removeAllSpans()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const-string v2, "next(...)"

    .line 6
    .line 7
    const-string v3, "iterator(...)"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-lez v5, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isChanged()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ne v7, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-nez v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->clearChangedFlag()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 69
    .line 70
    if-eq v0, p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-lez v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isChanged()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ne v5, v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const-string v6, ","

    .line 128
    .line 129
    const-string v7, ") "

    .line 130
    .line 131
    const-string v8, "removeAllSpans >> ("

    .line 132
    .line 133
    invoke-static {v8, v6, v7, v5, v3}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v5, "SpenHashTag"

    .line 138
    .line 139
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    if-nez v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->clearChangedFlag()V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public final removeSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "removeSpans tagPos("

    .line 14
    .line 15
    const-string v2, ") isConfirmed:"

    .line 16
    .line 17
    const-string v3, ","

    .line 18
    .line 19
    invoke-static {v1, v3, v2, p0, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "SpenHashTag"

    .line 31
    .line 32
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(II)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v1, 0x1

    .line 54
    xor-int/2addr p2, v1

    .line 55
    if-ne p2, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isChanged()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v1, "iterator(...)"

    .line 66
    .line 67
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "next(...)"

    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/16 v4, 0x12

    .line 92
    .line 93
    if-ne v2, v4, :cond_0

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingTagSpan;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingTagSpan;->isComposingTagBgPropertyEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ne v2, p3, :cond_0

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-string v4, "removeSpans >> ("

    .line 116
    .line 117
    const-string v5, ") "

    .line 118
    .line 119
    invoke-static {v4, v3, v5, v2, v1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    if-nez p2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->clearChangedFlag()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public final requestToShowConfirm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mListener:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mShowConfirmHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->MESSAGE_WHAT_SHOW_CONFIRM:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->MESSAGE_WHAT_SHOW_CONFIRM:I

    .line 15
    .line 16
    iget p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->SHOW_CONFIRM_DELAY_TIME:I

    .line 17
    .line 18
    int-to-long v2, p0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setConfirmResult(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->getTagText(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mListener:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;->onHashTagAdded(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->removeSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Z)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->setConfirmTagInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final setConfirmTagInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {p1, v0, v1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, p2, p1, v0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->appendSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->clearSpans()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mIsEnabled:Z

    .line 7
    .line 8
    return-void
.end method

.method public final setHashTagBubbleList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->hashTagBubbleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setHashTagListener(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mListener:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMConfirmTagInfo(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setMConfirmView(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mIsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMListener(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mListener:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMShowConfirmHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mShowConfirmHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSkipShowConfirm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mSkipShowConfirm:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMTagInfo(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setMView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setTagInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {p1, v0, v1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p2, p1, v0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->appendSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setTagList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->hashTagBubbleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final showConfirmView(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mListener:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getStart()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;->getEnd()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v1, p1, v3, v2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagListener;->getScreenTextRect(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->addConfirmView()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->show(ZLandroid/graphics/RectF;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mShowConfirmHandler:Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->MESSAGE_WHAT_SHOW_CONFIRM:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->show(ZLandroid/graphics/RectF;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final updateConfirmViewPosition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mConfirmView:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->requestToShowConfirm()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final updateHashTag()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->updateHashTag(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    return-void
.end method

.method public final updateHashTag(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mIsEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->hideConfirmView()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->findHashTag(Ljava/lang/String;I)Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->isValid(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object p1, v0

    move-object p2, p1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->refreshTagInfo()V

    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->removeAllSpans()V

    .line 7
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mSkipShowConfirm:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    iget-object v2, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->checkIfTagConfirmed(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->canTag(Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mObject:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->mTagInfo:Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;

    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->setConfirmTagInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->requestToShowConfirm()V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->setConfirmTagInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V

    .line 11
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->setTagInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/widget/SpenHashTag$HashTagInfo;)V

    return-void
.end method
