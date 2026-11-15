.class public final Lg80/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout$ChangeStyleInfoChangedListener;


# instance fields
.field public final synthetic a:Lg80/v;


# direct methods
.method public constructor <init>(Lg80/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/n;->a:Lg80/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChangeStyleInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg80/n;->a:Lg80/v;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    check-cast v0, Lg80/s2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 18
    .line 19
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_a

    .line 22
    .line 23
    :cond_0
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    if-gt v0, v1, :cond_1

    .line 28
    .line 29
    const-string v0, "a"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x14

    .line 33
    .line 34
    if-gt v0, v1, :cond_2

    .line 35
    .line 36
    const-string v0, "b"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0x1e

    .line 40
    .line 41
    if-gt v0, v1, :cond_3

    .line 42
    .line 43
    const-string v0, "c"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/16 v1, 0x28

    .line 47
    .line 48
    if-gt v0, v1, :cond_4

    .line 49
    .line 50
    const-string v0, "d"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/16 v1, 0x32

    .line 54
    .line 55
    if-gt v0, v1, :cond_5

    .line 56
    .line 57
    const-string v0, "e"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    const/16 v1, 0x3c

    .line 61
    .line 62
    if-gt v0, v1, :cond_6

    .line 63
    .line 64
    const-string v0, "f"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    const/16 v1, 0x46

    .line 68
    .line 69
    if-gt v0, v1, :cond_7

    .line 70
    .line 71
    const-string v0, "g"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    const/16 v1, 0x50

    .line 75
    .line 76
    if-gt v0, v1, :cond_8

    .line 77
    .line 78
    const-string v0, "h"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    const/16 v1, 0x5a

    .line 82
    .line 83
    if-gt v0, v1, :cond_9

    .line 84
    .line 85
    const-string v0, "i"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_9
    const-string v0, "j"

    .line 89
    .line 90
    :goto_0
    const-string v1, "411"

    .line 91
    .line 92
    const-string v2, "4123"

    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_a
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 98
    .line 99
    check-cast v0, Lg80/s2;

    .line 100
    .line 101
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 102
    .line 103
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput-object p1, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 112
    .line 113
    return-void
.end method
