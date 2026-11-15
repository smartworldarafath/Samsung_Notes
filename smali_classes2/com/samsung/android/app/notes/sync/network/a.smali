.class public final Lcom/samsung/android/app/notes/sync/network/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbg/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/sync/network/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/network/a;->b:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/samsung/android/app/notes/sync/network/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/network/a;->b:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aput-object p2, p0, p1

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/network/a;->b:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aput-object p2, p0, p1

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/network/a;->b:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    aput-object p2, p0, p1

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
