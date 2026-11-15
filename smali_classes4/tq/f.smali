.class public final synthetic Ltq/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltq/i;

.field public final synthetic c:Ltq/h;

.field public final synthetic d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# direct methods
.method public synthetic constructor <init>(Ltq/i;Ltq/h;Lcom/google/android/material/appbar/CollapsingToolbarLayout;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltq/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltq/f;->b:Ltq/i;

    .line 4
    .line 5
    iput-object p2, p0, Ltq/f;->c:Ltq/h;

    .line 6
    .line 7
    iput-object p3, p0, Ltq/f;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ltq/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltq/f;->c:Ltq/h;

    .line 7
    .line 8
    iget-object v1, p0, Ltq/f;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 9
    .line 10
    iget-object p0, p0, Ltq/f;->b:Ltq/i;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ltq/i;->h(Ltq/h;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ltq/f;->c:Ltq/h;

    .line 17
    .line 18
    iget-object v1, p0, Ltq/f;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 19
    .line 20
    iget-object p0, p0, Ltq/f;->b:Ltq/i;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ltq/i;->i(Ltq/h;Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
