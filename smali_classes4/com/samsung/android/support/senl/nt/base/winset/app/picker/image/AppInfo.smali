.class public final Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0019\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;",
        "",
        "titleString",
        "",
        "iconDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "intent",
        "Landroid/content/Intent;",
        "appType",
        "",
        "packageName",
        "<init>",
        "(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/content/Intent;ILjava/lang/String;)V",
        "getTitleString",
        "()Ljava/lang/String;",
        "getIconDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "getIntent",
        "()Landroid/content/Intent;",
        "getAppType",
        "()I",
        "getPackageName",
        "equals",
        "",
        "info",
        "hashCode",
        "Companion",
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
.field public static APP_CAMERA:I

.field public static APP_GALLERY:I

.field private static APP_MORE_APPS:I

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;


# instance fields
.field private final appType:I

.field private final iconDrawable:Landroid/graphics/drawable/Drawable;

.field private final intent:Landroid/content/Intent;

.field private final packageName:Ljava/lang/String;

.field private final titleString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_CAMERA:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_GALLERY:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_MORE_APPS:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/content/Intent;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "titleString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "iconDrawable"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "intent"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "packageName"

    .line 18
    .line 19
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->titleString:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->intent:Landroid/content/Intent;

    .line 30
    .line 31
    iput p4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->appType:I

    .line 32
    .line 33
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->packageName:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$getAPP_MORE_APPS$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_MORE_APPS:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setAPP_MORE_APPS$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_MORE_APPS:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, v0}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getAppType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->appType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitleString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->titleString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
