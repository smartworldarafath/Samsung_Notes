.class final Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenPenManagerNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;",
        "<init>",
        "()V",
        "",
        "enable",
        "Lkotlin/w;",
        "setPenAntiAliasEnabled",
        "(Z)V",
        "",
        "className",
        "",
        "createPen",
        "(Ljava/lang/String;)J",
        "nativeHandle",
        "destroyPen",
        "(J)Z",
        "",
        "getPenCount",
        "()I",
        "SDK_notesRelease"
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;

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


# virtual methods
.method public createPen(Ljava/lang/String;)J
    .locals 0

    .line 1
    const-string p0, "className"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->access$native_createPen(Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public destroyPen(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->access$native_destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPenCount()I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->access$native_getPenCount(Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setPenAntiAliasEnabled(Z)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->access$native_setPenAntiAliasEnabled(Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
