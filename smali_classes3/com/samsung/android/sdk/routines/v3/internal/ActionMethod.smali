.class public final enum Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GET_AVAILABLE_ENUMERATIONS:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum GET_CONFIG_PREFLIGHT:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum GET_CONFIG_TEMPLATE_CONTENTS:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum GET_CURRENT_PARAM:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum GET_ERROR_DIALOG_CONTENTS:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum GET_LABEL_PARAM:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum GET_PARAMETER_REPRESENTATION:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum GET_PREVIEW_IMAGE_FILE_DESCRIPTOR:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum IS_SUPPORT:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum IS_VALID:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum ON_MIGRATE:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum PERFORM_ACTION:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum RECOVER_ACTION:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final enum UNKNOWN:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

.field public static final synthetic b:[Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "unknown"

    .line 5
    .line 6
    .line 7
    const-string v3, "UNKNOWN"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->UNKNOWN:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, "getCurrentParam"

    .line 18
    .line 19
    const-string v4, "GET_CURRENT_PARAM"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->GET_CURRENT_PARAM:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 25
    .line 26
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const-string v4, "performAction"

    .line 30
    .line 31
    const-string v5, "PERFORM_ACTION"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->PERFORM_ACTION:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 37
    .line 38
    new-instance v3, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const-string v5, "recoverAction"

    .line 42
    .line 43
    const-string v6, "RECOVER_ACTION"

    .line 44
    .line 45
    invoke-direct {v3, v6, v4, v5}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->RECOVER_ACTION:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 49
    .line 50
    new-instance v4, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const-string v6, "getLabelParam"

    .line 54
    .line 55
    const-string v7, "GET_LABEL_PARAM"

    .line 56
    .line 57
    invoke-direct {v4, v7, v5, v6}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v4, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->GET_LABEL_PARAM:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 61
    .line 62
    new-instance v5, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    const-string v7, "getParameterRepresentation"

    .line 66
    .line 67
    const-string v8, "GET_PARAMETER_REPRESENTATION"

    .line 68
    .line 69
    invoke-direct {v5, v8, v6, v7}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->GET_PARAMETER_REPRESENTATION:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 73
    .line 74
    new-instance v6, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 75
    .line 76
    const/4 v7, 0x6

    .line 77
    const-string v8, "getAvailableEnumerations"

    .line 78
    .line 79
    const-string v9, "GET_AVAILABLE_ENUMERATIONS"

    .line 80
    .line 81
    invoke-direct {v6, v9, v7, v8}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v6, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->GET_AVAILABLE_ENUMERATIONS:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 85
    .line 86
    new-instance v7, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 87
    .line 88
    const/4 v8, 0x7

    .line 89
    const-string v9, "getPreviewImageFileDescriptor"

    .line 90
    .line 91
    const-string v10, "GET_PREVIEW_IMAGE_FILE_DESCRIPTOR"

    .line 92
    .line 93
    invoke-direct {v7, v10, v8, v9}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v7, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->GET_PREVIEW_IMAGE_FILE_DESCRIPTOR:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 97
    .line 98
    new-instance v8, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 99
    .line 100
    const/16 v9, 0x8

    .line 101
    .line 102
    const-string v10, "isValid"

    .line 103
    .line 104
    const-string v11, "IS_VALID"

    .line 105
    .line 106
    invoke-direct {v8, v11, v9, v10}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v8, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->IS_VALID:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 110
    .line 111
    new-instance v9, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 112
    .line 113
    const/16 v10, 0x9

    .line 114
    .line 115
    const-string v11, "isSupport"

    .line 116
    .line 117
    const-string v12, "IS_SUPPORT"

    .line 118
    .line 119
    invoke-direct {v9, v12, v10, v11}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v9, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->IS_SUPPORT:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 123
    .line 124
    new-instance v10, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 125
    .line 126
    const/16 v11, 0xa

    .line 127
    .line 128
    const-string v12, "getConfigTemplateContents"

    .line 129
    .line 130
    const-string v13, "GET_CONFIG_TEMPLATE_CONTENTS"

    .line 131
    .line 132
    invoke-direct {v10, v13, v11, v12}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v10, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->GET_CONFIG_TEMPLATE_CONTENTS:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 136
    .line 137
    new-instance v11, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 138
    .line 139
    const/16 v12, 0xb

    .line 140
    .line 141
    const-string v13, "getConfigPreflight"

    .line 142
    .line 143
    const-string v14, "GET_CONFIG_PREFLIGHT"

    .line 144
    .line 145
    invoke-direct {v11, v14, v12, v13}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v11, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->GET_CONFIG_PREFLIGHT:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 149
    .line 150
    new-instance v12, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 151
    .line 152
    const/16 v13, 0xc

    .line 153
    .line 154
    const-string v14, "getErrorDialogContents"

    .line 155
    .line 156
    const-string v15, "GET_ERROR_DIALOG_CONTENTS"

    .line 157
    .line 158
    invoke-direct {v12, v15, v13, v14}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v12, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->GET_ERROR_DIALOG_CONTENTS:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 162
    .line 163
    new-instance v13, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 164
    .line 165
    const/16 v14, 0xd

    .line 166
    .line 167
    const-string v15, "onMigrate"

    .line 168
    .line 169
    move-object/from16 v16, v0

    .line 170
    .line 171
    const-string v0, "ON_MIGRATE"

    .line 172
    .line 173
    invoke-direct {v13, v0, v14, v15}, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sput-object v13, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->ON_MIGRATE:Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 177
    .line 178
    move-object/from16 v0, v16

    .line 179
    .line 180
    filled-new-array/range {v0 .. v13}, [Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->b:[Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 185
    .line 186
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;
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
    const-class v0, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->b:[Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/internal/ActionMethod;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
