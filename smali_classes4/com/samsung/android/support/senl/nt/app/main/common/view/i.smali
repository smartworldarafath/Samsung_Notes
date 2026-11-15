.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/common/view/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

.field public final synthetic c:Landroidx/appcompat/widget/Toolbar;

.field public final synthetic d:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Landroidx/appcompat/widget/Toolbar;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->c:Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->x()Lf/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->c:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->z(Landroidx/appcompat/widget/Toolbar;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->d:Z

    .line 21
    .line 22
    invoke-direct {v1, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/j;-><init>(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->r(Landroidx/appcompat/widget/Toolbar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->x()Lf/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v6, "setDisplayHomeAsUpEnabled : "

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->f:Z

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v1, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Lf/a;->p(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const p0, 0x7f080605

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 78
    .line 79
    .line 80
    const p0, 0x7f130036

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i;->g:Z

    .line 88
    .line 89
    const v1, 0x7f08064c

    .line 90
    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 105
    .line 106
    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Landroidx/appcompat/widget/b;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v1, v5}, Landroidx/appcompat/widget/b;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    aput-object v0, v5, v3

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    aput-object v1, v5, v0

    .line 126
    .line 127
    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-static {p0}, Lio/b;->a(Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
