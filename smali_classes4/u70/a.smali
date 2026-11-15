.class public final Lu70/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;


# instance fields
.field public final synthetic a:Lu70/d;


# direct methods
.method public constructor <init>(Lu70/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu70/a;->a:Lu70/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onModeChanged(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lu70/a;->a:Lu70/d;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v0}, Lu70/d;->u(Lu70/d;Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Lu70/d;->u(Lu70/d;Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    if-eqz p2, :cond_8

    .line 18
    .line 19
    iget-object p1, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 20
    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getState()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 34
    .line 35
    iget-object p0, p0, Lam/b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lo00/c;

    .line 38
    .line 39
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 40
    .line 41
    invoke-static {v0, v0, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v2, "0150"

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p1, "f"

    .line 55
    .line 56
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    const-string p1, "b"

    .line 61
    .line 62
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    const-string p1, "c"

    .line 69
    .line 70
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    if-nez p1, :cond_6

    .line 75
    .line 76
    const-string p1, "a"

    .line 77
    .line 78
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_6
    if-ne p1, v1, :cond_7

    .line 83
    .line 84
    const-string p1, "d"

    .line 85
    .line 86
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    const/4 p2, 0x3

    .line 91
    if-ne p1, p2, :cond_8

    .line 92
    .line 93
    const-string p1, "e"

    .line 94
    .line 95
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    return-void
.end method
