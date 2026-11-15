.class public final Llw/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lje/d;


# direct methods
.method public constructor <init>(Lje/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw/a;->g:Lje/d;

    .line 5
    .line 6
    iput-object p2, p0, Llw/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llw/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llw/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Llw/a;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Llw/a;->g:Lje/d;

    .line 2
    .line 3
    iget-object v0, v0, Lje/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlin/reflect/jvm/internal/d0;

    .line 6
    .line 7
    iget-object v1, p0, Llw/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "[CS2] launchItemAddedNotification# itemNumber:"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v4, p0, Llw/a;->f:I

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v5, "CoeditLaunchNotification"

    .line 30
    .line 31
    invoke-static {v5, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Llw/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v5, p0, Llw/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object p0, p0, Llw/a;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v6, v5, p0}, Lkotlin/reflect/jvm/internal/d0;->s(ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const v8, 0x7f110029

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v8, v4, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const v1, 0x7f1302e6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_1
    const/4 v7, 0x1

    .line 84
    if-gt v4, v7, :cond_2

    .line 85
    .line 86
    const v4, 0x7f1305d3

    .line 87
    .line 88
    .line 89
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    filled-new-array {v1, v7, v3}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v3, 0x7f110028

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_0
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Llw/d;

    .line 120
    .line 121
    invoke-virtual {v0, v5, v6, v1, p0}, Llw/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
