.class public final enum Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

.field public static final enum Create:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

.field public static final enum Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

.field public static final enum Invite:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

.field public static final enum Leave:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

.field public static final enum Member:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

.field public static final enum None:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

.field public static final enum Rename:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;


# instance fields
.field public final spaceNetworkFail:I

.field public final spaceServerFail:I

.field public final standaloneNetworkFail:I

.field public final standaloneServerFail:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->None:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Create:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Leave:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Rename:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Invite:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Member:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 2
    .line 3
    const/4 v5, -0x1

    .line 4
    const/4 v6, -0x1

    .line 5
    const-string v1, "None"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    const/4 v4, -0x1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;-><init>(Ljava/lang/String;IIIII)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->None:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 16
    .line 17
    const v6, 0x7f130309

    .line 18
    .line 19
    .line 20
    const v7, 0x7f1305af

    .line 21
    .line 22
    .line 23
    const-string v2, "Create"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const v4, 0x7f130308

    .line 27
    .line 28
    .line 29
    const v5, 0x7f1305ae

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;-><init>(Ljava/lang/String;IIIII)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Create:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 36
    .line 37
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 38
    .line 39
    const v7, 0x7f13030b

    .line 40
    .line 41
    .line 42
    const v8, 0x7f1305b1

    .line 43
    .line 44
    .line 45
    const-string v3, "Delete"

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const v5, 0x7f13030a

    .line 49
    .line 50
    .line 51
    const v6, 0x7f1305b0

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;-><init>(Ljava/lang/String;IIIII)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 58
    .line 59
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 60
    .line 61
    const v8, 0x7f13030d

    .line 62
    .line 63
    .line 64
    const v9, 0x7f13032d

    .line 65
    .line 66
    .line 67
    const-string v4, "Leave"

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    const v6, 0x7f13030c

    .line 71
    .line 72
    .line 73
    const v7, 0x7f130328

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v3 .. v9}, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;-><init>(Ljava/lang/String;IIIII)V

    .line 77
    .line 78
    .line 79
    sput-object v3, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Leave:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 80
    .line 81
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 82
    .line 83
    const v9, 0x7f13030f

    .line 84
    .line 85
    .line 86
    const v10, 0x7f1305c0

    .line 87
    .line 88
    .line 89
    const-string v5, "Rename"

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    const v7, 0x7f13030e

    .line 93
    .line 94
    .line 95
    const v8, 0x7f1305bf

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v4 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;-><init>(Ljava/lang/String;IIIII)V

    .line 99
    .line 100
    .line 101
    sput-object v4, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Rename:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 102
    .line 103
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 104
    .line 105
    const/4 v10, -0x1

    .line 106
    const/4 v11, -0x1

    .line 107
    const-string v6, "Invite"

    .line 108
    .line 109
    const/4 v7, 0x5

    .line 110
    const v8, 0x7f1305cf

    .line 111
    .line 112
    .line 113
    const v9, 0x7f1305cf

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v5 .. v11}, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;-><init>(Ljava/lang/String;IIIII)V

    .line 117
    .line 118
    .line 119
    sput-object v5, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Invite:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 120
    .line 121
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 122
    .line 123
    const/4 v12, -0x1

    .line 124
    const-string v7, "Member"

    .line 125
    .line 126
    const/4 v8, 0x6

    .line 127
    const v9, 0x7f1307bc

    .line 128
    .line 129
    .line 130
    const v10, 0x7f1307bc

    .line 131
    .line 132
    .line 133
    invoke-direct/range {v6 .. v12}, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;-><init>(Ljava/lang/String;IIIII)V

    .line 134
    .line 135
    .line 136
    sput-object v6, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Member:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 137
    .line 138
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->$values()[Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->$VALUES:[Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 143
    .line 144
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "standaloneNetworkFail",
            "spaceNetworkFail",
            "standaloneServerFail",
            "spaceServerFail"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->standaloneNetworkFail:I

    .line 5
    .line 6
    iput p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->spaceNetworkFail:I

    .line 7
    .line 8
    iput p5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->standaloneServerFail:I

    .line 9
    .line 10
    iput p6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->spaceServerFail:I

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;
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
    const-class v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->$VALUES:[Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 8
    .line 9
    return-object v0
.end method
