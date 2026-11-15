.class public abstract Lho/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[I

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-wide/16 v0, -0x6

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, Lho/k;->a:[I

    .line 14
    .line 15
    const-string v15, "REQUEST_IMPORT_PDF"

    .line 16
    .line 17
    const-string v16, "REQUEST_ACTIVITY_FINISH"

    .line 18
    .line 19
    const-string v1, "REQUEST_UPDATE_DRAWER"

    .line 20
    .line 21
    const-string v2, "REQUEST_CLOSE_DRAWER"

    .line 22
    .line 23
    const-string v3, "REQUEST_UNLOCK_CONFIRM_OLD_NOTE"

    .line 24
    .line 25
    const-string v4, "REQUEST_PERMISSION_GOTO_SETTINGS"

    .line 26
    .line 27
    const-string v5, "REQUEST_SIGN_IN_FTU"

    .line 28
    .line 29
    const-string v6, "REQUEST_NOTE_STYLE"

    .line 30
    .line 31
    const-string v7, "REQUEST_NOTE_PICK_FROM_OTHER_APPS"

    .line 32
    .line 33
    const-string v8, "REQUEST_NEW_NOTE_AFTER_FTU"

    .line 34
    .line 35
    const-string v9, "REQUEST_INTENT_SAVE_EXTERNAL_STORAGE"

    .line 36
    .line 37
    const-string v10, "REQUEST_COVER_EDITOR"

    .line 38
    .line 39
    const-string v11, "REQUEST_INTENT_NEW_MEMO"

    .line 40
    .line 41
    const-string v12, "REQUEST_SPEECH_TO_TEXT_SVI"

    .line 42
    .line 43
    const-string v13, "REQUEST_SPEECH_TO_TEXT"

    .line 44
    .line 45
    const-string v14, "REQUEST_NOTE_SELECTED"

    .line 46
    .line 47
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lho/k;->b:[Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x8000
        0x4000
        0x385
        0x33
        0xf
        0xe
        0xc
        0xb
        0x9
        0x8
        0x7
        0x6
        0x5
        0x3
        0x2
        0x1
    .end array-data
.end method
