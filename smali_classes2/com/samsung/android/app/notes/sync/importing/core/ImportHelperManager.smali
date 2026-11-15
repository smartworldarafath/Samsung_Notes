.class public Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "ImportHelperManager"

.field private static mInstance:Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;


# instance fields
.field private final mImportExecutor:Ljava/util/concurrent/Executor;

.field private mMemoCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoCloudImportHelper;

.field private mMemoLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoLocalImportHelper;

.field private mSSLMemoImportHelper:Lse/b;

.field private mSSNMemoImportHelper:Lse/c;

.field private mSSQMemoImportHelper:Lse/d;

.field private mSSSDocImportHelper:Lse/e;

.field private mSSSNoteImportHelper:Lse/f;

.field private mSSTMemoImportHelper:Lse/g;

.field private mScrapbookCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

.field private mServerNoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ServerNoteLocalImportHelper;

.field private mSnoteCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

.field private mSnoteGoogleImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;

.field private mSnoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteLocalImportHelper;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ImportHelperManager"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mImportExecutor:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mMemoCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoCloudImportHelper;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mMemoLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoLocalImportHelper;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteLocalImportHelper;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mServerNoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ServerNoteLocalImportHelper;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteGoogleImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mScrapbookCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSSDocImportHelper:Lse/e;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSNMemoImportHelper:Lse/c;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSLMemoImportHelper:Lse/b;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSQMemoImportHelper:Lse/d;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSTMemoImportHelper:Lse/g;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSSNoteImportHelper:Lse/f;

    .line 38
    .line 39
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mInstance:Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mInstance:Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mInstance:Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public getImportExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mImportExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized initImportHelper(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "importHelperRegistry"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSSDocImportHelper:Lse/e;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lse/e;

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_SDOC:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 10
    .line 11
    invoke-direct {v0, p1, v2, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, v0, Lse/e;->a:Z

    .line 15
    .line 16
    invoke-virtual {v0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setAccountListener(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSSDocImportHelper:Lse/e;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    :goto_0
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchSDocImportType;

    .line 26
    .line 27
    new-instance v2, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSSDocImportHelper:Lse/e;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, v2}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSNMemoImportHelper:Lse/c;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lse/c;

    .line 42
    .line 43
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 44
    .line 45
    invoke-direct {v0, p1, v2, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Z)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, v0, Lse/c;->a:Z

    .line 49
    .line 50
    invoke-virtual {v0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setAccountListener(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSNMemoImportHelper:Lse/c;

    .line 54
    .line 55
    :cond_1
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchNMemoImportType;

    .line 56
    .line 57
    new-instance v2, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSNMemoImportHelper:Lse/c;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0, v2}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSLMemoImportHelper:Lse/b;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Lse/b;

    .line 72
    .line 73
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_LMEMO:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 74
    .line 75
    invoke-direct {v0, p1, v2, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Z)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, v0, Lse/b;->a:Z

    .line 79
    .line 80
    invoke-virtual {v0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setAccountListener(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSLMemoImportHelper:Lse/b;

    .line 84
    .line 85
    :cond_2
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchLMemoImportType;

    .line 86
    .line 87
    new-instance v2, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSLMemoImportHelper:Lse/b;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0, v2}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSQMemoImportHelper:Lse/d;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Lse/d;

    .line 102
    .line 103
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_QMEMO:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 104
    .line 105
    invoke-direct {v0, p1, v2, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Z)V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, v0, Lse/d;->a:Z

    .line 109
    .line 110
    invoke-virtual {v0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setAccountListener(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSQMemoImportHelper:Lse/d;

    .line 114
    .line 115
    :cond_3
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchQMemoImportType;

    .line 116
    .line 117
    new-instance v2, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSQMemoImportHelper:Lse/d;

    .line 120
    .line 121
    invoke-direct {v2, v3}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0, v2}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSTMemoImportHelper:Lse/g;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    new-instance v0, Lse/g;

    .line 132
    .line 133
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_TMEMO:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 134
    .line 135
    invoke-direct {v0, p1, v2, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Z)V

    .line 136
    .line 137
    .line 138
    iput-boolean v1, v0, Lse/g;->a:Z

    .line 139
    .line 140
    invoke-virtual {v0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setAccountListener(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSTMemoImportHelper:Lse/g;

    .line 144
    .line 145
    :cond_4
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchTMemo1ImportType;

    .line 146
    .line 147
    new-instance v2, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSTMemoImportHelper:Lse/g;

    .line 150
    .line 151
    invoke-direct {v2, v3}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0, v2}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSSNoteImportHelper:Lse/f;

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    new-instance v0, Lse/f;

    .line 162
    .line 163
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 164
    .line 165
    invoke-direct {v0, p1, v2, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Z)V

    .line 166
    .line 167
    .line 168
    iput-boolean v1, v0, Lse/f;->a:Z

    .line 169
    .line 170
    invoke-virtual {v0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setAccountListener(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSSNoteImportHelper:Lse/f;

    .line 174
    .line 175
    :cond_5
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SmartSwitchSnbSpdImportType;

    .line 176
    .line 177
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSSSNoteImportHelper:Lse/f;

    .line 180
    .line 181
    invoke-direct {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicSmartSwitchImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mMemoCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoCloudImportHelper;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/MemoCloudImportHelper;

    .line 192
    .line 193
    invoke-direct {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/MemoCloudImportHelper;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mMemoCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoCloudImportHelper;

    .line 197
    .line 198
    :cond_6
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoCloudImportType;

    .line 199
    .line 200
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mMemoCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoCloudImportHelper;

    .line 203
    .line 204
    invoke-direct {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mMemoLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoLocalImportHelper;

    .line 211
    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/MemoLocalImportHelper;

    .line 215
    .line 216
    invoke-direct {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/MemoLocalImportHelper;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mMemoLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoLocalImportHelper;

    .line 220
    .line 221
    :cond_7
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalImportType;

    .line 222
    .line 223
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mMemoLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/MemoLocalImportHelper;

    .line 226
    .line 227
    invoke-direct {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 238
    .line 239
    invoke-direct {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 243
    .line 244
    :cond_8
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteNetworkImportType;

    .line 245
    .line 246
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 249
    .line 250
    invoke-direct {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteLocalImportHelper;

    .line 257
    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteLocalImportHelper;

    .line 261
    .line 262
    invoke-direct {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/SnoteLocalImportHelper;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteLocalImportHelper;

    .line 266
    .line 267
    :cond_9
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteLocalImportType;

    .line 268
    .line 269
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 270
    .line 271
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteLocalImportHelper;

    .line 272
    .line 273
    invoke-direct {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mServerNoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ServerNoteLocalImportHelper;

    .line 280
    .line 281
    if-nez v0, :cond_a

    .line 282
    .line 283
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/ServerNoteLocalImportHelper;

    .line 284
    .line 285
    invoke-direct {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ServerNoteLocalImportHelper;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mServerNoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ServerNoteLocalImportHelper;

    .line 289
    .line 290
    :cond_a
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/ServerNoteLocalImportType;

    .line 291
    .line 292
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 293
    .line 294
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mServerNoteLocalImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ServerNoteLocalImportHelper;

    .line 295
    .line 296
    invoke-direct {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mScrapbookCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 303
    .line 304
    if-nez v0, :cond_b

    .line 305
    .line 306
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 307
    .line 308
    invoke-direct {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mScrapbookCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 312
    .line 313
    :cond_b
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookCloudImportType;

    .line 314
    .line 315
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 316
    .line 317
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mScrapbookCloudImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteGoogleImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;

    .line 326
    .line 327
    if-nez v0, :cond_c

    .line 328
    .line 329
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;

    .line 330
    .line 331
    invoke-direct {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteGoogleImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;

    .line 335
    .line 336
    :cond_c
    const-class p1, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;

    .line 337
    .line 338
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportHelperAdapter;

    .line 339
    .line 340
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->mSnoteGoogleImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;

    .line 341
    .line 342
    invoke-direct {v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, p1, v0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->putHelper(Ljava/lang/Class;Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    .line 347
    .line 348
    monitor-exit p0

    .line 349
    return-void

    .line 350
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    throw p1
.end method
