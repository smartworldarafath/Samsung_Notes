.class public final enum Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

.field public static final enum ALL:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

.field public static final CHILDREN_OF_UNCATEGORIZED_FOLDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum COEDIT_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

.field public static final DEFAULT_OLD_NOTES_PREDEFINED_CATEGORY:[[Ljava/lang/String;

.field public static final DEFAULT_PREDEFINED_OLD_FOLDER_UUIDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INVISIBLE_FOLDERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

.field public static final enum OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

.field public static final enum RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

.field public static final RESTRICTED_FOLDERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROOT_FOLDERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

.field public static final enum SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

.field public static final enum UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;


# instance fields
.field private final mDisplayName:Ljava/lang/String;

.field private final mPath:Ljava/lang/String;

.field private final mPureDisplayName:Ljava/lang/String;

.field private final mUuid:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->ALL:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 14
    .line 15
    sget-object v7, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->COEDIT_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2
    .line 3
    const-string v4, "all:///"

    .line 4
    .line 5
    const-string v5, "All"

    .line 6
    .line 7
    const-string v1, "ALL"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "all:///"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->ALL:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 16
    .line 17
    new-instance v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 18
    .line 19
    const-string/jumbo v5, "trash:///"

    .line 20
    .line 21
    .line 22
    const-string v6, "Trash"

    .line 23
    .line 24
    const-string v2, "RECYCLE_BIN"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const-string/jumbo v4, "trash:///"

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 34
    .line 35
    new-instance v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 36
    .line 37
    const-string/jumbo v6, "uncategorized:///"

    .line 38
    .line 39
    .line 40
    const-string v7, "Uncategorized"

    .line 41
    .line 42
    const-string v3, "UNCATEGORIZED"

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const-string/jumbo v5, "uncategorized:///"

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 52
    .line 53
    new-instance v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 54
    .line 55
    const-string v7, "Screen off memo\u200b"

    .line 56
    .line 57
    const-string v8, "Screen off memo\u200b"

    .line 58
    .line 59
    const-string v4, "SCREEN_OFF_MEMO"

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    const-string/jumbo v6, "screenOffMemo:///"

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 69
    .line 70
    new-instance v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 71
    .line 72
    const-string v8, "Math notes\u200b"

    .line 73
    .line 74
    const-string v9, "Math notes\u200b"

    .line 75
    .line 76
    const-string v5, "MATH_NOTES"

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    const-string v7, "math:///"

    .line 80
    .line 81
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 85
    .line 86
    new-instance v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 87
    .line 88
    const-string/jumbo v9, "shared:///"

    .line 89
    .line 90
    .line 91
    const-string v10, "Shared notebooks"

    .line 92
    .line 93
    const-string v6, "SHARED_NOTE_BOOK"

    .line 94
    .line 95
    const/4 v7, 0x5

    .line 96
    const-string/jumbo v8, "shared:///"

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 103
    .line 104
    new-instance v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 105
    .line 106
    const-string v10, "old:///"

    .line 107
    .line 108
    const-string v11, "Old notebooks"

    .line 109
    .line 110
    const-string v7, "OLD_NOTES"

    .line 111
    .line 112
    const/4 v8, 0x6

    .line 113
    const-string v9, "old:///"

    .line 114
    .line 115
    invoke-direct/range {v6 .. v11}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 119
    .line 120
    new-instance v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 121
    .line 122
    const-string v4, "coedit:///"

    .line 123
    .line 124
    const-string v5, "Coedit"

    .line 125
    .line 126
    const-string v1, "COEDIT_NOTES"

    .line 127
    .line 128
    const/4 v2, 0x7

    .line 129
    const-string v3, "coedit:///"

    .line 130
    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->COEDIT_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 135
    .line 136
    invoke-static {}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->$values()[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->$VALUES:[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 141
    .line 142
    const-string/jumbo v0, "uncategorized:///"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "trash:///"

    .line 146
    .line 147
    .line 148
    const-string v2, "old:///"

    .line 149
    .line 150
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sput-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->ROOT_FOLDERS:Ljava/util/List;

    .line 159
    .line 160
    const-string v3, "old_restored"

    .line 161
    .line 162
    const-string v4, "old_converted_notes"

    .line 163
    .line 164
    const-string v5, "1"

    .line 165
    .line 166
    const-string v6, "2"

    .line 167
    .line 168
    filled-new-array {v2, v5, v6, v3, v4}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sput-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->DEFAULT_PREDEFINED_OLD_FOLDER_UUIDS:Ljava/util/List;

    .line 177
    .line 178
    const-string v4, "Uncategorized"

    .line 179
    .line 180
    const-string v7, "1000000"

    .line 181
    .line 182
    filled-new-array {v5, v4, v7}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v7, "Screen off memo"

    .line 187
    .line 188
    const-string v8, "999999"

    .line 189
    .line 190
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    filled-new-array {v4, v6}, [[Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sput-object v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->DEFAULT_OLD_NOTES_PREDEFINED_CATEGORY:[[Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v4, "screenOffMemo:///"

    .line 201
    .line 202
    .line 203
    const-string v6, "math:///"

    .line 204
    .line 205
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sput-object v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->CHILDREN_OF_UNCATEGORIZED_FOLDER:Ljava/util/List;

    .line 214
    .line 215
    filled-new-array {v0, v1, v5, v2}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sput-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->INVISIBLE_FOLDERS:Ljava/util/List;

    .line 224
    .line 225
    new-instance v2, Ljava/util/HashSet;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 228
    .line 229
    .line 230
    sput-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RESTRICTED_FOLDERS:Ljava/util/Set;

    .line 231
    .line 232
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "uuid",
            "path",
            "displayName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->mUuid:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->mPath:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->mDisplayName:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p1, "\u200b"

    .line 11
    .line 12
    .line 13
    invoke-static {p5, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->removeUnicode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->mPureDisplayName:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static convertNewCategory(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "oldCategory"
        }
    .end annotation

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "2"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    return-object p0
.end method

.method public static find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uuid"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->values()[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static findByPath(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->values()[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static isRootFolder(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uuid"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->ROOT_FOLDERS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->$VALUES:[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->mDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPureDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->mPureDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->mUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
