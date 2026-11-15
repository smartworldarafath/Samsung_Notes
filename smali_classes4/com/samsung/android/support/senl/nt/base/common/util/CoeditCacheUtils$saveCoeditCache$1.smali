.class public final Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils$saveCoeditCache$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheMap$MapContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->saveCoeditCache(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils$saveCoeditCache$1",
        "Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheMap$MapContract;",
        "",
        "key",
        "value",
        "Lkotlin/w;",
        "getEntry",
        "(Ljava/lang/String;Ljava/lang/String;)V",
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
.field final synthetic $undownloadedStrokeSaveData:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils$saveCoeditCache$1;->$undownloadedStrokeSaveData:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEntry(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils$saveCoeditCache$1;->$undownloadedStrokeSaveData:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->access$makePrefString(Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-void
.end method
