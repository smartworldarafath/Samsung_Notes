.class public Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException;
.super Ljava/lang/Exception;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mErrorCode:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "code",
            "cause"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "# cause: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;->None:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException;->mErrorCode:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getErrorCode()Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException;->mErrorCode:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareErrorCode;

    .line 2
    .line 3
    return-object p0
.end method
