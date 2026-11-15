.class public final synthetic Lb20/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq00/d;


# instance fields
.field public final synthetic a:Lb20/p;


# direct methods
.method public synthetic constructor <init>(Lb20/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb20/l;->a:Lb20/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(IZZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb20/l;->a:Lb20/p;

    .line 2
    .line 3
    iget-object p3, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p3, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lb20/a;->p:Lb20/f;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lb20/a;->x:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p3, "setViewBackgroundColor# mView is null"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p2, Ld60/m;

    .line 23
    .line 24
    iget-object p3, p2, Ld60/m;->r:Ld60/p;

    .line 25
    .line 26
    iget-object v0, p2, Ld60/m;->a:Lg90/d;

    .line 27
    .line 28
    iget-object v1, p2, Ld60/m;->d:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object p2, p2, Ld60/m;->n:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1, p2}, Ld60/p;->a(Lg90/d;Landroid/content/Context;ZLcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p1}, Lb20/p;->j0(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
