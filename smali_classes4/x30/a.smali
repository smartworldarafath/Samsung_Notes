.class public final Lx30/a;
.super Lx30/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ExportPagesPopupMenu"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx30/a;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Lf90/h;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lf90/h;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "7422"

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lx30/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    const p0, 0x7f13042c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
