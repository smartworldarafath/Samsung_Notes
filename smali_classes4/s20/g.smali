.class public abstract Ls20/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static b:Landroid/app/Activity;

.field public static c:I

.field public static d:La3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls20/g;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Ls20/g;->b:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Ls20/g;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/app/Activity;Ls20/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ls20/g;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sput-object p0, Ls20/g;->b:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {p1}, Ls20/f;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ls20/f;->c(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1, p0}, Ls20/f;->v(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
