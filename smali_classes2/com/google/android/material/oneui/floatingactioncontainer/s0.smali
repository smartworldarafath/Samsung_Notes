.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/oneui/floatingactioncontainer/w0;

.field public final synthetic c:Lcom/google/android/material/oneui/floatingactioncontainer/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/w0;Lcom/google/android/material/oneui/floatingactioncontainer/r0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/s0;->b:Lcom/google/android/material/oneui/floatingactioncontainer/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/s0;->c:Lcom/google/android/material/oneui/floatingactioncontainer/r0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/s0;->c:Lcom/google/android/material/oneui/floatingactioncontainer/r0;

    .line 7
    .line 8
    const-string v1, "fallback"

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/s0;->b:Lcom/google/android/material/oneui/floatingactioncontainer/w0;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/w0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/s0;->c:Lcom/google/android/material/oneui/floatingactioncontainer/r0;

    .line 17
    .line 18
    const-string v1, "animator"

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/s0;->b:Lcom/google/android/material/oneui/floatingactioncontainer/w0;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/w0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
