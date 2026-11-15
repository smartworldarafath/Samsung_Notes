.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$PolicyManagerCompatSemImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \t2\u00020\u0001:\u0002\u0008\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;",
        "deviceType",
        "",
        "PolicyManagerCompatSemImpl",
        "Companion",
        "ntPlatform_globalRelease"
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;

.field private static final DRAWING_KEY:Ljava/lang/String; = "key_air_command"

.field private static FEATURE_EDM_ACTIVE_GRAYOUT_DRAWING:Z = false

.field private static FEATURE_EDM_ACTIVE_GRAYOUT_NOTE:Z = false

.field private static FEATURE_EDM_ACTIVE_VALUE_DRAWING:Z = false

.field private static FEATURE_EDM_ACTIVE_VALUE_NOTE:Z = false

.field private static final GRAYOUT:Ljava/lang/String; = "grayout"

.field private static final NOTE_KEY:Ljava/lang/String; = "samsung_note_assist"

.field private static final OFF:Ljava/lang/String; = "0"

.field private static final ON:Ljava/lang/String; = "1"

.field private static final SETTINGS_PACKAGE:Ljava/lang/String; = "com.samsung.android.knox.galaxyai"

.field private static final TAG:Ljava/lang/String; = "PolicyManagerCompatImplFactory"

.field private static final VALUE:Ljava/lang/String; = "value"

.field private static mEdmPolicyActive:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_VALUE_NOTE:Z

    .line 11
    .line 12
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_VALUE_DRAWING:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFEATURE_EDM_ACTIVE_GRAYOUT_DRAWING$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_GRAYOUT_DRAWING:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFEATURE_EDM_ACTIVE_GRAYOUT_NOTE$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_GRAYOUT_NOTE:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFEATURE_EDM_ACTIVE_VALUE_DRAWING$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_VALUE_DRAWING:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFEATURE_EDM_ACTIVE_VALUE_NOTE$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_VALUE_NOTE:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->mEdmPolicyActive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setFEATURE_EDM_ACTIVE_GRAYOUT_DRAWING$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_GRAYOUT_DRAWING:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFEATURE_EDM_ACTIVE_GRAYOUT_NOTE$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_GRAYOUT_NOTE:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFEATURE_EDM_ACTIVE_VALUE_DRAWING$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_VALUE_DRAWING:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFEATURE_EDM_ACTIVE_VALUE_NOTE$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->FEATURE_EDM_ACTIVE_VALUE_NOTE:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMEdmPolicyActive$cp(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->mEdmPolicyActive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsPolicyManagerCompatImplFactory$IPolicyManagerCompatImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$PolicyManagerCompatSemImpl;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$PolicyManagerCompatSemImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
