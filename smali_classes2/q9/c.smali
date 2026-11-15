.class public final Lq9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/f;


# instance fields
.field public final synthetic a:Lq9/d;

.field public final synthetic b:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

.field public final synthetic c:Landroidx/compose/foundation/lazy/l;

.field public final synthetic d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;


# direct methods
.method public constructor <init>(Lq9/d;Lcom/google/android/material/oneui/responsivepane/model/PaneState;Landroidx/compose/foundation/lazy/l;Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq9/c;->a:Lq9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lq9/c;->b:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 7
    .line 8
    iput-object p3, p0, Lq9/c;->c:Landroidx/compose/foundation/lazy/l;

    .line 9
    .line 10
    iput-object p4, p0, Lq9/c;->d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 1

    .line 1
    sget-object p1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->RESPONSIVEPANE_STATE:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 2
    .line 3
    invoke-static {p1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object p3, p0, Lq9/c;->b:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 8
    .line 9
    iget-object p4, p0, Lq9/c;->a:Lq9/d;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "["

    .line 16
    .line 17
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "] "

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "animate end state="

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " lpWidth="

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lq9/c;->d:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p4, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iput-object p3, p4, Lq9/d;->a:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 81
    .line 82
    iget-object p0, p0, Lq9/c;->c:Landroidx/compose/foundation/lazy/l;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/l;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void
.end method
