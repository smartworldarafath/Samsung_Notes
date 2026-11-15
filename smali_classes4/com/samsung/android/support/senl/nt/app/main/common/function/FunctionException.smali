.class public final Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;
.super Ljava/lang/Exception;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001\u000bB\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "error",
        "Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;",
        "message",
        "",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V",
        "getError",
        "()Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;",
        "Error",
        "ntApp_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final error:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;->error:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getError()Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;->error:Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 2
    .line 3
    return-object p0
.end method
