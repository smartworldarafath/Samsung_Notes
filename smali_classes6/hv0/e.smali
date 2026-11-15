.class public abstract Lhv0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lo30/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lhv0/d;->d()Lorg/slf4j/helpers/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lorg/slf4j/helpers/d;->a:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lorg/slf4j/helpers/d;->b:Lo30/s;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    iget-object v0, v0, Lorg/slf4j/helpers/d;->b:Lo30/s;

    .line 16
    .line 17
    :goto_0
    sput-object v0, Lhv0/e;->a:Lo30/s;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "Failed to find provider"

    .line 21
    .line 22
    invoke-static {v0}, Lorg/slf4j/helpers/e;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Defaulting to BasicMarkerFactory."

    .line 26
    .line 27
    invoke-static {v0}, Lorg/slf4j/helpers/e;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lo30/s;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1}, Lo30/s;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lhv0/e;->a:Lo30/s;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
