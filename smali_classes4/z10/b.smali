.class public final synthetic Lz10/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz10/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz10/d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz10/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz10/b;->b:Lz10/d;

    .line 4
    .line 5
    iput-object p2, p0, Lz10/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lz10/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lz10/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz10/b;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lz10/b;->b:Lz10/d;

    .line 9
    .line 10
    iget-object v2, v1, Lz10/d;->j:Lq50/e;

    .line 11
    .line 12
    iget-object p0, p0, Lz10/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, p0, v0}, Lq50/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v1, Lz10/d;->b:Ls50/a;

    .line 21
    .line 22
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 23
    .line 24
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v1, 0x0

    .line 28
    const/16 v2, 0x3e8

    .line 29
    .line 30
    invoke-virtual {p0, v2, v0, v1}, Lg20/l;->h(IIZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lz10/b;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lz10/b;->b:Lz10/d;

    .line 37
    .line 38
    iget-object v2, v1, Lz10/d;->j:Lq50/e;

    .line 39
    .line 40
    iget-object p0, p0, Lz10/b;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, p0, v0}, Lq50/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v1, Lz10/d;->b:Ls50/a;

    .line 49
    .line 50
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 51
    .line 52
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    const/4 v1, 0x0

    .line 56
    const/16 v2, 0x3e8

    .line 57
    .line 58
    invoke-virtual {p0, v2, v0, v1}, Lg20/l;->h(IIZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
