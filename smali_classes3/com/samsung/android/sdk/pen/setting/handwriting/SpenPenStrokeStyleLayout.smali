.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 P2\u00020\u00012\u00020\u0002:\u0001PB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\"JI\u0010+\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\u00122\u0006\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020\u00162\u0008\u0008\u0002\u0010\'\u001a\u00020\u00162\u0008\u0008\u0002\u0010(\u001a\u00020\u00052\u0008\u0008\u0002\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J/\u0010.\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)2\u0006\u0010\u001e\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\'\u00100\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00082\u0010\"J\u0017\u00103\u001a\u00020\n2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00083\u00104J\u001f\u00105\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00085\u0010 J\u001f\u00106\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00086\u0010 J/\u00107\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)2\u0006\u0010\u001e\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00087\u0010/J/\u00108\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)2\u0006\u0010\u001e\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00088\u0010/J\u0017\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010=R\u0014\u0010>\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u0014\u0010?\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0014\u0010@\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010=R\u0016\u0010-\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010=R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010AR\u0016\u0010\u001d\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010BR\u0018\u0010C\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010E\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010=R\u0016\u0010G\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010I\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010K\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010JR\u0018\u0010L\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0018\u0010M\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010J\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface;",
        "Landroid/content/Context;",
        "context",
        "",
        "supportType",
        "<init>",
        "(Landroid/content/Context;I)V",
        "layoutId",
        "Lkotlin/w;",
        "initView",
        "changeId",
        "changeType",
        "(I)V",
        "viewId",
        "",
        "description",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;",
        "initItemView",
        "(ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;",
        "type",
        "",
        "isTypeSupported",
        "(I)Z",
        "isCompositeSupport",
        "isSupportFixedWidth",
        "(Z)Z",
        "isSupportFixedOpacity",
        "isFixed",
        "animation",
        "setFixedValue",
        "(ZZ)V",
        "notifyDataChanged",
        "()V",
        "view",
        "",
        "penName",
        "fixedWidth",
        "fixedOpacity",
        "dashType",
        "",
        "dashOffset",
        "setPenInfoToView",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIF)V",
        "lineType",
        "setFixedLineValue",
        "(ZIFZ)V",
        "getSelectedViewId",
        "(ZIF)I",
        "close",
        "setPenInfo",
        "(Ljava/lang/String;)V",
        "setFixedWidth",
        "setFixedOpacity",
        "setFixedWidthLineStyle",
        "setFixedOpacityLineStyle",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;)V",
        "I",
        "LINE_STYLE_DEFAULT",
        "LINE_STYLE_DASH",
        "LINE_STYLE_DOT",
        "F",
        "Z",
        "dataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;",
        "previewColor",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "mTabGroup",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "fixedWidthPreview",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;",
        "variableWidthPreview",
        "fixedOpacityPreview",
        "variableOpacityPreview",
        "dashTypePreview",
        "dotTypePreview",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout$Companion;

.field private static final DEFAULT_SIZE_LEVEL:I = 0x64

.field public static final SUPPORT_FIXED_OPACITY:I = 0x4

.field public static final SUPPORT_FIXED_WIDTH:I = 0x2

.field public static final SUPPORT_LINE_STYLE:I = 0x1

.field private static final SUPPORT_LINE_STYLE_SIZE_LEVEL:I = 0x32

.field private static final TAG:Ljava/lang/String; = "SpenPenStrokeStyleLayout"


# instance fields
.field private final LINE_STYLE_DASH:I

.field private final LINE_STYLE_DEFAULT:I

.field private final LINE_STYLE_DOT:I

.field private dashOffset:F

.field private dashTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

.field private dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;

.field private dotTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

.field private fixedOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

.field private fixedWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

.field private isFixed:Z

.field private lineType:I

.field private mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

.field private final previewColor:I

.field private final supportType:I

.field private variableOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

.field private variableWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->supportType:I

    .line 10
    .line 11
    sget-object p2, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->CONTINUOUS_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DEFAULT:I

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->DASHED_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DASH:I

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->DOTTED_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DOT:I

    .line 34
    .line 35
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->lineType:I

    .line 36
    .line 37
    const p2, 0x7f06024f

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->previewColor:I

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const p2, 0x7f0d0840

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const p2, 0x7f0d084b

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->initView(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic access$changeType(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->changeType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeType(I)V
    .locals 3

    .line 1
    const v0, 0x7f0a0604

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 9
    .line 10
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DEFAULT:I

    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->lineType:I

    .line 13
    .line 14
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashOffset:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v0, 0x7f0a1044

    .line 18
    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 24
    .line 25
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DEFAULT:I

    .line 26
    .line 27
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->lineType:I

    .line 28
    .line 29
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashOffset:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v0, 0x7f0a09f3

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 38
    .line 39
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DASH:I

    .line 40
    .line 41
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->lineType:I

    .line 42
    .line 43
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashOffset:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const v0, 0x7f0a09f4

    .line 47
    .line 48
    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 52
    .line 53
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DOT:I

    .line 54
    .line 55
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->lineType:I

    .line 56
    .line 57
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashOffset:F

    .line 58
    .line 59
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->notifyDataChanged()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private final getSelectedViewId(ZIF)I
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    if-eqz p3, :cond_3

    .line 7
    .line 8
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DEFAULT:I

    .line 9
    .line 10
    if-ne p2, p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, -0x1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DASH:I

    .line 17
    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    const p0, 0x7f0a09f3

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DOT:I

    .line 25
    .line 26
    if-ne p2, p0, :cond_2

    .line 27
    .line 28
    const p0, 0x7f0a09f4

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    return p3

    .line 33
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 34
    .line 35
    const p0, 0x7f0a0604

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :cond_4
    const p0, 0x7f0a1044

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method private final initItemView(ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "findViewById(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "getContext(...)"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    invoke-virtual {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyTabButtonForegroundEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private final initView(Landroid/content/Context;I)V
    .locals 6

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 23
    .line 24
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const v0, 0x7f0a1044

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0a0604

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string v4, "mTabGroup"

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    const p2, 0x7f13092b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p0, v2, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->initItemView(ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 57
    .line 58
    const p2, 0x7f13098d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->initItemView(ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 76
    .line 77
    invoke-virtual {p2, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 81
    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 85
    .line 86
    invoke-virtual {p2, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_2
    :goto_0
    const/4 p2, 0x4

    .line 99
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    const p2, 0x7f13092a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p0, v2, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->initItemView(ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 117
    .line 118
    const p2, 0x7f13098c

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->initItemView(ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 130
    .line 131
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v3

    .line 158
    :cond_5
    :goto_1
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_8

    .line 163
    .line 164
    const p2, 0x7f130941

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const v0, 0x7f0a09f3

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->initItemView(ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 179
    .line 180
    const p2, 0x7f130942

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const p2, 0x7f0a09f4

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->initItemView(ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dotTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 197
    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dotTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v3

    .line 219
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v3

    .line 223
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout$initView$1;

    .line 228
    .line 229
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->setOnTabSelectedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v3
.end method

.method private final isSupportFixedOpacity(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_1
    return v0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final isSupportFixedWidth(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_1
    return v0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final isTypeSupported(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->supportType:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private final notifyDataChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isSupportFixedWidth(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 13
    .line 14
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->lineType:I

    .line 15
    .line 16
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashOffset:F

    .line 17
    .line 18
    invoke-interface {v0, v1, v2, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;->onFixedWidthLineStyleChanged(ZIF)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isSupportFixedOpacity(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 29
    .line 30
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->lineType:I

    .line 31
    .line 32
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashOffset:F

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;->onFixedOpacityLineStyleChanged(ZIF)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isSupportFixedWidth(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;->onFixedWidthChanged(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isSupportFixedOpacity(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 58
    .line 59
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;->onFixedOpacityChanged(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private final setFixedLineValue(ZIFZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->getSelectedViewId(ZIF)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const-string v0, "setFixedLineValue="

    .line 6
    .line 7
    const-string v1, "SpenPenStrokeStyleLayout"

    .line 8
    .line 9
    invoke-static {p4, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p4, v0, :cond_0

    .line 14
    .line 15
    const-string p0, ", lineType="

    .line 16
    .line 17
    const-string p4, ", dashOffset="

    .line 18
    .line 19
    const-string v0, "Invalid input value. isFixed="

    .line 20
    .line 21
    invoke-static {v0, p2, p0, p4, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p3, v1}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 30
    .line 31
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->lineType:I

    .line 32
    .line 33
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashOffset:F

    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p4}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "mTabGroup"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method private final setFixedValue(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isFixed:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f0a0604

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x7f0a1044

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "mTabGroup"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method private final setPenInfoToView(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIF)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x32

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x64

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setInfo(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->previewColor:I

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setPenColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setFixedWidth(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setFixedOpacity(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p5, p6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setLineStyle(IF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic setPenInfoToView$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIFILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x10

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    sget-object p5, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;->CONTINUOUS_LINE:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    :cond_2
    and-int/lit8 p7, p7, 0x20

    .line 23
    .line 24
    if-eqz p7, :cond_3

    .line 25
    .line 26
    const/4 p6, 0x0

    .line 27
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setPenInfoToView(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->close()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->close()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->close()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->close()V

    .line 43
    .line 44
    .line 45
    :cond_4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dotTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->close()V

    .line 52
    .line 53
    .line 54
    :cond_5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dotTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 57
    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->close()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_6
    const-string p0, "mTabGroup"

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public setFixedOpacity(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isSupportFixedOpacity(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setFixedValue(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFixedOpacityLineStyle(ZIFZ)V
    .locals 3

    .line 1
    const-string v0, " dashType="

    .line 2
    .line 3
    const-string v1, " dashOffset="

    .line 4
    .line 5
    const-string v2, "setFixedOpacityLineStyle() isFixed="

    .line 6
    .line 7
    invoke-static {v2, p2, v0, v1, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SpenPenStrokeStyleLayout"

    .line 12
    .line 13
    invoke-static {v0, p3, v1}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isSupportFixedOpacity(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setFixedLineValue(ZIFZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setFixedWidth(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isSupportFixedWidth(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setFixedValue(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFixedWidthLineStyle(ZIFZ)V
    .locals 3

    .line 1
    const-string v0, " dashType="

    .line 2
    .line 3
    const-string v1, " dashOffset="

    .line 4
    .line 5
    const-string v2, "setFixedWidthLineStyle() isFixed="

    .line 6
    .line 7
    invoke-static {v2, p2, v0, v1, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SpenPenStrokeStyleLayout"

    .line 12
    .line 13
    invoke-static {v0, p3, v1}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isSupportFixedWidth(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setFixedLineValue(ZIFZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setPenInfo(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v1, "penName"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v3, "setPenInfo() Name="

    .line 9
    .line 10
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v3, " "

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v3, "SpenPenStrokeStyleLayout"

    .line 26
    .line 27
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    invoke-direct {p0, v9}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 38
    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v0, p0

    .line 47
    move-object v2, p1

    .line 48
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setPenInfoToView$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIFILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableWidthPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setPenInfoToView$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIFILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v10, 0x4

    .line 58
    invoke-direct {p0, v10}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->fixedOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 65
    .line 66
    const/16 v7, 0x34

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move-object v2, p1

    .line 75
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setPenInfoToView$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIFILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->variableOpacityPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setPenInfoToView$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIFILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v1, 0x1

    .line 85
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, v9}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-direct {p0, v10}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->isTypeSupported(I)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dashTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 100
    .line 101
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DASH:I

    .line 102
    .line 103
    const/16 v7, 0x20

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v0, p0

    .line 108
    move-object v2, p1

    .line 109
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setPenInfoToView$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIFILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->dotTypePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 113
    .line 114
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->LINE_STYLE_DOT:I

    .line 115
    .line 116
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;->setPenInfoToView$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayout;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;Ljava/lang/String;ZZIFILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
