.class public final enum Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008;\u0008\u0086\u0081\u0002\u0018\u0000 =2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001=B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;",
        "",
        "errString",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getErrString",
        "()Ljava/lang/String;",
        "NO_C2PA_MANIFEST",
        "CLAIM_MISSING",
        "CLAIM_MULTIPLE",
        "HARD_BINDINGS_MISSING",
        "CLAIM_REQUIRED_MISSING",
        "CLAIM_CBOR_INVALID",
        "INGREDIENT_HASHEDURI_MISMATCH",
        "CLAIM_SIGNATURE_MISSING",
        "CLAIM_SIGNATURE_MISMATCH",
        "MANIFEST_INACCESSIBLE",
        "MANIFEST_MULTIPLE_PARENTS",
        "MANIFEST_UPDATE_INVALID",
        "MANIFEST_UPDATE_WRONG_PARENTS",
        "SIGNING_CREDENTIAL_UNTRUSTED",
        "SIGNING_CREDENTIAL_INVALID",
        "SIGNING_CREDENTIAL_REVOKED",
        "SIGNING_CREDENTIAL_EXPIRED",
        "TIMESTAMP_MISMATCH",
        "TIMESTAMP_UNTRUSTED",
        "TIMESTAMP_OUTSIDE_VALIDITY",
        "ASSERTION_HASHEDURI_MISMATCH",
        "ASSERTION_MISSING",
        "ASSERTION_UNDECLARED",
        "ASSERTION_INACCESSIBLE",
        "ASSERTION_NOT_REDACTED",
        "ASSERTION_SELF_REDACTED",
        "ASSERTION_REQUIRED_MISSING",
        "ASSERTION_JSON_INVALID",
        "ASSERTION_CBOR_INVALID",
        "ACTION_ASSERTION_INGREDIENT_MISMATCH",
        "ACTION_ASSERTION_REDACTED",
        "ASSERTION_DATAHASH_MISMATCH",
        "ASSERTION_BMFFHASH_MISMATCH",
        "ASSERTION_BOXHASH_MISMATCH",
        "ASSERTION_BOXHASH_UNKNOWN",
        "ASSERTION_CLOUD_DATA_HARD_BINDING",
        "ASSERTION_CLOUD_DATA_ACTIONS",
        "ALGORITHM_UNSUPPORTED",
        "GENERAL_ERROR",
        "OLD_VERSION",
        "UNSUPPORTED_TYPE",
        "INVALID_CLAIM_SIGNATURE",
        "INVALID_PATH",
        "MANIFEST_PARSING_ERROR",
        "INVALID_SIGN_ALG",
        "C2PA_ERROR_UNKNOWN",
        "SERVICE_NOT_INITIALIZED",
        "INVALID_PARENT_PATH",
        "INVALID_INGREDIENT_PATH",
        "INTERNAL_SERVICE_ERROR",
        "PFD_READ_ERROR",
        "MISSING_CONFIG_ERROR",
        "TRUST_SET_ERROR",
        "Companion",
        "scs-ai-4.0.81_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ACTION_ASSERTION_INGREDIENT_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ACTION_ASSERTION_REDACTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ALGORITHM_UNSUPPORTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_BMFFHASH_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_BOXHASH_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_BOXHASH_UNKNOWN:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_CBOR_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_CLOUD_DATA_ACTIONS:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_CLOUD_DATA_HARD_BINDING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_DATAHASH_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_HASHEDURI_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_INACCESSIBLE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_JSON_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_NOT_REDACTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_REQUIRED_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_SELF_REDACTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum ASSERTION_UNDECLARED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum C2PA_ERROR_UNKNOWN:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum CLAIM_CBOR_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum CLAIM_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum CLAIM_MULTIPLE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum CLAIM_REQUIRED_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum CLAIM_SIGNATURE_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum CLAIM_SIGNATURE_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final Companion:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError$Companion;

.field public static final enum GENERAL_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum HARD_BINDINGS_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum INGREDIENT_HASHEDURI_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum INTERNAL_SERVICE_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum INVALID_CLAIM_SIGNATURE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum INVALID_INGREDIENT_PATH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum INVALID_PARENT_PATH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum INVALID_PATH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum INVALID_SIGN_ALG:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum MANIFEST_INACCESSIBLE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum MANIFEST_MULTIPLE_PARENTS:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum MANIFEST_PARSING_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum MANIFEST_UPDATE_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum MANIFEST_UPDATE_WRONG_PARENTS:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum MISSING_CONFIG_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum NO_C2PA_MANIFEST:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum OLD_VERSION:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum PFD_READ_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum SERVICE_NOT_INITIALIZED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum SIGNING_CREDENTIAL_EXPIRED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum SIGNING_CREDENTIAL_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum SIGNING_CREDENTIAL_REVOKED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum SIGNING_CREDENTIAL_UNTRUSTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum TIMESTAMP_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum TIMESTAMP_OUTSIDE_VALIDITY:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum TIMESTAMP_UNTRUSTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum TRUST_SET_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

.field public static final enum UNSUPPORTED_TYPE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;


# instance fields
.field private final errString:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;
    .locals 54

    .line 1
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->NO_C2PA_MANIFEST:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 2
    .line 3
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 4
    .line 5
    sget-object v3, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_MULTIPLE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 6
    .line 7
    sget-object v4, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->HARD_BINDINGS_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 8
    .line 9
    sget-object v5, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_REQUIRED_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 10
    .line 11
    sget-object v6, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_CBOR_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 12
    .line 13
    sget-object v7, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INGREDIENT_HASHEDURI_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 14
    .line 15
    sget-object v8, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_SIGNATURE_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 16
    .line 17
    sget-object v9, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_SIGNATURE_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 18
    .line 19
    sget-object v10, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_INACCESSIBLE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 20
    .line 21
    sget-object v11, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_MULTIPLE_PARENTS:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 22
    .line 23
    sget-object v12, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_UPDATE_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 24
    .line 25
    sget-object v13, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_UPDATE_WRONG_PARENTS:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 26
    .line 27
    sget-object v14, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SIGNING_CREDENTIAL_UNTRUSTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 28
    .line 29
    sget-object v15, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SIGNING_CREDENTIAL_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 30
    .line 31
    sget-object v16, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SIGNING_CREDENTIAL_REVOKED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 32
    .line 33
    sget-object v17, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SIGNING_CREDENTIAL_EXPIRED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 34
    .line 35
    sget-object v18, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->TIMESTAMP_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 36
    .line 37
    sget-object v19, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->TIMESTAMP_UNTRUSTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 38
    .line 39
    sget-object v20, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->TIMESTAMP_OUTSIDE_VALIDITY:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 40
    .line 41
    sget-object v21, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_HASHEDURI_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 42
    .line 43
    sget-object v22, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 44
    .line 45
    sget-object v23, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_UNDECLARED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 46
    .line 47
    sget-object v24, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_INACCESSIBLE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 48
    .line 49
    sget-object v25, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_NOT_REDACTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 50
    .line 51
    sget-object v26, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_SELF_REDACTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 52
    .line 53
    sget-object v27, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_REQUIRED_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 54
    .line 55
    sget-object v28, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_JSON_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 56
    .line 57
    sget-object v29, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_CBOR_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 58
    .line 59
    sget-object v30, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ACTION_ASSERTION_INGREDIENT_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 60
    .line 61
    sget-object v31, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ACTION_ASSERTION_REDACTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 62
    .line 63
    sget-object v32, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_DATAHASH_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 64
    .line 65
    sget-object v33, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_BMFFHASH_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 66
    .line 67
    sget-object v34, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_BOXHASH_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 68
    .line 69
    sget-object v35, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_BOXHASH_UNKNOWN:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 70
    .line 71
    sget-object v36, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_CLOUD_DATA_HARD_BINDING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 72
    .line 73
    sget-object v37, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_CLOUD_DATA_ACTIONS:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 74
    .line 75
    sget-object v38, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ALGORITHM_UNSUPPORTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 76
    .line 77
    sget-object v39, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->GENERAL_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 78
    .line 79
    sget-object v40, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->OLD_VERSION:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 80
    .line 81
    sget-object v41, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->UNSUPPORTED_TYPE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 82
    .line 83
    sget-object v42, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_CLAIM_SIGNATURE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 84
    .line 85
    sget-object v43, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_PATH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 86
    .line 87
    sget-object v44, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_PARSING_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 88
    .line 89
    sget-object v45, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_SIGN_ALG:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 90
    .line 91
    sget-object v46, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->C2PA_ERROR_UNKNOWN:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 92
    .line 93
    sget-object v47, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SERVICE_NOT_INITIALIZED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 94
    .line 95
    sget-object v48, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_PARENT_PATH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 96
    .line 97
    sget-object v49, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_INGREDIENT_PATH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 98
    .line 99
    sget-object v50, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INTERNAL_SERVICE_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 100
    .line 101
    sget-object v51, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->PFD_READ_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 102
    .line 103
    sget-object v52, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MISSING_CONFIG_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 104
    .line 105
    sget-object v53, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->TRUST_SET_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 106
    .line 107
    filled-new-array/range {v1 .. v53}, [Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no JUMBF data found"

    .line 5
    .line 6
    const-string v3, "NO_C2PA_MANIFEST"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->NO_C2PA_MANIFEST:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "claim.missing"

    .line 17
    .line 18
    const-string v3, "CLAIM_MISSING"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "claim.multiple"

    .line 29
    .line 30
    const-string v3, "CLAIM_MULTIPLE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_MULTIPLE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 36
    .line 37
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "claim.hardBindings.missing"

    .line 41
    .line 42
    const-string v3, "HARD_BINDINGS_MISSING"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->HARD_BINDINGS_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 48
    .line 49
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "claim.required.missing"

    .line 53
    .line 54
    const-string v3, "CLAIM_REQUIRED_MISSING"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_REQUIRED_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 60
    .line 61
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "claim.cbor.invalid"

    .line 65
    .line 66
    const-string v3, "CLAIM_CBOR_INVALID"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_CBOR_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 72
    .line 73
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "ingredient.hashedURI.mismatch"

    .line 77
    .line 78
    const-string v3, "INGREDIENT_HASHEDURI_MISMATCH"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INGREDIENT_HASHEDURI_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 84
    .line 85
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "claimSignature.missing"

    .line 89
    .line 90
    const-string v3, "CLAIM_SIGNATURE_MISSING"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_SIGNATURE_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 96
    .line 97
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "claimSignature.mismatch"

    .line 102
    .line 103
    const-string v3, "CLAIM_SIGNATURE_MISMATCH"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->CLAIM_SIGNATURE_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 109
    .line 110
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "manifest.inaccessible"

    .line 115
    .line 116
    const-string v3, "MANIFEST_INACCESSIBLE"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_INACCESSIBLE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 122
    .line 123
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "manifest.multipleParents"

    .line 128
    .line 129
    const-string v3, "MANIFEST_MULTIPLE_PARENTS"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_MULTIPLE_PARENTS:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 135
    .line 136
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "manifest.update.invalid"

    .line 141
    .line 142
    const-string v3, "MANIFEST_UPDATE_INVALID"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_UPDATE_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 148
    .line 149
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "manifest.update.wrongParents"

    .line 154
    .line 155
    const-string v3, "MANIFEST_UPDATE_WRONG_PARENTS"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_UPDATE_WRONG_PARENTS:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 161
    .line 162
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string/jumbo v2, "signingCredential.untrusted"

    .line 167
    .line 168
    .line 169
    const-string v3, "SIGNING_CREDENTIAL_UNTRUSTED"

    .line 170
    .line 171
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SIGNING_CREDENTIAL_UNTRUSTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 175
    .line 176
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 177
    .line 178
    const/16 v1, 0xe

    .line 179
    .line 180
    const-string/jumbo v2, "signingCredential.invalid"

    .line 181
    .line 182
    .line 183
    const-string v3, "SIGNING_CREDENTIAL_INVALID"

    .line 184
    .line 185
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SIGNING_CREDENTIAL_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 189
    .line 190
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 191
    .line 192
    const/16 v1, 0xf

    .line 193
    .line 194
    const-string/jumbo v2, "signingCredential.revoked"

    .line 195
    .line 196
    .line 197
    const-string v3, "SIGNING_CREDENTIAL_REVOKED"

    .line 198
    .line 199
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SIGNING_CREDENTIAL_REVOKED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 203
    .line 204
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 205
    .line 206
    const/16 v1, 0x10

    .line 207
    .line 208
    const-string/jumbo v2, "signingCredential.expired"

    .line 209
    .line 210
    .line 211
    const-string v3, "SIGNING_CREDENTIAL_EXPIRED"

    .line 212
    .line 213
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SIGNING_CREDENTIAL_EXPIRED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 217
    .line 218
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 219
    .line 220
    const/16 v1, 0x11

    .line 221
    .line 222
    const-string/jumbo v2, "timeStamp.mismatch"

    .line 223
    .line 224
    .line 225
    const-string v3, "TIMESTAMP_MISMATCH"

    .line 226
    .line 227
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->TIMESTAMP_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 231
    .line 232
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 233
    .line 234
    const/16 v1, 0x12

    .line 235
    .line 236
    const-string/jumbo v2, "timeStamp.untrusted"

    .line 237
    .line 238
    .line 239
    const-string v3, "TIMESTAMP_UNTRUSTED"

    .line 240
    .line 241
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->TIMESTAMP_UNTRUSTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 245
    .line 246
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 247
    .line 248
    const/16 v1, 0x13

    .line 249
    .line 250
    const-string/jumbo v2, "timeStamp.outsideValidity"

    .line 251
    .line 252
    .line 253
    const-string v3, "TIMESTAMP_OUTSIDE_VALIDITY"

    .line 254
    .line 255
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->TIMESTAMP_OUTSIDE_VALIDITY:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 259
    .line 260
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 261
    .line 262
    const/16 v1, 0x14

    .line 263
    .line 264
    const-string v2, "assertion.hashedURI.mismatch"

    .line 265
    .line 266
    const-string v3, "ASSERTION_HASHEDURI_MISMATCH"

    .line 267
    .line 268
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_HASHEDURI_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 272
    .line 273
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 274
    .line 275
    const/16 v1, 0x15

    .line 276
    .line 277
    const-string v2, "assertion.missing"

    .line 278
    .line 279
    const-string v3, "ASSERTION_MISSING"

    .line 280
    .line 281
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 285
    .line 286
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 287
    .line 288
    const/16 v1, 0x16

    .line 289
    .line 290
    const-string v2, "assertion.undeclared"

    .line 291
    .line 292
    const-string v3, "ASSERTION_UNDECLARED"

    .line 293
    .line 294
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_UNDECLARED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 298
    .line 299
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 300
    .line 301
    const/16 v1, 0x17

    .line 302
    .line 303
    const-string v2, "assertion.inaccessible"

    .line 304
    .line 305
    const-string v3, "ASSERTION_INACCESSIBLE"

    .line 306
    .line 307
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_INACCESSIBLE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 311
    .line 312
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 313
    .line 314
    const/16 v1, 0x18

    .line 315
    .line 316
    const-string v2, "assertion.notRedacted"

    .line 317
    .line 318
    const-string v3, "ASSERTION_NOT_REDACTED"

    .line 319
    .line 320
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_NOT_REDACTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 324
    .line 325
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 326
    .line 327
    const/16 v1, 0x19

    .line 328
    .line 329
    const-string v2, "assertion.selfRedacted"

    .line 330
    .line 331
    const-string v3, "ASSERTION_SELF_REDACTED"

    .line 332
    .line 333
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_SELF_REDACTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 337
    .line 338
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 339
    .line 340
    const/16 v1, 0x1a

    .line 341
    .line 342
    const-string v2, "assertion.required.missing"

    .line 343
    .line 344
    const-string v3, "ASSERTION_REQUIRED_MISSING"

    .line 345
    .line 346
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_REQUIRED_MISSING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 350
    .line 351
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 352
    .line 353
    const/16 v1, 0x1b

    .line 354
    .line 355
    const-string v2, "assertion.json.invalid"

    .line 356
    .line 357
    const-string v3, "ASSERTION_JSON_INVALID"

    .line 358
    .line 359
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_JSON_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 363
    .line 364
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 365
    .line 366
    const/16 v1, 0x1c

    .line 367
    .line 368
    const-string v2, "assertion.cbor.invalid"

    .line 369
    .line 370
    const-string v3, "ASSERTION_CBOR_INVALID"

    .line 371
    .line 372
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_CBOR_INVALID:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 376
    .line 377
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 378
    .line 379
    const/16 v1, 0x1d

    .line 380
    .line 381
    const-string v2, "assertion.action.ingredientMismatch"

    .line 382
    .line 383
    const-string v3, "ACTION_ASSERTION_INGREDIENT_MISMATCH"

    .line 384
    .line 385
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ACTION_ASSERTION_INGREDIENT_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 389
    .line 390
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 391
    .line 392
    const/16 v1, 0x1e

    .line 393
    .line 394
    const-string v2, "assertion.action.redacted"

    .line 395
    .line 396
    const-string v3, "ACTION_ASSERTION_REDACTED"

    .line 397
    .line 398
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ACTION_ASSERTION_REDACTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 402
    .line 403
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 404
    .line 405
    const/16 v1, 0x1f

    .line 406
    .line 407
    const-string v2, "assertion.dataHash.mismatch"

    .line 408
    .line 409
    const-string v3, "ASSERTION_DATAHASH_MISMATCH"

    .line 410
    .line 411
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_DATAHASH_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 415
    .line 416
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 417
    .line 418
    const/16 v1, 0x20

    .line 419
    .line 420
    const-string v2, "assertion.bmffHash.mismatch"

    .line 421
    .line 422
    const-string v3, "ASSERTION_BMFFHASH_MISMATCH"

    .line 423
    .line 424
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_BMFFHASH_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 428
    .line 429
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 430
    .line 431
    const/16 v1, 0x21

    .line 432
    .line 433
    const-string v2, "assertion.boxesHash.mismatch"

    .line 434
    .line 435
    const-string v3, "ASSERTION_BOXHASH_MISMATCH"

    .line 436
    .line 437
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_BOXHASH_MISMATCH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 441
    .line 442
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 443
    .line 444
    const/16 v1, 0x22

    .line 445
    .line 446
    const-string v2, "::assertion.boxesHash."

    .line 447
    .line 448
    const-string v3, "ASSERTION_BOXHASH_UNKNOWN"

    .line 449
    .line 450
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_BOXHASH_UNKNOWN:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 454
    .line 455
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 456
    .line 457
    const/16 v1, 0x23

    .line 458
    .line 459
    const-string v2, "assertion.cloud-data.hardBinding"

    .line 460
    .line 461
    const-string v3, "ASSERTION_CLOUD_DATA_HARD_BINDING"

    .line 462
    .line 463
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_CLOUD_DATA_HARD_BINDING:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 467
    .line 468
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 469
    .line 470
    const/16 v1, 0x24

    .line 471
    .line 472
    const-string v2, "assertion.cloud-data.actions"

    .line 473
    .line 474
    const-string v3, "ASSERTION_CLOUD_DATA_ACTIONS"

    .line 475
    .line 476
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ASSERTION_CLOUD_DATA_ACTIONS:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 480
    .line 481
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 482
    .line 483
    const/16 v1, 0x25

    .line 484
    .line 485
    const-string v2, "algorithm.unsupported"

    .line 486
    .line 487
    const-string v3, "ALGORITHM_UNSUPPORTED"

    .line 488
    .line 489
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->ALGORITHM_UNSUPPORTED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 493
    .line 494
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 495
    .line 496
    const/16 v1, 0x26

    .line 497
    .line 498
    const-string v2, "general.error"

    .line 499
    .line 500
    const-string v3, "GENERAL_ERROR"

    .line 501
    .line 502
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->GENERAL_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 506
    .line 507
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 508
    .line 509
    const/16 v1, 0x27

    .line 510
    .line 511
    const-string v2, "prerelease content detected"

    .line 512
    .line 513
    const-string v3, "OLD_VERSION"

    .line 514
    .line 515
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->OLD_VERSION:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 519
    .line 520
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 521
    .line 522
    const/16 v1, 0x28

    .line 523
    .line 524
    const-string/jumbo v2, "type is unsupported"

    .line 525
    .line 526
    .line 527
    const-string v3, "UNSUPPORTED_TYPE"

    .line 528
    .line 529
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->UNSUPPORTED_TYPE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 533
    .line 534
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 535
    .line 536
    const/16 v1, 0x29

    .line 537
    .line 538
    const-string v2, "claim signature"

    .line 539
    .line 540
    const-string v3, "INVALID_CLAIM_SIGNATURE"

    .line 541
    .line 542
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_CLAIM_SIGNATURE:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 546
    .line 547
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 548
    .line 549
    const/16 v1, 0x2a

    .line 550
    .line 551
    const-string v2, "invalid path"

    .line 552
    .line 553
    const-string v3, "INVALID_PATH"

    .line 554
    .line 555
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_PATH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 559
    .line 560
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 561
    .line 562
    const/16 v1, 0x2b

    .line 563
    .line 564
    const-string v2, "ManifestParsingError"

    .line 565
    .line 566
    const-string v3, "MANIFEST_PARSING_ERROR"

    .line 567
    .line 568
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MANIFEST_PARSING_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 572
    .line 573
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 574
    .line 575
    const/16 v1, 0x2c

    .line 576
    .line 577
    const-string v2, "InvalidSignAlg"

    .line 578
    .line 579
    const-string v3, "INVALID_SIGN_ALG"

    .line 580
    .line 581
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_SIGN_ALG:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 585
    .line 586
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 587
    .line 588
    const/16 v1, 0x2d

    .line 589
    .line 590
    const-string v2, "C2PAUnKnown"

    .line 591
    .line 592
    const-string v3, "C2PA_ERROR_UNKNOWN"

    .line 593
    .line 594
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->C2PA_ERROR_UNKNOWN:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 598
    .line 599
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 600
    .line 601
    const/16 v1, 0x2e

    .line 602
    .line 603
    const-string v2, "ServiceNotInitialized"

    .line 604
    .line 605
    const-string v3, "SERVICE_NOT_INITIALIZED"

    .line 606
    .line 607
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->SERVICE_NOT_INITIALIZED:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 611
    .line 612
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 613
    .line 614
    const/16 v1, 0x2f

    .line 615
    .line 616
    const-string v2, "ParentPathSetError"

    .line 617
    .line 618
    const-string v3, "INVALID_PARENT_PATH"

    .line 619
    .line 620
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_PARENT_PATH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 624
    .line 625
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 626
    .line 627
    const/16 v1, 0x30

    .line 628
    .line 629
    const-string v2, "IngredietPathError"

    .line 630
    .line 631
    const-string v3, "INVALID_INGREDIENT_PATH"

    .line 632
    .line 633
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INVALID_INGREDIENT_PATH:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 637
    .line 638
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 639
    .line 640
    const/16 v1, 0x31

    .line 641
    .line 642
    const-string v2, "InternalServiceError"

    .line 643
    .line 644
    const-string v3, "INTERNAL_SERVICE_ERROR"

    .line 645
    .line 646
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->INTERNAL_SERVICE_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 650
    .line 651
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 652
    .line 653
    const/16 v1, 0x32

    .line 654
    .line 655
    const-string v2, "PfdReadError"

    .line 656
    .line 657
    const-string v3, "PFD_READ_ERROR"

    .line 658
    .line 659
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->PFD_READ_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 663
    .line 664
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 665
    .line 666
    const/16 v1, 0x33

    .line 667
    .line 668
    const-string v2, "MissingConfigError"

    .line 669
    .line 670
    const-string v3, "MISSING_CONFIG_ERROR"

    .line 671
    .line 672
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->MISSING_CONFIG_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 676
    .line 677
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 678
    .line 679
    const/16 v1, 0x34

    .line 680
    .line 681
    const-string v2, "TrustSetError"

    .line 682
    .line 683
    const-string v3, "TRUST_SET_ERROR"

    .line 684
    .line 685
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 686
    .line 687
    .line 688
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->TRUST_SET_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 689
    .line 690
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->$values()[Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->$VALUES:[Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 695
    .line 696
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->$ENTRIES:Lkotlin/enums/a;

    .line 701
    .line 702
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError$Companion;

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 706
    .line 707
    .line 708
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->Companion:Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError$Companion;

    .line 709
    .line 710
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->errString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->$VALUES:[Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getErrString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paError;->errString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
