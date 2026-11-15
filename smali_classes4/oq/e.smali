.class public final Loq/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Landroid/widget/ImageView;

.field public final synthetic b:[Landroid/widget/FrameLayout;

.field public final synthetic c:Lam0/d;


# direct methods
.method public constructor <init>(Lam0/d;[Landroid/widget/ImageView;[Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq/e;->c:Lam0/d;

    .line 5
    .line 6
    iput-object p2, p0, Loq/e;->a:[Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Loq/e;->b:[Landroid/widget/FrameLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Loq/e;->c:Lam0/d;

    .line 2
    .line 3
    iget v1, v0, Lam0/d;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Loq/e;->a:[Landroid/widget/ImageView;

    .line 6
    .line 7
    aget-object v1, v2, v1

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lam0/d;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Loq/e;->b:[Landroid/widget/FrameLayout;

    .line 17
    .line 18
    aget-object v3, p0, v1

    .line 19
    .line 20
    iget-object v4, v0, Lam0/d;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, [Ljava/lang/String;

    .line 23
    .line 24
    aget-object v1, v4, v1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lam0/d;->a:I

    .line 40
    .line 41
    aget-object v1, v2, v1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lam0/d;->a:I

    .line 48
    .line 49
    aget-object p0, p0, v1

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lam0/d;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Landroid/content/Context;

    .line 59
    .line 60
    const v5, 0x7f130a5e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v6, ", "

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v6, v0, Lam0/d;->a:I

    .line 76
    .line 77
    aget-object v4, v4, v6

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lam0/d;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Loq/g;

    .line 99
    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    iget-object p1, v0, Lam0/d;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, [I

    .line 105
    .line 106
    iget v1, v0, Lam0/d;->a:I

    .line 107
    .line 108
    aget p1, p1, v1

    .line 109
    .line 110
    invoke-interface {p0, p1}, Loq/g;->d(I)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget p0, v0, Lam0/d;->a:I

    .line 114
    .line 115
    aget-object p0, v2, p0

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 118
    .line 119
    .line 120
    return-void
.end method
