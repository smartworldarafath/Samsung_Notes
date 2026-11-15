.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u00087\n\u0002\u0018\u0002\n\u0002\u0008.\u0018\u0000 \u008d\u00012\u00020\u0001:\u0002\u008d\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0012\u001a\u00020\u00082\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JG\u0010\u0012\u001a\u00020\u00082\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0016J%\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ5\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010 J\u0015\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\"\u0010#JY\u0010,\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010&\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000e2\u0006\u0010)\u001a\u00020(H\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008.\u0010/Jb\u00101\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010&\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000e2\u0006\u0010)\u001a\u00020(H\u0082 \u00a2\u0006\u0004\u00081\u00102J\"\u00103\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0082 \u00a2\u0006\u0004\u00083\u00104J\u001a\u00105\u001a\u0004\u0018\u00010$2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u00085\u00106J\"\u00108\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0008\u00107\u001a\u0004\u0018\u00010$H\u0082 \u00a2\u0006\u0004\u00088\u00104J\u001a\u00109\u001a\u0004\u0018\u00010$2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u00089\u00106JR\u0010:\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010&\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000eH\u0082 \u00a2\u0006\u0004\u0008:\u0010;J\"\u0010<\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008<\u0010=J\u001a\u0010>\u001a\u0004\u0018\u00010\u000e2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008>\u0010?J\u001a\u0010@\u001a\u0004\u0018\u00010\u00102\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008@\u0010AJ\u001a\u0010B\u001a\u0004\u0018\u00010\u000e2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008B\u0010?J\u001a\u0010C\u001a\u0004\u0018\u00010\u000e2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008C\u0010?J0\u0010D\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008D\u0010EJ@\u0010F\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u0018H\u0082 \u00a2\u0006\u0004\u0008F\u0010GJ \u0010I\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010H\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008I\u0010JJ\u0018\u0010K\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008K\u0010LJ \u0010N\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010M\u001a\u00020\u0018H\u0082 \u00a2\u0006\u0004\u0008N\u0010OJ\u0018\u0010P\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008P\u0010QJ \u0010S\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010R\u001a\u00020(H\u0082 \u00a2\u0006\u0004\u0008S\u0010TJ\u0018\u0010U\u001a\u00020(2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008U\u0010VJ \u0010W\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u0018H\u0082 \u00a2\u0006\u0004\u0008W\u0010OJ(\u0010Y\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008Y\u0010ZJ \u0010\\\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010[\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008\\\u0010JJ\u0018\u0010]\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008]\u0010LJ\u001a\u0010^\u001a\u0004\u0018\u00010\u000e2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008^\u0010?J\u001a\u0010_\u001a\u0004\u0018\u00010\u000e2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008_\u0010?J \u0010b\u001a\u00020(2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010a\u001a\u00020`H\u0082 \u00a2\u0006\u0004\u0008b\u0010cJ\u0018\u0010d\u001a\u00020`2\u0006\u00100\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u0008d\u0010eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010fR(\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010%\u001a\u0004\u0018\u00010$8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR(\u0010m\u001a\u0004\u0018\u00010$2\u0008\u00107\u001a\u0004\u0018\u00010$8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008k\u0010h\"\u0004\u0008l\u0010jR\u001b\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010oR\u0013\u0010r\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010qR\u0013\u0010t\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010qR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010qR\u0013\u0010&\u001a\u0004\u0018\u00010\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010wR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010qR\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010qR$\u0010H\u001a\u00020\u001a2\u0006\u0010H\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010/R&\u0010\u0081\u0001\u001a\u00020\u00182\u0006\u0010}\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\r\u001a\u0004\u0008~\u0010\u007f\"\u0005\u0008\u0080\u0001\u0010#R)\u0010\u0082\u0001\u001a\u00020(2\u0006\u0010R\u001a\u00020(8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R&\u0010[\u001a\u00020\u001a2\u0006\u0010[\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0086\u0001\u0010{\"\u0005\u0008\u0087\u0001\u0010/R)\u0010\u008c\u0001\u001a\u00020`2\u0006\u0010a\u001a\u00020`8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "base",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "source",
        "Lkotlin/w;",
        "copy",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "",
        "Landroid/graphics/PointF;",
        "points",
        "",
        "pressures",
        "",
        "timestamps",
        "setPoints",
        "([Landroid/graphics/PointF;[F[I)V",
        "tilts",
        "orientations",
        "([Landroid/graphics/PointF;[F[I[F[F)V",
        "pos",
        "",
        "pressure",
        "",
        "timestamp",
        "addPoint",
        "(Landroid/graphics/PointF;FI)V",
        "tilt",
        "orientation",
        "(Landroid/graphics/PointF;FIFF)V",
        "degree",
        "setRotation",
        "(F)V",
        "",
        "penName",
        "timeStamps",
        "orienations",
        "",
        "isTemplateObject",
        "init$SDK_notesRelease",
        "(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)V",
        "init",
        "errno",
        "throwUncheckedException",
        "(I)V",
        "handle",
        "ObjectStrokeBrush_init",
        "(ILjava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)Z",
        "ObjectStrokeBrush_setPenName",
        "(ILjava/lang/String;)Z",
        "ObjectStrokeBrush_getPenName",
        "(I)Ljava/lang/String;",
        "penStyle",
        "ObjectStrokeBrush_setAdvancedPenSetting",
        "ObjectStrokeBrush_getAdvancedPenSetting",
        "ObjectStrokeBrush_setPoints",
        "(I[Landroid/graphics/PointF;[F[I[F[F)Z",
        "ObjectStrokeBrush_getPoints",
        "(I)[Landroid/graphics/PointF;",
        "ObjectStrokeBrush_getPressures",
        "(I)[F",
        "ObjectStrokeBrush_getTimeStamps",
        "(I)[I",
        "ObjectStrokeBrush_getTilts",
        "ObjectStrokeBrush_getOrientations",
        "ObjectStrokeBrush_addPoint4",
        "(ILandroid/graphics/PointF;FI)Z",
        "ObjectStrokeBrush_addPoint",
        "(ILandroid/graphics/PointF;FIFF)Z",
        "color",
        "ObjectStrokeBrush_setColor",
        "(II)Z",
        "ObjectStrokeBrush_getColor",
        "(I)I",
        "lineWidth",
        "ObjectStrokeBrush_setPenSize",
        "(IF)Z",
        "ObjectStrokeBrush_getPenSize",
        "(I)F",
        "enable",
        "ObjectStrokeBrush_enableCurve",
        "(IZ)Z",
        "ObjectStrokeBrush_isCurvable",
        "(I)Z",
        "ObjectStrokeBrush_setRotation",
        "sourceHandle",
        "ObjectStrokeBrush_copy",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z",
        "toolType",
        "ObjectStrokeBrush_setToolType",
        "ObjectStrokeBrush_getToolType",
        "ObjectStrokeBrush_getXPoints",
        "ObjectStrokeBrush_getYPoints",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;",
        "attr",
        "ObjectStrokeBrush_setPenAttributes",
        "(ILcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;)Z",
        "ObjectStrokeBrush_getPenAttributes",
        "(I)Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "getPenName",
        "()Ljava/lang/String;",
        "setPenName",
        "(Ljava/lang/String;)V",
        "getAdvancedPenSetting",
        "setAdvancedPenSetting",
        "advancedPenSetting",
        "getPoints",
        "()[Landroid/graphics/PointF;",
        "getXPoints",
        "()[F",
        "xPoints",
        "getYPoints",
        "yPoints",
        "getPressures",
        "getTimeStamps",
        "()[I",
        "getTilts",
        "getOrientations",
        "getColor",
        "()I",
        "setColor",
        "size",
        "getPenSize",
        "()F",
        "setPenSize",
        "penSize",
        "isCurveEnabled",
        "()Z",
        "setCurveEnabled",
        "(Z)V",
        "getToolType",
        "setToolType",
        "getPenAttributes",
        "()Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;",
        "setPenAttributes",
        "(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;)V",
        "penAttributes",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl$Companion;

.field public static final TOOL_TYPE_ERASER:I = 0x4

.field public static final TOOL_TYPE_FINGER:I = 0x1

.field public static final TOOL_TYPE_MOUSE:I = 0x3

.field public static final TOOL_TYPE_SPEN:I = 0x2

.field public static final TOOL_TYPE_UNKNOWN:I


# instance fields
.field private final base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V
    .locals 1

    .line 1
    const-string v0, "base"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native ObjectStrokeBrush_addPoint(ILandroid/graphics/PointF;FIFF)Z
.end method

.method private final native ObjectStrokeBrush_addPoint4(ILandroid/graphics/PointF;FI)Z
.end method

.method private final native ObjectStrokeBrush_copy(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
.end method

.method private final native ObjectStrokeBrush_enableCurve(IZ)Z
.end method

.method private final native ObjectStrokeBrush_getAdvancedPenSetting(I)Ljava/lang/String;
.end method

.method private final native ObjectStrokeBrush_getColor(I)I
.end method

.method private final native ObjectStrokeBrush_getOrientations(I)[F
.end method

.method private final native ObjectStrokeBrush_getPenAttributes(I)Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;
.end method

.method private final native ObjectStrokeBrush_getPenName(I)Ljava/lang/String;
.end method

.method private final native ObjectStrokeBrush_getPenSize(I)F
.end method

.method private final native ObjectStrokeBrush_getPoints(I)[Landroid/graphics/PointF;
.end method

.method private final native ObjectStrokeBrush_getPressures(I)[F
.end method

.method private final native ObjectStrokeBrush_getTilts(I)[F
.end method

.method private final native ObjectStrokeBrush_getTimeStamps(I)[I
.end method

.method private final native ObjectStrokeBrush_getToolType(I)I
.end method

.method private final native ObjectStrokeBrush_getXPoints(I)[F
.end method

.method private final native ObjectStrokeBrush_getYPoints(I)[F
.end method

.method private final native ObjectStrokeBrush_init(ILjava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)Z
.end method

.method private final native ObjectStrokeBrush_isCurvable(I)Z
.end method

.method private final native ObjectStrokeBrush_setAdvancedPenSetting(ILjava/lang/String;)Z
.end method

.method private final native ObjectStrokeBrush_setColor(II)Z
.end method

.method private final native ObjectStrokeBrush_setPenAttributes(ILcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;)Z
.end method

.method private final native ObjectStrokeBrush_setPenName(ILjava/lang/String;)Z
.end method

.method private final native ObjectStrokeBrush_setPenSize(IF)Z
.end method

.method private final native ObjectStrokeBrush_setPoints(I[Landroid/graphics/PointF;[F[I[F[F)Z
.end method

.method private final native ObjectStrokeBrush_setRotation(IF)Z
.end method

.method private final native ObjectStrokeBrush_setToolType(II)Z
.end method

.method private final throwUncheckedException(I)V
    .locals 0

    .line 1
    const/16 p0, 0x13

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 10
    .line 11
    const-string p1, "SpenObjectStrokeBrush(owner) is already closed"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final addPoint(Landroid/graphics/PointF;FI)V
    .locals 1

    const-string v0, "pos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_addPoint4(ILandroid/graphics/PointF;FI)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final addPoint(Landroid/graphics/PointF;FIFF)V
    .locals 8

    const-string v0, "pos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_addPoint(ILandroid/graphics/PointF;FIFF)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p0

    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 8
    .line 9
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMHandle()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_copy(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final getAdvancedPenSetting()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getAdvancedPenSetting(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getOrientations()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getOrientations(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getPenAttributes()Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getPenAttributes(I)Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getPenName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getPenName(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getPenSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getPenSize(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPoints()[Landroid/graphics/PointF;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getXPoints(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    iget v1, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getYPoints(I)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    array-length v1, p0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    array-length v1, v0

    .line 29
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33
    .line 34
    new-instance v4, Landroid/graphics/PointF;

    .line 35
    .line 36
    aget v5, v0, v3

    .line 37
    .line 38
    aget v6, p0, v3

    .line 39
    .line 40
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v2

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final getPressures()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getPressures(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getTilts()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getTilts(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getTimeStamps()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getTimeStamps(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getToolType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getToolType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getXPoints()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getXPoints(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getYPoints()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_getYPoints(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final init$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v1, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    move/from16 v8, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_init(ILjava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final isCurveEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_isCurvable(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final setAdvancedPenSetting(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_setAdvancedPenSetting(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_setColor(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setCurveEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_enableCurve(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setPenAttributes(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;)V
    .locals 1

    .line 1
    const-string v0, "attr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_setPenAttributes(ILcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setPenName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_setPenName(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setPenSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_setPenSize(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setPoints([Landroid/graphics/PointF;[F[I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->setPoints([Landroid/graphics/PointF;[F[I[F[F)V

    return-void
.end method

.method public final setPoints([Landroid/graphics/PointF;[F[I[F[F)V
    .locals 8

    if-nez p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 3
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_setPoints(I[Landroid/graphics/PointF;[F[I[F[F)Z

    move-result p0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 4
    array-length p0, v2

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    array-length p1, v3

    const/4 p2, 0x7

    if-ne p0, p1, :cond_1

    array-length p0, v2

    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    array-length p1, v4

    if-eq p0, p1, :cond_2

    .line 5
    :cond_1
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    :cond_2
    if-nez v5, :cond_3

    if-nez v6, :cond_5

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    .line 6
    array-length p0, v2

    array-length p1, v5

    if-ne p0, p1, :cond_5

    array-length p0, v2

    array-length p1, v6

    if-eq p0, p1, :cond_6

    .line 7
    :cond_5
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 8
    :cond_6
    iget-object p0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_setPoints(I[Landroid/graphics/PointF;[F[I[F[F)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_7

    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    :cond_7
    return-void
.end method

.method public final setRotation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_setRotation(IF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setToolType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->ObjectStrokeBrush_setToolType(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeBrushImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
