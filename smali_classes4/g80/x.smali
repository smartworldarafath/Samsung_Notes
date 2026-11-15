.class public final Lg80/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout$ChangeStyleInfoChangedListener;


# instance fields
.field public final synthetic a:Lg80/z;


# direct methods
.method public constructor <init>(Lg80/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/x;->a:Lg80/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChangeStyleInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lg80/x;->a:Lg80/z;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lg80/z;->l:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "onChangeStyleInfoChanged# mChangeStyleInfo is null "

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;->copy(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 19
    .line 20
    check-cast p1, Lg80/s2;

    .line 21
    .line 22
    invoke-virtual {p1}, Lg80/s2;->Y()Li50/o;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 27
    .line 28
    iget-object v0, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->i:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "setSelectionBlankShape : "

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->g:Z

    .line 44
    .line 45
    sget-object p1, Lq10/c;->i:Lq10/c;

    .line 46
    .line 47
    invoke-static {p1}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "KEY_SETTING_CHANGE_STYLE_IS_BLANK_SHAPE"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 57
    .line 58
    check-cast v0, Lg80/s2;

    .line 59
    .line 60
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 65
    .line 66
    iget-object p0, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 67
    .line 68
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v3, "setSelectionType : "

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->f:I

    .line 92
    .line 93
    const-string v0, "KEY_SETTING_CHANGE_STYLE_TYPE"

    .line 94
    .line 95
    invoke-static {p1}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
