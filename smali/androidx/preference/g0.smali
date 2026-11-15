.class public final Landroidx/preference/g0;
.super Landroidx/recyclerview/widget/g3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/recyclerview/widget/f3;

.field public final f:Landroidx/preference/f0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g3;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/g3;->b:Landroidx/recyclerview/widget/f3;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/preference/g0;->d:Landroidx/recyclerview/widget/f3;

    .line 7
    .line 8
    new-instance v0, Landroidx/preference/f0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Landroidx/preference/f0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/preference/g0;->f:Landroidx/preference/f0;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/preference/g0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/view/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/g0;->f:Landroidx/preference/f0;

    .line 2
    .line 3
    return-object p0
.end method
