.class synthetic Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemCase:[I

.field static final synthetic $SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemPlacement:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->values()[Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemPlacement:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->AS_IS:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemPlacement:[I

    .line 21
    .line 22
    sget-object v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->INCOMPLETE_FIRST:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemPlacement:[I

    .line 32
    .line 33
    sget-object v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->INCOMPLETE_NESTED_FIRST:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    :try_start_3
    sget-object v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemPlacement:[I

    .line 42
    .line 43
    sget-object v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->COMPLETE_TO_NON_TASK:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x4

    .line 50
    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    :try_start_4
    sget-object v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemPlacement:[I

    .line 53
    .line 54
    sget-object v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->COMPLETE_NESTED_TO_NON_TASK:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x5

    .line 61
    aput v5, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    invoke-static {}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;->values()[Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    array-length v3, v3

    .line 68
    new-array v3, v3, [I

    .line 69
    .line 70
    sput-object v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemCase:[I

    .line 71
    .line 72
    :try_start_5
    sget-object v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;->AS_IS:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    aput v1, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 79
    .line 80
    :catch_5
    :try_start_6
    sget-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemCase:[I

    .line 81
    .line 82
    sget-object v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;->LOWERCASE:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    aput v0, v1, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 89
    .line 90
    :catch_6
    :try_start_7
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemCase:[I

    .line 91
    .line 92
    sget-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;->UPPERCASE:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 99
    .line 100
    :catch_7
    return-void
.end method
