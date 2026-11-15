.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;
.super Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$Companion;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 z2\u00020\u0001:\u0003{|zB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B\u0013\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\tB\u001b\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\nB7\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0012B?\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0013BK\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0002\u0010\u0016BS\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010\u001c\u001a\u00020\u00192\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJG\u0010\u001c\u001a\u00020\u00192\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u001eJ\'\u0010$\u001a\u00020\u00192\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J7\u0010$\u001a\u00020\u00192\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010&\u001a\u00020 2\u0006\u0010\'\u001a\u00020 \u00a2\u0006\u0004\u0008$\u0010(R\u001a\u0010*\u001a\u00020)8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R(\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010.\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u00100\"\u0004\u00081\u0010\tR(\u00104\u001a\u0004\u0018\u00010\u00072\u0008\u0010.\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u00100\"\u0004\u00083\u0010\tR\u0019\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8F\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0013\u00109\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0013\u0010;\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008:\u00108R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u00108R\u0013\u0010?\u001a\u0004\u0018\u00010\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u00108R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008A\u00108R$\u0010F\u001a\u00020\"2\u0006\u0010.\u001a\u00020\"8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER$\u0010K\u001a\u00020 2\u0006\u0010.\u001a\u00020 8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR$\u0010L\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010\u0006R$\u0010Q\u001a\u00020\"2\u0006\u0010.\u001a\u00020\"8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010C\"\u0004\u0008P\u0010ER$\u0010R\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010M\"\u0004\u0008S\u0010\u0006R$\u0010T\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010M\"\u0004\u0008U\u0010\u0006R$\u0010X\u001a\u00020 2\u0006\u0010.\u001a\u00020 8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010H\"\u0004\u0008W\u0010JR$\u0010^\u001a\u00020Y2\u0006\u0010.\u001a\u00020Y8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R$\u0010b\u001a\u00020 2\u0006\u0010_\u001a\u00020 8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010H\"\u0004\u0008a\u0010JR$\u0010e\u001a\u00020 2\u0006\u0010.\u001a\u00020 8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010H\"\u0004\u0008d\u0010JR$\u0010f\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008f\u0010M\"\u0004\u0008g\u0010\u0006R$\u0010j\u001a\u00020\"2\u0006\u0010.\u001a\u00020\"8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010C\"\u0004\u0008i\u0010ER$\u0010m\u001a\u00020 2\u0006\u0010.\u001a\u00020 8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008k\u0010H\"\u0004\u0008l\u0010JR$\u0010p\u001a\u00020 2\u0006\u0010.\u001a\u00020 8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008n\u0010H\"\u0004\u0008o\u0010JR$\u0010s\u001a\u00020\"2\u0006\u0010.\u001a\u00020\"8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008q\u0010C\"\u0004\u0008r\u0010ER$\u0010y\u001a\u00020t2\u0006\u0010.\u001a\u00020t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010x\u00a8\u0006}"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "<init>",
        "()V",
        "",
        "isTemplateObject",
        "(Z)V",
        "",
        "penName",
        "(Ljava/lang/String;)V",
        "(Ljava/lang/String;Z)V",
        "",
        "Landroid/graphics/PointF;",
        "points",
        "",
        "pressures",
        "",
        "timestamps",
        "(Ljava/lang/String;[Landroid/graphics/PointF;[F[I)V",
        "(Ljava/lang/String;[Landroid/graphics/PointF;[F[IZ)V",
        "tilts",
        "orientations",
        "(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[F)V",
        "(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)V",
        "source",
        "Lkotlin/w;",
        "copy",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "setPoints",
        "([Landroid/graphics/PointF;[F[I)V",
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
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;",
        "mStrokeImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;",
        "getMStrokeImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;",
        "value",
        "getPenName",
        "()Ljava/lang/String;",
        "setPenName",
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
        "timeStamps",
        "getTilts",
        "getOrientations",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "color",
        "getPenSize",
        "()F",
        "setPenSize",
        "(F)V",
        "penSize",
        "isCurveEnabled",
        "()Z",
        "setCurveEnabled",
        "getToolType",
        "setToolType",
        "toolType",
        "isEraserEnabled",
        "setEraserEnabled",
        "isFixedWidthEnabled",
        "setFixedWidthEnabled",
        "getFixedWidth",
        "setFixedWidth",
        "fixedWidth",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;",
        "getLineType",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;",
        "setLineType",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;)V",
        "lineType",
        "degree",
        "getRotation",
        "setRotation",
        "rotation",
        "getDashOffset",
        "setDashOffset",
        "dashOffset",
        "isFixedOpacityEnabled",
        "setFixedOpacityEnabled",
        "getPatternIndex",
        "setPatternIndex",
        "patternIndex",
        "getParticleSize",
        "setParticleSize",
        "particleSize",
        "getPatternScale",
        "setPatternScale",
        "patternScale",
        "getParticleLevel",
        "setParticleLevel",
        "particleLevel",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;",
        "getColorType",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;",
        "setColorType",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;)V",
        "colorType",
        "Companion",
        "PenLineType",
        "PenColorType",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$Companion;

.field public static final TOOL_TYPE_ERASER:I = 0x4

.field public static final TOOL_TYPE_FINGER:I = 0x1

.field public static final TOOL_TYPE_MOUSE:I = 0x3

.field public static final TOOL_TYPE_SPEN:I = 0x2

.field public static final TOOL_TYPE_UNKNOWN:I


# instance fields
.field private final mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 7
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 8
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->init1$SDK_notesRelease(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 10
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move v6, p2

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->init4$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Landroid/graphics/PointF;[F[I)V
    .locals 2

    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    .line 14
    array-length p0, p2

    array-length v1, p3

    if-ne p0, v1, :cond_0

    array-length p0, p2

    array-length v1, p4

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x7

    .line 15
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 16
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->init3$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Landroid/graphics/PointF;[F[IZ)V
    .locals 2

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    move-object v0, p0

    .line 18
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object p0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    .line 19
    array-length v0, p2

    array-length v1, p3

    if-ne v0, v1, :cond_0

    array-length v0, p2

    array-length v1, p4

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x7

    .line 20
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 21
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->init4$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[F)V
    .locals 3

    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    move-object v0, p0

    .line 23
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object p0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    const/4 v0, 0x7

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    if-eqz p6, :cond_1

    .line 24
    array-length v1, p2

    array-length v2, p3

    if-ne v1, v2, :cond_0

    array-length v1, p2

    array-length v2, p4

    if-ne v1, v2, :cond_0

    .line 25
    array-length v1, p2

    array-length v2, p5

    if-ne v1, v2, :cond_0

    array-length v1, p2

    array-length v2, p6

    if-eq v1, v2, :cond_1

    .line 26
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    :cond_1
    if-nez p5, :cond_2

    if-eqz p6, :cond_2

    .line 27
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    :cond_2
    if-eqz p5, :cond_3

    if-nez p6, :cond_3

    .line 28
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 29
    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->init5$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)V
    .locals 3

    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    move-object v0, p0

    .line 31
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object p0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    const/4 v0, 0x7

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    if-eqz p6, :cond_1

    .line 32
    array-length v1, p2

    array-length v2, p3

    if-ne v1, v2, :cond_0

    array-length v1, p2

    array-length v2, p4

    if-ne v1, v2, :cond_0

    .line 33
    array-length v1, p2

    array-length v2, p5

    if-ne v1, v2, :cond_0

    array-length v1, p2

    array-length v2, p6

    if-eq v1, v2, :cond_1

    .line 34
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    :cond_1
    if-nez p5, :cond_2

    if-eqz p6, :cond_2

    .line 35
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    :cond_2
    if-eqz p5, :cond_3

    if-nez p6, :cond_3

    .line 36
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 37
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->init6$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[I[F[FZ)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 7

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 4
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, p1

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->init4$SDK_notesRelease(Ljava/lang/String;[Landroid/graphics/PointF;[F[IZ)V

    return-void
.end method


# virtual methods
.method public final addPoint(Landroid/graphics/PointF;FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->addPoint(Landroid/graphics/PointF;FI)V

    return-void
.end method

.method public final addPoint(Landroid/graphics/PointF;FIFF)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->addPoint(Landroid/graphics/PointF;FIFF)V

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getAdvancedPenSetting()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getAdvancedPenSetting()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColorType()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getColorType()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDashOffset()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getDashOffset()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFixedWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getFixedWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineType()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getLineType()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMStrokeImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrientations()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getOrientations()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getParticleLevel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getParticleLevel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getParticleSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getParticleSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPatternIndex()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getPatternIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPatternScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getPatternScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPenName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getPenName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPenSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getPenSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPoints()[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getPoints()[Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPressures()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getPressures()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRotation()F
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRotation()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getTilts()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getTilts()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTimeStamps()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getTimeStamps()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getToolType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getToolType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getXPoints()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getXPoints()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getYPoints()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->getYPoints()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isCurveEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->isCurveEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEraserEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->isEraserEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isFixedOpacityEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->isFixedOpacityEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isFixedWidthEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->isFixedWidthEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAdvancedPenSetting(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setAdvancedPenSetting(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorType(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setColorType(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenColorType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setCurveEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setCurveEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDashOffset(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setDashOffset(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEraserEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setEraserEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFixedOpacityEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setFixedOpacityEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFixedWidth(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setFixedWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFixedWidthEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setFixedWidthEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLineType(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setLineType(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke$PenLineType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setParticleLevel(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setParticleLevel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setParticleSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setParticleSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPatternIndex(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setPatternIndex(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPatternScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setPatternScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPenName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setPenName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPenSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setPenSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPoints([Landroid/graphics/PointF;[F[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setPoints([Landroid/graphics/PointF;[F[I)V

    return-void
.end method

.method public final setPoints([Landroid/graphics/PointF;[F[I[F[F)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setPoints([Landroid/graphics/PointF;[F[I[F[F)V

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setRotation(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setToolType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->mStrokeImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStrokeImpl;->setToolType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
