.class public final synthetic Los/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Los/d;


# direct methods
.method public synthetic constructor <init>(Los/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Los/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Los/a;->b:Los/d;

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
    .locals 3

    .line 1
    iget v0, p0, Los/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Los/a;->b:Los/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Los/d;->l(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Los/d;->i:Lkg/a;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lkg/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcs/n;

    .line 21
    .line 22
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 23
    .line 24
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 25
    .line 26
    iget-object v0, p0, Lcs/c;->d:Lyr/i;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {v0, v1}, Lyr/i;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, -0x1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x7

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "onSOMRecognizedCardShapeChanged"

    .line 43
    .line 44
    invoke-virtual {p0, v2, v0, v1}, Lcs/c;->f0(Ljava/lang/String;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
