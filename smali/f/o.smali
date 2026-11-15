.class public final Lf/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/activity/contextaware/d;


# instance fields
.field public final synthetic a:Lf/p;


# direct methods
.method public constructor <init>(Lf/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf/o;->a:Lf/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/p;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf/o;->a:Lf/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf/p;->getDelegate()Lf/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lf/t;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/activity/p;->getSavedStateRegistry()Lt4/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "androidx:appcompat"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lt4/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lf/t;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
