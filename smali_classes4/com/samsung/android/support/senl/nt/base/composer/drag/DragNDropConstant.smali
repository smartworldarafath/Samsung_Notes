.class public final Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\r8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000cR\u0014\u0010\u0015\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "showDropFailMessage",
        "(Landroid/content/Context;)V",
        "showCopyFailMessage",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "CLIP_TYPE_UNSUPPORTED",
        "I",
        "CLIP_TYPE_NONE",
        "CLIP_TYPE_MM_CONTENT",
        "CLIP_TYPE_TEXT",
        "DROP_AREA_GAP",
        "PAGE_DRAG_LABEL",
        "DRAG_START_FROM_APPS_EDGE",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CLIP_TYPE_MM_CONTENT:I = 0x1

.field public static final CLIP_TYPE_NONE:I = 0x0

.field public static final CLIP_TYPE_TEXT:I = 0x2

.field public static final CLIP_TYPE_UNSUPPORTED:I = -0x1

.field public static final DRAG_START_FROM_APPS_EDGE:Ljava/lang/String; = "from_apps_edge"

.field public static final DROP_AREA_GAP:I = 0x32

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;

.field public static final PAGE_DRAG_LABEL:Ljava/lang/String; = "Page_Thumbnail"

.field public static final TAG:Ljava/lang/String; = "CPLog$DragAndDrop"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final showDropFailMessage(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$string;->not_supported:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final showCopyFailMessage(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$string;->composer_failed_to_copy:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
