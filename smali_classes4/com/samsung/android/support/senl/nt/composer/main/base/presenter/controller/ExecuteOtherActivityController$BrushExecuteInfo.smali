.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final mCurrentPageIndex:I

.field private final mInputBrushPath:Ljava/lang/String;

.field private final mInputThumbPath:Ljava/lang/String;

.field private final mObjectId:Ljava/lang/String;

.field private final mOutputBrushPath:Ljava/lang/String;

.field private final mOutputThumbPath:Ljava/lang/String;

.field private final mUuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "uuid",
            "objectId",
            "inBrushPath",
            "inThumbPath",
            "outBrushPath",
            "outThumbPath",
            "pageIndex"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mUuid:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mObjectId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mInputBrushPath:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mInputThumbPath:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mOutputBrushPath:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mOutputThumbPath:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mCurrentPageIndex:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getCurrentPageIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mCurrentPageIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getInputBrushPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mInputBrushPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInputThumbPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mInputThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObjectId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mObjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputBrushPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mOutputBrushPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputThumbPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mOutputThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/controller/ExecuteOtherActivityController$BrushExecuteInfo;->mUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
