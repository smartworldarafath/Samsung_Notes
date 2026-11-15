.class public final Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR_VERSION_1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001d\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR_VERSION_1$1",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;",
        "createFromParcel",
        "src",
        "Landroid/os/Parcel;",
        "newArray",
        "",
        "size",
        "",
        "(I)[Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;
    .locals 1

    const-string/jumbo p0, "src"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;

    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;-><init>()V

    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->Companion:Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion;->getCHAR_SEQUENCE_CREATOR_VERSION_1()Landroid/os/Parcelable$Creator;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->setContent(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR_VERSION_1$1;->createFromParcel(Landroid/os/Parcel;)Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;
    .locals 0

    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR_VERSION_1$1;->newArray(I)[Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;

    move-result-object p0

    return-object p0
.end method
