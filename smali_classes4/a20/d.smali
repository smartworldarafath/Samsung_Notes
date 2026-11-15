.class public final La20/d;
.super Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "BixbyActionEdit"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La20/d;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final P(Ls50/b;)V
    .locals 5

    .line 1
    iget-object p1, p1, Ls50/b;->a:Ls50/a;

    .line 2
    .line 3
    sget-object v0, La20/d;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "execute#"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La20/d;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Ls50/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "setEditModeFromBixby# "

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Ls50/a;->e:Lo00/c;

    .line 29
    .line 30
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 31
    .line 32
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 33
    .line 34
    const-string/jumbo v0, "set edit mode from bixby"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, v2, v1}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p1, Ls50/a;->c:Lp20/b;

    .line 42
    .line 43
    iget-object v0, v0, Lp20/b;->k:Lb50/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Lb50/d;->o()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Ls50/a;->c:Lp20/b;

    .line 52
    .line 53
    iget-object v0, v0, Lp20/b;->k:Lb50/d;

    .line 54
    .line 55
    iget-object v0, v0, Lb50/d;->l:Lo00/c;

    .line 56
    .line 57
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 58
    .line 59
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 60
    .line 61
    invoke-virtual {v0}, Le10/h;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p1, Ls50/a;->c:Lp20/b;

    .line 68
    .line 69
    iget-object v0, v0, Lp20/b;->k:Lb50/d;

    .line 70
    .line 71
    invoke-virtual {v0}, Lb50/d;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p1, Ls50/a;->e:Lo00/c;

    .line 79
    .line 80
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 81
    .line 82
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 83
    .line 84
    invoke-static {v0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p1, Ls50/a;->e:Lo00/c;

    .line 91
    .line 92
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 93
    .line 94
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 95
    .line 96
    const-string v4, "BixbyActionEdit"

    .line 97
    .line 98
    invoke-virtual {v0, v3, v4, v2, v1}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p1, p1, Ls50/a;->c:Lp20/b;

    .line 102
    .line 103
    iget-object p1, p1, Lp20/b;->k:Lb50/d;

    .line 104
    .line 105
    invoke-virtual {p1, p0, v2}, Lb50/d;->v(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method
