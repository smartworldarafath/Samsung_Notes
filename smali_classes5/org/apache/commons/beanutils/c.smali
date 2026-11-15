.class public final synthetic Lorg/apache/commons/beanutils/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/apache/commons/beanutils/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/commons/beanutils/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/apache/commons/beanutils/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/beanutils/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/beanutils/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/commons/beanutils/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lorg/apache/commons/beanutils/BasicDynaBean;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/c;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/commons/beanutils/c;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lorg/apache/commons/beanutils/BasicDynaBean;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lorg/apache/commons/beanutils/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/apache/commons/beanutils/c;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lorg/apache/commons/beanutils/BasicDynaBean;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    iget-object v0, p0, Lorg/apache/commons/beanutils/c;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lorg/apache/commons/beanutils/c;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lorg/apache/commons/beanutils/BasicDynaBean;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
