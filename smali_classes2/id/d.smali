.class public final Lid/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lid/e;


# direct methods
.method public constructor <init>(Lid/e;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid/d;->c:Lid/e;

    .line 5
    .line 6
    iput-object p3, p0, Lid/d;->a:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;

    .line 7
    .line 8
    iput-object p2, p0, Lid/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "UpdateWriterName#run# done: "

    .line 2
    .line 3
    const-string v1, "UpdateWriterName#run# "

    .line 4
    .line 5
    const-string v2, "GcsComposerResolver"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-object v1, p0, Lid/d;->c:Lid/e;

    .line 15
    .line 16
    iget-object v5, v1, Lid/e;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 17
    .line 18
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->z0()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    :try_start_0
    iget-object v1, v1, Lid/e;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 26
    .line 27
    iget-object v6, p0, Lid/d;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->G0(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    sub-long/2addr v7, v3

    .line 43
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    move-object v1, v5

    .line 58
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "updateWriterName#run# "

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v0, p0, Lid/d;->a:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;->onResult(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lid/d;->a:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;

    .line 87
    .line 88
    :cond_0
    return-void
.end method
