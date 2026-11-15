.class public final La10/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Lge0/a;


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
    const-string v1, "SearchEngine"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La10/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, La10/a;->a:Lge0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb20/f;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast v0, Ld60/m;

    .line 10
    .line 11
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->cancelSearch()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lb20/f;

    .line 21
    .line 22
    check-cast p0, Ld60/m;

    .line 23
    .line 24
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->clearSearch()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
