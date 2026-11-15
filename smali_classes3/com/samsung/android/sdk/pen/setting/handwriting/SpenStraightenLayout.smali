.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$OnDataChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u000cR\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "checked",
        "setChecked",
        "(Z)V",
        "isChecked",
        "()Z",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$OnDataChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$OnDataChangedListener;)V",
        "enable",
        "setStraightenChecked",
        "isStraightenChecked",
        "setStraightenEnabled",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "mStraightenSwitch",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "dataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$OnDataChangedListener;",
        "isStraightenEnabled",
        "Z",
        "Companion",
        "OnDataChangedListener",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenStraightenLayout"


# instance fields
.field private dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$OnDataChangedListener;

.field private isStraightenEnabled:Z

.field private mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "layout_inflater"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroid/view/LayoutInflater;

    .line 25
    .line 26
    const v1, 0x7f0d0847

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0a0ea5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const-string v1, "mStraightenSwitch"

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const v2, 0x7f130980

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setText(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->isStraightenEnabled:Z

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    new-instance v0, Lat/y;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct {v0, p0, v1}, Lat/y;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method private static final _init_$lambda$0(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    const-string v0, "buttonView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->isStraightenEnabled:Z

    .line 7
    .line 8
    const-string v0, "onCheckedChanged() isChecked="

    .line 9
    .line 10
    const-string v1, " isStraightenEnabled="

    .line 11
    .line 12
    const-string v2, "SpenStraightenLayout"

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p2, p1}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->isStraightenEnabled:Z

    .line 18
    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->isStraightenEnabled:Z

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$OnDataChangedListener;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$OnDataChangedListener;->onStraightenChanged(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->_init_$lambda$0(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 2
    .line 3
    const-string v1, "mStraightenSwitch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->close()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v2

    .line 23
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v2
.end method

.method public final isChecked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mStraightenSwitch"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final isStraightenChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->isStraightenEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mStraightenSwitch"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$OnDataChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout$OnDataChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setStraightenChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->isStraightenEnabled:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p0, "mStraightenSwitch"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final setStraightenEnabled(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenStraightenLayout"

    .line 2
    .line 3
    const-string v1, " enable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->mStraightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "mStraightenSwitch"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method
