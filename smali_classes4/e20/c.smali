.class public final Le20/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le20/e;


# direct methods
.method public synthetic constructor <init>(Le20/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Le20/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le20/c;->b:Le20/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Le20/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Le20/e;->k:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "updateStateFromHandoff# pending release"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Le20/c;->b:Le20/e;

    .line 15
    .line 16
    invoke-virtual {p0}, Le20/e;->l()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Le20/c;->b:Le20/e;

    .line 21
    .line 22
    invoke-virtual {p0}, Le20/e;->l()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
