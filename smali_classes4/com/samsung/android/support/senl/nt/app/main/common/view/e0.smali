.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg8/g;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-gt p1, v0, :cond_0

    .line 15
    .line 16
    if-ge v0, p2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const p1, 0x7f060c0a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-gt p2, v0, :cond_1

    .line 30
    .line 31
    if-ge v0, p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const p1, 0x7f060375

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
