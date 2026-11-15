.class public final Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$APP_SUB;,
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$APP_SUB_MSG;,
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$MAIN;,
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$MAIN_PREFERENCE_NAME;,
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SERVER_SUB;,
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SERVER_SUB_MSG;,
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SPEN_SUB;,
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SPEN_SUB_MSG;,
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB;,
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB_MSG;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\n\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;",
        "",
        "<init>",
        "()V",
        "getErrorMsg",
        "",
        "mainErrCode",
        "subErrCode",
        "",
        "getSubSyncErrorMsg",
        "getSubServerErrorMsg",
        "getSubAppErrorMsg",
        "getSubSPenErrorMsg",
        "MAIN",
        "MAIN_PREFERENCE_NAME",
        "SYNC_SUB",
        "SYNC_SUB_MSG",
        "SERVER_SUB",
        "SERVER_SUB_MSG",
        "APP_SUB",
        "APP_SUB_MSG",
        "SPEN_SUB",
        "SPEN_SUB_MSG",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getErrorMsg(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v0, "SPEN_ERROR"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;->getSubSPenErrorMsg(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :sswitch_1
    const-string v0, "APP_ERROR"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;->getSubAppErrorMsg(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :sswitch_2
    const-string v0, "SERVER_ERROR"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;->getSubServerErrorMsg(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :sswitch_3
    const-string v0, "SYNC_ERROR"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;->getSubSyncErrorMsg(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    :goto_0
    const-string p0, ""

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x1b7950bc -> :sswitch_3
        0x463fa1ec -> :sswitch_2
        0x49bff62a -> :sswitch_1
        0x4d18c02f -> :sswitch_0
    .end sparse-switch
.end method

.method private final getSubAppErrorMsg(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x64

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const-string p0, "App Update Required"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method private final getSubSPenErrorMsg(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "Invalid file hash"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "Resource lacking is reported from server"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "Invalid data size"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "A file hash is not valid"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "Spen SDK found a unsupported type"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "Spen SDK can\'t parse a xml note"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "Spen SDK can\'t compose a xml note"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "Spen SDK can\'t save a note"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getSubServerErrorMsg(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x64

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const-string p0, "Internal Server Error"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method private final getSubSyncErrorMsg(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0xc8

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0xc9

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string p0, "cannot handle this note due to OOM"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "The size of a note is over 1GB"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "Too many objects"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "Note sync error"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string/jumbo p0, "syncModifiedTime is future"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "Folder sync error"

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
