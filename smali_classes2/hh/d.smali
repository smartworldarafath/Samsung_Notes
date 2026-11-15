.class public final Lhh/d;
.super Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    iput p1, p0, Lhh/d;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x4

    const v2, 0x7f130c6f

    const v3, 0x7f130676

    const/4 v4, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    return-void

    :pswitch_1
    move-object v7, p0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v8, 0x23

    const v9, 0x7f130cbd

    const v10, 0x7f130cbc

    const/high16 v11, 0x7f130000

    .line 3
    invoke-direct/range {v7 .. v13}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    return-void

    :pswitch_2
    move-object v7, p0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/16 v8, 0xb

    const v9, 0x7f130c79

    const v10, 0x7f130c76

    const v11, 0x7f1301e7

    .line 4
    invoke-direct/range {v7 .. v13}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    return-void

    :pswitch_3
    move-object v7, p0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v8, 0x8

    const v9, 0x7f130c75

    const v10, 0x7f130c73

    const/4 v11, 0x0

    .line 5
    invoke-direct/range {v7 .. v13}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    return-void

    :pswitch_4
    move-object v7, p0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x7

    const v9, 0x7f130c71

    const v10, 0x7f130c70

    const v11, 0x7f130c88

    .line 6
    invoke-direct/range {v7 .. v13}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    return-void

    :pswitch_5
    move-object v7, p0

    const v12, 0x7f130c63

    const/4 v13, 0x3

    const/4 v8, 0x2

    const v9, 0x7f130c6f

    const v10, 0x7f130c6e

    const v11, 0x7f130c88

    .line 7
    invoke-direct/range {v7 .. v13}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IIIIIII)V
    .locals 0

    .line 1
    iput p7, p0, Lhh/d;->a:I

    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lhh/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getBodyResource()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcg/a;->t()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-array v3, v3, [Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v4, v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getPermissionGroupName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const/16 v4, 0x80

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const v5, 0x7f130be4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " "

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->arrayJoin(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public getNeutralButtonResourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lhh/d;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getNeutralButtonResourceId()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :sswitch_1
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :sswitch_2
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :sswitch_3
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :sswitch_4
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :sswitch_5
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method
