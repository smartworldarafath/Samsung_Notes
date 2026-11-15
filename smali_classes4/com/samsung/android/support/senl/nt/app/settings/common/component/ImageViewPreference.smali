.class public final Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;
.super Landroidx/preference/Preference;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B-\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nB%\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u000bB\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\u000cB\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;",
        "Landroidx/preference/Preference;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public z0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->C0:I

    .line 24
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->D0:I

    .line 25
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->E0:I

    .line 26
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->F0:I

    const p1, 0x7f0d0876

    .line 27
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->C0:I

    .line 18
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->D0:I

    .line 19
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->E0:I

    .line 20
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->F0:I

    const p1, 0x7f0d0876

    .line 21
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->C0:I

    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->D0:I

    .line 12
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->E0:I

    .line 13
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->F0:I

    const p1, 0x7f0d0876

    .line 14
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->C0:I

    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->D0:I

    .line 5
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->E0:I

    .line 6
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->F0:I

    const p1, 0x7f0d0876

    .line 7
    iput p1, p0, Landroidx/preference/Preference;->g0:I

    return-void
.end method


# virtual methods
.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->z0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->B0:I

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->B0:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, " "

    .line 23
    .line 24
    invoke-static {v0, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, ""

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f1301c5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->z0:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final u(Landroidx/preference/h0;)V
    .locals 5

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ImageViewPreference"

    .line 7
    .line 8
    const-string v1, "onBindViewHolder"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/preference/Preference;->u(Landroidx/preference/h0;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a0ddf

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/preference/h0;->e(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->z0:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->A0:I

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->A0:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->z0:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->C0:I

    .line 75
    .line 76
    if-lez v4, :cond_2

    .line 77
    .line 78
    move v0, v4

    .line 79
    :cond_2
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->D0:I

    .line 80
    .line 81
    if-lez v4, :cond_3

    .line 82
    .line 83
    move v1, v4

    .line 84
    :cond_3
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->E0:I

    .line 85
    .line 86
    if-lez v4, :cond_4

    .line 87
    .line 88
    move v2, v4

    .line 89
    :cond_4
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->F0:I

    .line 90
    .line 91
    if-lez v4, :cond_5

    .line 92
    .line 93
    move v3, v4

    .line 94
    :cond_5
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->V()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->z0:Landroid/widget/ImageView;

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    iget v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 117
    .line 118
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 119
    .line 120
    iget v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 121
    .line 122
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 123
    .line 124
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->z0:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
