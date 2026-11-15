.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/oneui/floatingactioncontainer/q;

.field public final synthetic c:Lcom/google/android/material/oneui/floatingactioncontainer/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/q;Lcom/google/android/material/oneui/floatingactioncontainer/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/u;->b:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/u;->c:Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/u;->b:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/google/android/material/oneui/floatingactioncontainer/q;->i:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/u;->c:Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->c(Lcom/google/android/material/oneui/floatingactioncontainer/q;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/u;->b:Lcom/google/android/material/oneui/floatingactioncontainer/q;

    .line 21
    .line 22
    iput-boolean v0, v1, Lcom/google/android/material/oneui/floatingactioncontainer/q;->h:Z

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/u;->c:Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->c(Lcom/google/android/material/oneui/floatingactioncontainer/q;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
