.class public final Lcf/a;
.super Ljava/util/TimerTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>([II)V
    .locals 0

    .line 1
    iput p2, p0, Lcf/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcf/a;->b:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcf/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcf/a;->b:[I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    aget v0, p0, v1

    .line 10
    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p0, Lih/f;->a:Lih/g;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lih/g;->k(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    aput v0, p0, v1

    .line 29
    .line 30
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p0, Lih/f;->a:Lih/g;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lih/g;->k(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    aget v0, p0, v1

    .line 42
    .line 43
    const/16 v2, 0x63

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p0, Lih/f;->a:Lih/g;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lih/g;->i(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    aput v0, p0, v1

    .line 61
    .line 62
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 63
    .line 64
    sget-object p0, Lih/f;->a:Lih/g;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lih/g;->i(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
