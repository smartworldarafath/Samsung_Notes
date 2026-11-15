.class public Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TrimLevelCompat"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0090\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;",
        "",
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
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;->this$0:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public trimMemory(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x3c

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x50

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;->this$0:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;->trimCriticalMemory()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;->this$0:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;->trimTaskMemory()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;->this$0:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;->trimUIMemory()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer$TrimLevelCompat;->this$0:Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;->trimRunningMemory()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
