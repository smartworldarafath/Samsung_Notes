.class public final Lni0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lk80/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SkippedNoteUpdater$Executor"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lni0/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lk80/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni0/d;->a:Lk80/f1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpf0/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lpf0/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lpf0/a;->b()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "execute, readyStateList size : "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lni0/d;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lae0/t;

    .line 55
    .line 56
    iget-object v2, v1, Lae0/t;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->d()Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, v5}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setUuid(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, v1, Lae0/t;->f:J

    .line 72
    .line 73
    invoke-virtual {v4, v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLastModifiedAt(J)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->UPDATE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->getValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v4, v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setTriggerType(I)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v4, v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setActionType(I)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->DEFAULT:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLinkWith(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getChangedPageIdList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_0

    .line 121
    .line 122
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    array-length v5, v5

    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    mul-int/2addr v2, v5

    .line 140
    const v5, 0xf4240

    .line 141
    .line 142
    .line 143
    if-le v2, v5, :cond_0

    .line 144
    .line 145
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v7, "adjustTransactionSize# "

    .line 152
    .line 153
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v4, v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 175
    .line 176
    .line 177
    :cond_0
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->i(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_1
    iget-object p0, p0, Lni0/d;->a:Lk80/f1;

    .line 183
    .line 184
    invoke-virtual {p0}, Lk80/f1;->run()V

    .line 185
    .line 186
    .line 187
    return-void
.end method
