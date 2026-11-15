.class public final Lq70/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq70/p;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lq70/p;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p2, p0, Lq70/p;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    sget-object p1, Lq70/q;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "showErrorToast#"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lq70/p;->c:I

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lq70/p;->a:Landroid/content/Context;

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, v1, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->c(Landroid/content/Context;IZI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
