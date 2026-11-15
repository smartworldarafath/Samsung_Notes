.class public final Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$VOsTrimLevelCompat;
.super Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VOsTrimLevelCompat"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$VOsTrimLevelCompat;",
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;",
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;)V",
        "",
        "level",
        "Lkotlin/w;",
        "trimMemory",
        "(I)V",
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
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$VOsTrimLevelCompat;->this$0:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;-><init>(Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public trimMemory(I)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x28

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$VOsTrimLevelCompat;->this$0:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;->trimBackgroundMemory()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$VOsTrimLevelCompat;->this$0:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;->trimUIMemory()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
