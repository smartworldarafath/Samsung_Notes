.class public Lcom/google/android/material/oneui/floatingactioncontainer/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/material/oneui/floatingactioncontainer/b;


# instance fields
.field public final a:Lcom/google/android/material/oneui/floatingactioncontainer/n0;


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/g0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public o(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/material/oneui/floatingactioncontainer/f0;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/g0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getContentChild$material_release()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1
.end method
