.class public final Lss/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/viewpager/widget/g;


# instance fields
.field public a:F

.field public final synthetic b:Lss/f;


# direct methods
.method public constructor <init>(Lss/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss/c;->b:Lss/f;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lss/c;->a:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(FI)V
    .locals 2

    .line 1
    iget p2, p0, Lss/c;->a:F

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpg-float v1, p2, v0

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    cmpg-float v1, v0, p1

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    cmpg-float v1, p1, v0

    .line 14
    .line 15
    if-gez v1, :cond_2

    .line 16
    .line 17
    cmpg-float p2, v0, p2

    .line 18
    .line 19
    if-gez p2, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Lss/c;->b:Lss/f;

    .line 22
    .line 23
    iget-object p2, p2, Lss/f;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iput p1, p0, Lss/c;->a:F

    .line 29
    .line 30
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lss/c;->b:Lss/f;

    .line 2
    .line 3
    iget v0, p0, Lss/f;->i:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onPageSelected# TipCardPage: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lss/f;->i:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " -> "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "TipCardHelper"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lss/f;->i:I

    .line 38
    .line 39
    iget-object v0, p0, Lss/f;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/tipcard/TipCardPager;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/tipcard/TipCardPager;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gt v1, p1, :cond_1

    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_0
    if-gez p1, :cond_2

    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lss/f;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/tipcard/TipCardPager;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    iget-object p0, p0, Lss/f;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/tipcard/TipCardPager;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
