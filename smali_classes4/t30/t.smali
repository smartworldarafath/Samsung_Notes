.class public final Lt30/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:Lt30/u;


# direct methods
.method public constructor <init>(Lt30/u;Landroid/view/View;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30/t;->g:Lt30/u;

    .line 5
    .line 6
    iput-object p2, p0, Lt30/t;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lt30/t;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lt30/t;->c:I

    .line 11
    .line 12
    iput p5, p0, Lt30/t;->d:I

    .line 13
    .line 14
    iput p6, p0, Lt30/t;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Lt30/t;->d:I

    .line 2
    .line 3
    iget v5, p0, Lt30/t;->f:I

    .line 4
    .line 5
    iget-object v0, p0, Lt30/t;->g:Lt30/u;

    .line 6
    .line 7
    iget-object v1, p0, Lt30/t;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lt30/t;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lt30/t;->c:I

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lt30/u;->d(Landroid/view/View;Ljava/lang/String;III)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
