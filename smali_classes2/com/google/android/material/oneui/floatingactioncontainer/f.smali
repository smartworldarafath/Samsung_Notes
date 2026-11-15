.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/material/oneui/floatingactioncontainer/y;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->c:Lcom/google/android/material/oneui/floatingactioncontainer/y;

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
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->c:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c:Lg9/b;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/s;-><init>(Landroid/content/Context;Lg9/b;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->c:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c:Lg9/b;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/s;-><init>(Landroid/content/Context;Lg9/b;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->c:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c:Lg9/b;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/f;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/s;-><init>(Landroid/content/Context;Lg9/b;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
