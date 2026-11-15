.class public final synthetic Ld60/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld60/a1;


# instance fields
.field public final synthetic a:Lb20/e;


# direct methods
.method public synthetic constructor <init>(Lb20/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld60/o;->a:Lb20/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ld60/o;->a:Lb20/e;

    .line 2
    .line 3
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    move p0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    xor-int/2addr p0, v1

    .line 24
    return p0
.end method
