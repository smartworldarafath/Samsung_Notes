.class public final synthetic Lau/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lau/d;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lau/d;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lau/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lau/a;->b:Lau/d;

    .line 4
    .line 5
    iput-wide p2, p0, Lau/a;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lau/a;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lau/a;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lau/a;->b:Lau/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/ForcedErrorGenerator;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/support/ForcedErrorGenerator;

    .line 11
    .line 12
    new-instance v3, Lau/c;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, p0, v4}, Lau/c;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lau/a;

    .line 19
    .line 20
    invoke-direct {v5, p0, v1, v2, v4}, Lau/a;-><init>(Lau/d;JI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ForcedErrorGenerator;->generateForcedError(Ljava/util/function/BooleanSupplier;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "checkDummyFilesForTest, Forced error threadId: "

    .line 33
    .line 34
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string v1, "DataUpdateObserverImpl"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lau/d;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p0}, Ljw/b;->b(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
