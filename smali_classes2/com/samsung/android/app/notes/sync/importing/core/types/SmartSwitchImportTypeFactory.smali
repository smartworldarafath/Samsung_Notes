.class public Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchImportTypeFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "SS$SmartSwitchImportTypeFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getImportTypeByMask(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportType;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mask",
            "source",
            "sessionTime",
            "fromSmartSwitch",
            "itemList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;)",
            "Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportType;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const-string v1, "No item to restore. type : "

    .line 4
    .line 5
    const-string v2, "SS$SmartSwitchImportTypeFactory"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    and-int/lit8 v0, p0, 0x40

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v0, p0, 0x8

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchNMemoImportType;

    .line 28
    .line 29
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchNMemoImportType;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p0, v1, v2}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_2
    and-int/lit8 v0, p0, 0x20

    .line 38
    .line 39
    if-nez v0, :cond_9

    .line 40
    .line 41
    and-int/lit8 v0, p0, 0x10

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    and-int/lit8 v0, p0, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    new-instance p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchLMemoImportType;

    .line 51
    .line 52
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchLMemoImportType;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    and-int/lit16 v0, p0, 0x200

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    new-instance p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchQMemoImportType;

    .line 61
    .line 62
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchQMemoImportType;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    and-int/lit8 v0, p0, 0x4

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    new-instance p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchTMemo1ImportType;

    .line 71
    .line 72
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchTMemo1ImportType;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_6
    and-int/lit16 v0, p0, 0x100

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    new-instance p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchSnbSpdImportType;

    .line 81
    .line 82
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchSnbSpdImportType;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_7
    and-int/lit16 p1, p0, 0x80

    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    const-string p1, "Do Nothing. type : "

    .line 91
    .line 92
    invoke-static {p0, p1, v2}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p2, "Mask not matched. type : "

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_9
    :goto_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchNMemoImportType;

    .line 115
    .line 116
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchNMemoImportType;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_a
    :goto_1
    if-eqz p4, :cond_b

    .line 121
    .line 122
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_b

    .line 127
    .line 128
    new-instance p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchSDocImportType;

    .line 129
    .line 130
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchSDocImportType;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_b
    invoke-static {p0, v1, v2}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v3
.end method
