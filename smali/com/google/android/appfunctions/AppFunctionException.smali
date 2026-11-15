.class public final Lcom/google/android/appfunctions/AppFunctionException;
.super Ljava/lang/Exception;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u001b2\u00060\u0001j\u0002`\u0002:\u0001\u001cB%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000e\u0012\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/google/android/appfunctions/AppFunctionException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "errorCode",
        "",
        "errorMessage",
        "Landroid/os/Bundle;",
        "extras",
        "<init>",
        "(ILjava/lang/String;Landroid/os/Bundle;)V",
        "Lcom/android/extensions/appfunctions/AppFunctionException;",
        "toPlatformClass",
        "()Lcom/android/extensions/appfunctions/AppFunctionException;",
        "I",
        "getErrorCode",
        "()I",
        "Ljava/lang/String;",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "getExtras",
        "()Landroid/os/Bundle;",
        "errorCategory",
        "getErrorCategory",
        "getErrorCategory$annotations",
        "()V",
        "Companion",
        "com/google/android/appfunctions/d",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_common_appfunctions_common"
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
.field public static final Companion:Lcom/google/android/appfunctions/d;


# instance fields
.field private final errorCategory:I

.field private final errorCode:I

.field private final errorMessage:Ljava/lang/String;

.field private final extras:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/appfunctions/AppFunctionException;->Companion:Lcom/google/android/appfunctions/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "errorCode",
            "errorMessage",
            "extras"
        }
    .end annotation

    const-string v0, "extras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput p1, p0, Lcom/google/android/appfunctions/AppFunctionException;->errorCode:I

    .line 5
    iput-object p2, p0, Lcom/google/android/appfunctions/AppFunctionException;->errorMessage:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/google/android/appfunctions/AppFunctionException;->extras:Landroid/os/Bundle;

    const/16 p2, 0x3e8

    const/16 p3, 0x7d0

    if-gt p2, p1, :cond_0

    if-ge p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xbb8

    if-gt p3, p1, :cond_1

    if-ge p1, p2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    if-gt p2, p1, :cond_2

    const/16 p2, 0xfa0

    if-ge p1, p2, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput p1, p0, Lcom/google/android/appfunctions/AppFunctionException;->errorCategory:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 1
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic getErrorCategory$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getErrorCategory()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/appfunctions/AppFunctionException;->errorCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public final getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/appfunctions/AppFunctionException;->errorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/AppFunctionException;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/appfunctions/AppFunctionException;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toPlatformClass()Lcom/android/extensions/appfunctions/AppFunctionException;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/extensions/appfunctions/AppFunctionException;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/appfunctions/AppFunctionException;->errorCode:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/appfunctions/AppFunctionException;->errorMessage:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/appfunctions/AppFunctionException;->extras:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/android/extensions/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
