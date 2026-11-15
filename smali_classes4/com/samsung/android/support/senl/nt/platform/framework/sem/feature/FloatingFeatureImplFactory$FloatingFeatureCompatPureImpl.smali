.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$IFloatingFeatureCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FloatingFeatureCompatPureImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u0007H\u0016J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000cH\u0016J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\r\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$IFloatingFeatureCompatImpl;",
        "<init>",
        "()V",
        "mFloatingObject",
        "",
        "getBoolean",
        "",
        "tag",
        "",
        "defaultValue",
        "getInt",
        "",
        "getString",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "FloatingFeatureDelegatePureImpl"


# instance fields
.field private mFloatingObject:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const-string v0, "FloatingFeatureDelegatePureImpl, e : "

    .line 2
    .line 3
    const-string v1, "FloatingFeatureDelegatePureImpl"

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "com.samsung.android.feature.FloatingFeature"

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "getInstance"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catch_2
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_3
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0, v2, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :goto_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0, v2, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :goto_2
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0, v2, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :goto_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0, p0, v2, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_4
    return-void
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;)Z
    .locals 5

    .line 24
    const-string v0, "getBoolean, e : "

    const-string v1, "FloatingFeatureDelegatePureImpl"

    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 25
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getBoolean"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 26
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 28
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 30
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    :cond_0
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    const-string v0, "getBoolean#, e : "

    const-string v1, "FloatingFeatureDelegatePureImpl"

    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 2
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getBoolean"

    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 3
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 5
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 7
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    :cond_0
    :goto_3
    return p2
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 5

    .line 24
    const-string v0, "getInt, e : "

    const-string v1, "FloatingFeatureDelegatePureImpl"

    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 25
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInt"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 26
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 28
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 30
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    :cond_0
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 6

    .line 1
    const-string v0, "getInt#, e : "

    const-string v1, "FloatingFeatureDelegatePureImpl"

    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 2
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInt"

    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 3
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 5
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 7
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    :cond_0
    :goto_3
    return p2
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 25
    const-string v0, "getString, e : "

    const-string v1, "FloatingFeatureDelegatePureImpl"

    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 26
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getString"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 28
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 29
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 31
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 33
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 35
    :cond_0
    :goto_3
    const-string p0, ""

    return-object p0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Ljava/lang/String;

    const-string v1, "getString#, e : "

    const-string v2, "FloatingFeatureDelegatePureImpl"

    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    if-eqz v3, :cond_0

    .line 2
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getString"

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;->mFloatingObject:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 3
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {v1, p0, p1, v2}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 5
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {v1, p0, p1, v2}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    goto :goto_3

    .line 7
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v1, p0, p1, v2}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 9
    :cond_0
    :goto_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
