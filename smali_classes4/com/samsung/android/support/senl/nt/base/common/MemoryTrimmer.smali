.class public abstract Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;,
        Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$VOsTrimLevelCompat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\r\u0010\u0003R\u0018\u0010\u000f\u001a\u00060\u000eR\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;",
        "",
        "<init>",
        "()V",
        "",
        "level",
        "Lkotlin/w;",
        "trimMemory",
        "(I)V",
        "trimUIMemory",
        "trimTaskMemory",
        "trimCriticalMemory",
        "trimRunningMemory",
        "trimBackgroundMemory",
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;",
        "mTrimLevelCompat",
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;",
        "TrimLevelCompat",
        "VOsTrimLevelCompat",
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
.field private final mTrimLevelCompat:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;-><init>(Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$VOsTrimLevelCompat;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$VOsTrimLevelCompat;-><init>(Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;->mTrimLevelCompat:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract trimBackgroundMemory()V
.end method

.method public abstract trimCriticalMemory()V
.end method

.method public final trimMemory(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;->mTrimLevelCompat:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;->trimMemory(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract trimRunningMemory()V
.end method

.method public abstract trimTaskMemory()V
.end method

.method public abstract trimUIMemory()V
.end method
