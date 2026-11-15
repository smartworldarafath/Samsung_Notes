.class public final Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0008\u0016\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u000f\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u000f\u0010\u0014\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0015\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\u00062\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\u000f\u0010\u001d\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001d\u0010\u000eJ\u0017\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u000f\u0010 \u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008 \u0010\u000eJ\u0017\u0010\"\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\"\u0010\u000cJ\u000f\u0010#\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008#\u0010\u000eJ\u0017\u0010%\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008%\u0010\u000cJ\u000f\u0010&\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008&\u0010\u000eJ\r\u0010\'\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010.\u001a\u00020\u00042\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0096\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00080\u0010\u000eJ\u000f\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00107\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u00109\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00108R\u0018\u0010:\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u001e\u0010;\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010=\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00108R\u0018\u0010>\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00108R\u0018\u0010?\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00108R\u0018\u0010@\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00108R\u0016\u0010A\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006D"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "syncEnabledOnSender",
        "Lkotlin/w;",
        "setSyncEnabledOnSender",
        "(Z)V",
        "",
        "activityType",
        "setActivityType",
        "(Ljava/lang/String;)V",
        "getActivityType",
        "()Ljava/lang/String;",
        "actionType",
        "setActionType",
        "getActionType",
        "folderUuid",
        "setFolderUuid",
        "getFolderUuid",
        "",
        "getSelectedTags",
        "()Ljava/util/Set;",
        "selectedTags",
        "setSelectedTags",
        "(Ljava/util/Set;)V",
        "categoryUuid",
        "setCategoryUuid",
        "getCategoryUuid",
        "groupId",
        "setGroupId",
        "getGroupId",
        "spaceId",
        "setSpaceId",
        "getSpaceId",
        "searchText",
        "serSearchText",
        "getSearchText",
        "isSyncEnabledOnSender",
        "()Z",
        "data",
        "isSameAction",
        "(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)Z",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "serialVersionUID",
        "J",
        "mActivityType",
        "Ljava/lang/String;",
        "mActionType",
        "mFolderUuid",
        "mSelectedTags",
        "Ljava/util/Set;",
        "mCategoryUuid",
        "mGroupId",
        "mSpaceId",
        "mSearchText",
        "mIsSyncEnabledOnSender",
        "Z",
        "HandoffDataBuilder",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mActionType:Ljava/lang/String;

.field private mActivityType:Ljava/lang/String;

.field private mCategoryUuid:Ljava/lang/String;

.field private mFolderUuid:Ljava/lang/String;

.field private mGroupId:Ljava/lang/String;

.field private mIsSyncEnabledOnSender:Z

.field private mSearchText:Ljava/lang/String;

.field private mSelectedTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSpaceId:Ljava/lang/String;

.field private final serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->serialVersionUID:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mIsSyncEnabledOnSender:Z

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$setSyncEnabledOnSender(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setSyncEnabledOnSender(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setSyncEnabledOnSender(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mIsSyncEnabledOnSender:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActivityType:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActivityType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mIsSyncEnabledOnSender:Z

    .line 36
    .line 37
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mIsSyncEnabledOnSender:Z

    .line 38
    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    const-string v0, "folder_move"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mFolderUuid:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mFolderUuid:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    return v1

    .line 67
    :cond_5
    const-string/jumbo v0, "tag_note"

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSelectedTags:Ljava/util/Set;

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSelectedTags:Ljava/util/Set;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    return v2

    .line 91
    :cond_6
    return v1

    .line 92
    :cond_7
    const-string v0, "old_note"

    .line 93
    .line 94
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mCategoryUuid:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mCategoryUuid:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    return v2

    .line 115
    :cond_8
    return v1

    .line 116
    :cond_9
    const-string v0, "gcs_note"

    .line 117
    .line 118
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_d

    .line 125
    .line 126
    const-string v0, "coedit_space"

    .line 127
    .line 128
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    const-string/jumbo v0, "search"

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSearchText:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSearchText:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    return v2

    .line 161
    :cond_b
    return v1

    .line 162
    :cond_c
    return v2

    .line 163
    :cond_d
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mGroupId:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mGroupId:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSpaceId:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p0, :cond_e

    .line 178
    .line 179
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSpaceId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_e

    .line 186
    .line 187
    return v2

    .line 188
    :cond_e
    return v1
.end method

.method public final getActionType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getActivityType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActivityType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCategoryUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mCategoryUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFolderUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mFolderUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSearchText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSearchText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedTags()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSelectedTags:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSpaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActivityType:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mFolderUuid:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSelectedTags:Ljava/util/Set;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v2, v1

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mCategoryUuid:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move v2, v1

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mGroupId:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move v2, v1

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSpaceId:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move v2, v1

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSearchText:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :cond_7
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mIsSyncEnabledOnSender:Z

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/2addr p0, v0

    .line 110
    return p0
.end method

.method public final isSameAction(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final isSyncEnabledOnSender()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mIsSyncEnabledOnSender:Z

    .line 2
    .line 3
    return p0
.end method

.method public final serSearchText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSearchText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setActionType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setActivityType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActivityType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCategoryUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mCategoryUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFolderUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mFolderUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedTags(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSelectedTags:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpaceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSpaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActivityType:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, " activity: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActivityType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, " action: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mActionType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    const-string v1, " syncEnabledOnSender: "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mIsSyncEnabledOnSender:Z

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mFolderUuid:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    const-string v1, " folderUuid: "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mFolderUuid:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSelectedTags:Ljava/util/Set;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const-string v1, " selectedTags: "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSelectedTags:Ljava/util/Set;

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mCategoryUuid:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    const-string v1, " categoryUuid: "

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mCategoryUuid:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mGroupId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    const-string v1, " groupId: "

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mGroupId:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSpaceId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    const-string v1, " spaceId: "

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSpaceId:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSearchText:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    const-string v1, " search: "

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->mSearchText:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string/jumbo v0, "toString(...)"

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object p0
.end method
