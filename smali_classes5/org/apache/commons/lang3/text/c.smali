.class public final Lorg/apache/commons/lang3/text/c;
.super Ljava/io/Writer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/lang3/text/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/lang3/text/c;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/lang3/text/c;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final write(I)V
    .locals 1

    iget v0, p0, Lorg/apache/commons/lang3/text/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/TextStringBuilder;

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lorg/apache/commons/text/TextStringBuilder;->append(C)Lorg/apache/commons/text/TextStringBuilder;

    return-void

    .line 8
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/StrBuilder;

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lorg/apache/commons/text/StrBuilder;->append(C)Lorg/apache/commons/text/StrBuilder;

    return-void

    .line 9
    :pswitch_1
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/lang3/text/StrBuilder;

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lorg/apache/commons/lang3/text/StrBuilder;->append(C)Lorg/apache/commons/lang3/text/StrBuilder;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lorg/apache/commons/lang3/text/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/TextStringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/commons/text/TextStringBuilder;->append(Ljava/lang/String;)Lorg/apache/commons/text/TextStringBuilder;

    return-void

    .line 11
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/StrBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/commons/text/StrBuilder;->append(Ljava/lang/String;)Lorg/apache/commons/text/StrBuilder;

    return-void

    .line 12
    :pswitch_1
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/lang3/text/StrBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/commons/lang3/text/StrBuilder;->append(Ljava/lang/String;)Lorg/apache/commons/lang3/text/StrBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 1

    iget v0, p0, Lorg/apache/commons/lang3/text/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/TextStringBuilder;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/text/TextStringBuilder;->append(Ljava/lang/String;II)Lorg/apache/commons/text/TextStringBuilder;

    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/StrBuilder;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/text/StrBuilder;->append(Ljava/lang/String;II)Lorg/apache/commons/text/StrBuilder;

    return-void

    .line 15
    :pswitch_1
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/lang3/text/StrBuilder;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/lang3/text/StrBuilder;->append(Ljava/lang/String;II)Lorg/apache/commons/lang3/text/StrBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([C)V
    .locals 1

    iget v0, p0, Lorg/apache/commons/lang3/text/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/TextStringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/commons/text/TextStringBuilder;->append([C)Lorg/apache/commons/text/TextStringBuilder;

    return-void

    .line 2
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/StrBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/commons/text/StrBuilder;->append([C)Lorg/apache/commons/text/StrBuilder;

    return-void

    .line 3
    :pswitch_1
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/lang3/text/StrBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/commons/lang3/text/StrBuilder;->append([C)Lorg/apache/commons/lang3/text/StrBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([CII)V
    .locals 1

    iget v0, p0, Lorg/apache/commons/lang3/text/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 4
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/TextStringBuilder;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/text/TextStringBuilder;->append([CII)Lorg/apache/commons/text/TextStringBuilder;

    return-void

    .line 5
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/text/StrBuilder;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/text/StrBuilder;->append([CII)Lorg/apache/commons/text/StrBuilder;

    return-void

    .line 6
    :pswitch_1
    iget-object p0, p0, Lorg/apache/commons/lang3/text/c;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/lang3/text/StrBuilder;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/lang3/text/StrBuilder;->append([CII)Lorg/apache/commons/lang3/text/StrBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
