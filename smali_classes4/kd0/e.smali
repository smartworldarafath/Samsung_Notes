.class public final Lkd0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkd0/d;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Lkd0/c;

.field public b:Lp6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DocumentLoadManager"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkd0/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lkd0/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onLoadNoteCompleted# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkd0/e;->b:Lp6/a;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lp6/a;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p1, Lkd0/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onLoadNoteCompleted# "

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkd0/e;->b:Lp6/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method
