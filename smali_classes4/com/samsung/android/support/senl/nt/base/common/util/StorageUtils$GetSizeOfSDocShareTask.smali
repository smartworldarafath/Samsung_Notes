.class public final Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;
.super Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetSizeOfSDocShareTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;",
        "Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocTask;",
        "filePath",
        "",
        "uuid",
        "title",
        "createdAt",
        "lastModifiedAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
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


# instance fields
.field public final createdAt:Ljava/lang/String;

.field public final filePath:Ljava/lang/String;

.field public final lastModifiedAt:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uuid"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "title"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "createdAt"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "lastModifiedAt"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocTask;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->filePath:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->uuid:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->title:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->createdAt:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->lastModifiedAt:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method
