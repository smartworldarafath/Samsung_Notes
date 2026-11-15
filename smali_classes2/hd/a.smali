.class public final Lhd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwd/a;

.field public final c:Lwe/a;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/samsung/android/app/notes/sync/infos/ModelType;->SHARE:Lcom/samsung/android/app/notes/sync/infos/ModelType;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v1, Lwe/a;

    .line 5
    invoke-direct {v1, v0, p1, p2}, Lorg/brotli/dec/e;-><init>(Lcom/samsung/android/app/notes/sync/infos/ModelType;ILjava/lang/String;)V

    .line 6
    iput-object v1, p0, Lhd/a;->c:Lwe/a;

    .line 7
    invoke-static {}, Lsd/e;->a()Lsd/e;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lsd/e;->a:Lhw/a;

    .line 9
    iget-object p1, p1, Lhw/a;->a:Landroid/content/Context;

    .line 10
    iput-object p1, p0, Lhd/a;->a:Landroid/content/Context;

    .line 11
    invoke-static {}, Lsd/e;->a()Lsd/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lsd/e;->a()Lsd/e;

    move-result-object p1

    .line 13
    iget-object p1, p1, Lsd/e;->f:Lhw/c;

    .line 14
    iput-object p1, p0, Lhd/a;->b:Lwd/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhd/a;->d:I

    invoke-direct {p0, p1, p2}, Lhd/a;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lhd/a;->d:I

    packed-switch p2, :pswitch_data_0

    const/16 p2, 0x40

    .line 15
    invoke-direct {p0, p2, p1}, Lhd/a;-><init>(ILjava/lang/String;)V

    return-void

    :pswitch_0
    const/16 p2, 0x1000

    .line 16
    invoke-direct {p0, p2, p1}, Lhd/a;-><init>(ILjava/lang/String;)V

    return-void

    :pswitch_1
    const/16 p2, 0x800

    .line 17
    invoke-direct {p0, p2, p1}, Lhd/a;-><init>(ILjava/lang/String;)V

    return-void

    :pswitch_2
    const/16 p2, 0x80

    .line 18
    invoke-direct {p0, p2, p1}, Lhd/a;-><init>(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method
