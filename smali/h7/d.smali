.class public final Lh7/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lh7/a;


# static fields
.field public static final b:Lh7/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh7/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh7/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh7/d;->b:Lh7/d;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh7/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lcom/bumptech/glide/load/engine/b0;Lw6/g;)Lcom/bumptech/glide/load/engine/b0;
    .locals 4

    .line 1
    iget p0, p0, Lh7/d;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/b0;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lg7/b;

    .line 11
    .line 12
    iget-object p0, p0, Lg7/b;->a:Landroidx/appcompat/widget/x3;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/appcompat/widget/x3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lg7/f;

    .line 17
    .line 18
    iget-object p0, p0, Lg7/f;->a:Lv6/d;

    .line 19
    .line 20
    iget-object p0, p0, Lv6/d;->d:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lcom/bumptech/glide/load/resource/bitmap/y;

    .line 27
    .line 28
    sget-object p2, Lo7/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    new-instance p2, Lov0/n;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-direct {p2, v1, v0, v2, v3}, Lov0/n;-><init>(ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p2, 0x0

    .line 62
    :goto_0
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget v0, p2, Lov0/n;->b:I

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget v0, p2, Lov0/n;->c:I

    .line 69
    .line 70
    iget-object p2, p2, Lov0/n;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, [B

    .line 73
    .line 74
    array-length p2, p2

    .line 75
    if-ne v0, p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    new-array p2, p2, [B

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-object p0, p2

    .line 103
    :goto_1
    invoke-direct {p1, p0}, Lcom/bumptech/glide/load/resource/bitmap/y;-><init>([B)V

    .line 104
    .line 105
    .line 106
    :pswitch_0
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
