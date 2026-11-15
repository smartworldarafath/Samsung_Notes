.class public Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;
.super Ljava/lang/Exception;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final mExtraInfo:Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;->getErrorMessage(Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;->mExtraInfo:Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 9
    .line 10
    return-void
.end method

.method private static getErrorMessage(Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;->c:I

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "parent folder is not used state, parentUuid: "

    .line 14
    .line 15
    invoke-static {p0, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "folder depth exceeds maximum, src/dst: "

    .line 21
    .line 22
    const-string v2, " / "

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "] folder is ancestor of ["

    .line 30
    .line 31
    const-string v2, "]"

    .line 32
    .line 33
    const-string v3, "["

    .line 34
    .line 35
    invoke-static {v3, v0, p0, v1, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getExtraInfo()Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;->mExtraInfo:Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 2
    .line 3
    return-object p0
.end method
