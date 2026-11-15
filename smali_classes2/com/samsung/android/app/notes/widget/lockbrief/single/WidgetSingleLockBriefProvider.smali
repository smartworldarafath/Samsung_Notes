.class public final Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;
.super Lcom/samsung/android/app/notes/widget/WidgetProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;",
        "Lcom/samsung/android/app/notes/widget/WidgetProvider;",
        "<init>",
        "()V",
        "ntHomeWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Class;

.field public final i:Ljava/lang/Class;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WidgetSingleLockBriefProvider"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;->g:Ljava/lang/String;

    .line 7
    .line 8
    const-class v0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;->h:Ljava/lang/Class;

    .line 11
    .line 12
    const-class v0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefUnlockActivity;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;->i:Ljava/lang/Class;

    .line 15
    .line 16
    const-string v0, "widget.OPEN_MEMO_LIST"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;->j:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;->h:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v2, -0x25d2c648

    .line 25
    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const p0, 0x686472cf

    .line 30
    .line 31
    .line 32
    if-eq v1, p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "widget.PICK_MEMO_LIST"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v0, "WWidgetSingleLockBriefProvider"

    .line 45
    .line 46
    const-string v1, "pickMemoListFromWidget#"

    .line 47
    .line 48
    invoke-static {v0, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    const-string v1, "appWidgetId"

    .line 53
    .line 54
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-class v2, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefUnlockActivity;

    .line 61
    .line 62
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const p0, 0x10008000

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const-string v1, "widget.OPEN_MEMO_LIST"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/WidgetProvider;->o()Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-wide v4, Lcom/samsung/android/app/notes/widget/glance/single/n;->g:J

    .line 95
    .line 96
    new-instance v6, Lcom/samsung/android/app/notes/widget/remote/b;

    .line 97
    .line 98
    invoke-direct {v6, p0, p1}, Lcom/samsung/android/app/notes/widget/remote/b;-><init>(Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    move-object v2, p1

    .line 102
    move-object v3, p2

    .line 103
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/app/notes/widget/glance/single/n;->f(Landroid/content/Context;Landroid/content/Intent;JLro0/k;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;->i:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
