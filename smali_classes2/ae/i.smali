.class public final Lae/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/d;
.implements Lbe/b;
.implements Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Ljava/lang/String;

.field public H:I

.field public I:I

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Lde/h;

.field public M:Lde/h;

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:J

.field public X:Z

.field public Y:J

.field public Z:J

.field public final a:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public b0:J

.field public c:I

.field public c0:J

.field public d:I

.field public d0:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public e0:I

.field public f:Ljava/lang/String;

.field public f0:I

.field public g:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:I

.field public h0:I

.field public i:I

.field public i0:Ljava/lang/String;

.field public j:Lae/a;

.field public j0:Ljava/util/ArrayList;

.field public k:D

.field public k0:Ljava/lang/String;

.field public l:D

.field public l0:Ljava/lang/String;

.field public m:I

.field public m0:J

.field public n:I

.field public n0:I

.field public o:J

.field public final o0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

.field public p:Ljava/util/Map;

.field public p0:Ljava/util/ArrayList;

.field public q:Lae/b;

.field public r:I

.field public s:Lee/q;

.field public t:Ljava/util/ArrayList;

.field public u:[B

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 5

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lae/i;->e:Ljava/lang/String;

    const/4 v1, -0x1

    .line 39
    iput v1, p0, Lae/i;->h:I

    .line 40
    iput v1, p0, Lae/i;->i:I

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 41
    iput-wide v2, p0, Lae/i;->k:D

    .line 42
    iput-wide v2, p0, Lae/i;->l:D

    const/4 v2, 0x0

    .line 43
    iput v2, p0, Lae/i;->m:I

    .line 44
    iput v1, p0, Lae/i;->n:I

    const-wide/16 v3, 0x0

    .line 45
    iput-wide v3, p0, Lae/i;->o:J

    .line 46
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lae/i;->p:Ljava/util/Map;

    .line 47
    new-instance v1, Lae/b;

    invoke-direct {v1}, Lae/b;-><init>()V

    iput-object v1, p0, Lae/i;->q:Lae/b;

    const/high16 v1, -0x80000000

    .line 48
    iput v1, p0, Lae/i;->r:I

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lae/i;->t:Ljava/util/ArrayList;

    .line 50
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, p0, Lae/i;->D:I

    .line 51
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, p0, Lae/i;->E:I

    .line 52
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;->UNLOCKED_DOC:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, p0, Lae/i;->F:I

    .line 53
    iput-object v0, p0, Lae/i;->G:Ljava/lang/String;

    const/16 v1, 0xfa0

    .line 54
    iput v1, p0, Lae/i;->J:I

    .line 55
    iput v2, p0, Lae/i;->N:I

    .line 56
    iput v2, p0, Lae/i;->O:I

    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p0, Lae/i;->P:Z

    .line 58
    iput-boolean v1, p0, Lae/i;->R:Z

    .line 59
    const-string v1, "normal"

    iput-object v1, p0, Lae/i;->T:Ljava/lang/String;

    .line 60
    const-string v1, "[]"

    iput-object v1, p0, Lae/i;->U:Ljava/lang/String;

    const/4 v1, 0x0

    .line 61
    iput-object v1, p0, Lae/i;->a0:Ljava/lang/String;

    .line 62
    iput-wide v3, p0, Lae/i;->b0:J

    const-wide/16 v3, -0x1

    .line 63
    iput-wide v3, p0, Lae/i;->c0:J

    .line 64
    iput-object v0, p0, Lae/i;->d0:Ljava/lang/String;

    .line 65
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;->TEXT_DIRECTION_DEFAULT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iput v3, p0, Lae/i;->e0:I

    .line 66
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;->THEME_DEFAULT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iput v3, p0, Lae/i;->f0:I

    .line 67
    iput-object v0, p0, Lae/i;->g0:Ljava/lang/String;

    .line 68
    iput v2, p0, Lae/i;->h0:I

    .line 69
    iput-object v0, p0, Lae/i;->i0:Ljava/lang/String;

    .line 70
    iput-object v1, p0, Lae/i;->j0:Ljava/util/ArrayList;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lae/i;->p0:Ljava/util/ArrayList;

    .line 72
    iput-object p1, p0, Lae/i;->a:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lae/i;->o0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lae/i;->e:Ljava/lang/String;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lae/i;->h:I

    .line 4
    iput v1, p0, Lae/i;->i:I

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 5
    iput-wide v2, p0, Lae/i;->k:D

    .line 6
    iput-wide v2, p0, Lae/i;->l:D

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lae/i;->m:I

    .line 8
    iput v1, p0, Lae/i;->n:I

    const-wide/16 v3, 0x0

    .line 9
    iput-wide v3, p0, Lae/i;->o:J

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lae/i;->p:Ljava/util/Map;

    .line 11
    new-instance v1, Lae/b;

    invoke-direct {v1}, Lae/b;-><init>()V

    iput-object v1, p0, Lae/i;->q:Lae/b;

    const/high16 v1, -0x80000000

    .line 12
    iput v1, p0, Lae/i;->r:I

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lae/i;->t:Ljava/util/ArrayList;

    .line 14
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, p0, Lae/i;->D:I

    .line 15
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, p0, Lae/i;->E:I

    .line 16
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;->UNLOCKED_DOC:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, p0, Lae/i;->F:I

    .line 17
    iput-object v0, p0, Lae/i;->G:Ljava/lang/String;

    const/16 v1, 0xfa0

    .line 18
    iput v1, p0, Lae/i;->J:I

    .line 19
    iput v2, p0, Lae/i;->N:I

    .line 20
    iput v2, p0, Lae/i;->O:I

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lae/i;->P:Z

    .line 22
    iput-boolean v1, p0, Lae/i;->R:Z

    .line 23
    const-string v1, "normal"

    iput-object v1, p0, Lae/i;->T:Ljava/lang/String;

    .line 24
    const-string v1, "[]"

    iput-object v1, p0, Lae/i;->U:Ljava/lang/String;

    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lae/i;->a0:Ljava/lang/String;

    .line 26
    iput-wide v3, p0, Lae/i;->b0:J

    const-wide/16 v3, -0x1

    .line 27
    iput-wide v3, p0, Lae/i;->c0:J

    .line 28
    iput-object v0, p0, Lae/i;->d0:Ljava/lang/String;

    .line 29
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;->TEXT_DIRECTION_DEFAULT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iput v3, p0, Lae/i;->e0:I

    .line 30
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;->THEME_DEFAULT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iput v3, p0, Lae/i;->f0:I

    .line 31
    iput-object v0, p0, Lae/i;->g0:Ljava/lang/String;

    .line 32
    iput v2, p0, Lae/i;->h0:I

    .line 33
    iput-object v0, p0, Lae/i;->i0:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lae/i;->j0:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lae/i;->p0:Ljava/util/ArrayList;

    .line 36
    iput-object p1, p0, Lae/i;->o0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    return-void
.end method

.method public static c(Ljava/io/RandomAccessFile;Lde/h;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 12
    .line 13
    .line 14
    new-instance v4, Lio/grpc/k;

    .line 15
    .line 16
    invoke-direct {v4, v3}, Lio/grpc/k;-><init>([B)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v4, v3, v2}, Lde/h;->l(Lio/grpc/k;II)I

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x4

    .line 24
    .line 25
    add-long/2addr v0, v3

    .line 26
    int-to-long v2, v2

    .line 27
    add-long/2addr v0, v2

    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static d(Ljava/io/RandomAccessFile;Lde/h;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lde/h;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    new-instance v3, Lio/grpc/k;

    .line 13
    .line 14
    const/16 v4, 0x14

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v3, v4, v5}, Lio/grpc/k;-><init>(IB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lio/grpc/k;->Q(I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p1, v3, v4}, Lde/h;->m(Lio/grpc/k;I)I

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v4, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 36
    .line 37
    .line 38
    int-to-long v3, v0

    .line 39
    add-long/2addr v1, v3

    .line 40
    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 10

    .line 1
    const-string v0, "isBgColorInverted"

    .line 2
    .line 3
    iget-boolean v1, p0, Lae/i;->P:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "tapeVisibility"

    .line 9
    .line 10
    iget-boolean v1, p0, Lae/i;->R:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v0, "formatVersion"

    .line 16
    .line 17
    iget v1, p0, Lae/i;->H:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "fileRevision"

    .line 23
    .line 24
    iget v1, p0, Lae/i;->y:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "modifiedTime"

    .line 30
    .line 31
    iget-wide v1, p0, Lae/i;->x:J

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "editTime"

    .line 37
    .line 38
    iget-wide v1, p0, Lae/i;->w:J

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "width"

    .line 44
    .line 45
    iget v1, p0, Lae/i;->z:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "height"

    .line 51
    .line 52
    iget v1, p0, Lae/i;->A:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "pageHorizontalPadding"

    .line 58
    .line 59
    iget v1, p0, Lae/i;->B:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "pageVerticalPadding"

    .line 65
    .line 66
    iget v1, p0, Lae/i;->C:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "pageDefaultWidth"

    .line 72
    .line 73
    iget v1, p0, Lae/i;->N:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "pageDefaultHeight"

    .line 79
    .line 80
    iget v1, p0, Lae/i;->O:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "minFormatVersion"

    .line 86
    .line 87
    iget v1, p0, Lae/i;->I:I

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "editableFormatVersion"

    .line 93
    .line 94
    iget v1, p0, Lae/i;->J:I

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lae/i;->K:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    const-string v0, "templateUri"

    .line 108
    .line 109
    iget-object v1, p0, Lae/i;->K:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    const-string v0, "lastEditedPageIndex"

    .line 115
    .line 116
    iget v1, p0, Lae/i;->m:I

    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "lastEditedPageImageId"

    .line 122
    .line 123
    iget v1, p0, Lae/i;->n:I

    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "lastEditedPageTime"

    .line 129
    .line 130
    iget-wide v1, p0, Lae/i;->o:J

    .line 131
    .line 132
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lae/i;->r:I

    .line 136
    .line 137
    const/high16 v1, -0x80000000

    .line 138
    .line 139
    if-eq v0, v1, :cond_1

    .line 140
    .line 141
    const-string v1, "bodyTextFontSizeDelta"

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    const-string v0, "orientation"

    .line 147
    .line 148
    iget v1, p0, Lae/i;->E:I

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "pageMode"

    .line 154
    .line 155
    iget v1, p0, Lae/i;->D:I

    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "documentType"

    .line 161
    .line 162
    iget v1, p0, Lae/i;->F:I

    .line 163
    .line 164
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "ownerId"

    .line 168
    .line 169
    iget-object v1, p0, Lae/i;->G:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "lastRecognizedDataModifiedTime"

    .line 175
    .line 176
    iget-wide v1, p0, Lae/i;->b0:J

    .line 177
    .line 178
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "fixedFont"

    .line 182
    .line 183
    iget-object v1, p0, Lae/i;->d0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "fixedTextDirection"

    .line 189
    .line 190
    iget v1, p0, Lae/i;->e0:I

    .line 191
    .line 192
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "fixedBackgroundTheme"

    .line 196
    .line 197
    iget v1, p0, Lae/i;->f0:I

    .line 198
    .line 199
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lae/i;->g0:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_2

    .line 209
    .line 210
    const-string v0, "textSummarization"

    .line 211
    .line 212
    iget-object v1, p0, Lae/i;->g0:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    iget v0, p0, Lae/i;->h0:I

    .line 218
    .line 219
    if-lez v0, :cond_3

    .line 220
    .line 221
    const-string v1, "strokeGroupSize"

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iget-object v0, p0, Lae/i;->i0:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_4

    .line 233
    .line 234
    const-string v0, "AppCustomData"

    .line 235
    .line 236
    iget-object v1, p0, Lae/i;->i0:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    const-string v0, "isFavorite"

    .line 242
    .line 243
    iget-boolean v1, p0, Lae/i;->S:Z

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    const-string v0, "state"

    .line 249
    .line 250
    iget-object v1, p0, Lae/i;->T:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "bookmark"

    .line 256
    .line 257
    iget-object v1, p0, Lae/i;->U:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v0, "mappedUuid"

    .line 263
    .line 264
    iget-object v1, p0, Lae/i;->V:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "mappedAt"

    .line 270
    .line 271
    iget-wide v1, p0, Lae/i;->W:J

    .line 272
    .line 273
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "isConverted"

    .line 277
    .line 278
    iget-boolean v1, p0, Lae/i;->X:Z

    .line 279
    .line 280
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    const-string v0, "displayCreatedTime"

    .line 284
    .line 285
    iget-wide v1, p0, Lae/i;->Y:J

    .line 286
    .line 287
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v0, "displayModifiedTime"

    .line 291
    .line 292
    iget-wide v1, p0, Lae/i;->Z:J

    .line 293
    .line 294
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lae/i;->a0:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v0, :cond_5

    .line 300
    .line 301
    const-string v1, "aiCover"

    .line 302
    .line 303
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    const-string v0, "msSyncAccountId"

    .line 307
    .line 308
    iget-object v1, p0, Lae/i;->k0:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v0, "msSyncDocumentId"

    .line 314
    .line 315
    iget-object v1, p0, Lae/i;->l0:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v0, "msLastSyncTime"

    .line 321
    .line 322
    iget-wide v1, p0, Lae/i;->m0:J

    .line 323
    .line 324
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "title"

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "object"

    .line 333
    .line 334
    iget-object v2, p0, Lae/i;->L:Lde/h;

    .line 335
    .line 336
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->L0(Ljava/lang/String;Lbe/d;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lae/i;->f:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/4 v1, -0x1

    .line 349
    if-eqz v0, :cond_6

    .line 350
    .line 351
    iget v0, p0, Lae/i;->h:I

    .line 352
    .line 353
    if-eq v0, v1, :cond_9

    .line 354
    .line 355
    :cond_6
    const-string v0, "metaData"

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Lae/i;->f:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_7

    .line 367
    .line 368
    const-string v2, "appName"

    .line 369
    .line 370
    iget-object v3, p0, Lae/i;->f:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_7
    iget v2, p0, Lae/i;->h:I

    .line 376
    .line 377
    if-eq v2, v1, :cond_8

    .line 378
    .line 379
    const-string v3, "appMajorVersion"

    .line 380
    .line 381
    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v2, "appMinorVersion"

    .line 385
    .line 386
    iget v3, p0, Lae/i;->i:I

    .line 387
    .line 388
    invoke-virtual {p1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v2, "appPatchName"

    .line 392
    .line 393
    iget-object v3, p0, Lae/i;->g:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_8
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_9
    iget-object v0, p0, Lae/i;->q:Lae/b;

    .line 402
    .line 403
    if-eqz v0, :cond_b

    .line 404
    .line 405
    iget-object v0, v0, Lae/b;->a:Ljava/util/HashMap;

    .line 406
    .line 407
    if-eqz v0, :cond_b

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_b

    .line 414
    .line 415
    const-string v2, "stringIdList"

    .line 416
    .line 417
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_a

    .line 433
    .line 434
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    const-string v6, "stringId"

    .line 445
    .line 446
    invoke-virtual {p1, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v7, "id"

    .line 450
    .line 451
    invoke-virtual {p1, v5, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ljava/lang/String;

    .line 459
    .line 460
    const-string v5, "text"

    .line 461
    .line 462
    invoke-virtual {p1, v5, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_0

    .line 469
    :cond_a
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_b
    iget-object v0, p0, Lae/i;->s:Lee/q;

    .line 473
    .line 474
    const/4 v2, 0x1

    .line 475
    const/4 v3, 0x0

    .line 476
    if-eqz v0, :cond_e

    .line 477
    .line 478
    const-string v4, "penInfo"

    .line 479
    .line 480
    invoke-virtual {p1, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-nez v5, :cond_c

    .line 490
    .line 491
    const-string v5, "name"

    .line 492
    .line 493
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_c
    const-string v5, "size"

    .line 499
    .line 500
    iget v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 501
    .line 502
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 503
    .line 504
    .line 505
    const-string v5, "color"

    .line 506
    .line 507
    iget v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 508
    .line 509
    invoke-virtual {p1, v6, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string v5, "isCurvable"

    .line 513
    .line 514
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 515
    .line 516
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_d

    .line 526
    .line 527
    const-string v5, "advancedSetting"

    .line 528
    .line 529
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_d
    const-string v5, "isEraserEnabled"

    .line 535
    .line 536
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 537
    .line 538
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 539
    .line 540
    .line 541
    const-string v5, "sizeLevel"

    .line 542
    .line 543
    iget v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 544
    .line 545
    invoke-virtual {p1, v6, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const-string v5, "particleDensity"

    .line 549
    .line 550
    iget v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 551
    .line 552
    invoke-virtual {p1, v6, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string v5, "particleSize"

    .line 556
    .line 557
    iget v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 558
    .line 559
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 560
    .line 561
    .line 562
    const-string v5, "isFixedWidth"

    .line 563
    .line 564
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 565
    .line 566
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 567
    .line 568
    .line 569
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 570
    .line 571
    aget v5, v5, v3

    .line 572
    .line 573
    const-string v6, "hsv0"

    .line 574
    .line 575
    invoke-virtual {p1, v6, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 576
    .line 577
    .line 578
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 579
    .line 580
    aget v5, v5, v2

    .line 581
    .line 582
    const-string v6, "hsv1"

    .line 583
    .line 584
    invoke-virtual {p1, v6, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 585
    .line 586
    .line 587
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 588
    .line 589
    const/4 v6, 0x2

    .line 590
    aget v5, v5, v6

    .line 591
    .line 592
    const-string v6, "hsv2"

    .line 593
    .line 594
    invoke-virtual {p1, v6, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 595
    .line 596
    .line 597
    const-string v5, "colorUIInfo"

    .line 598
    .line 599
    iget v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 600
    .line 601
    invoke-virtual {p1, v6, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const-string v5, "isFixedOpacity"

    .line 605
    .line 606
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 607
    .line 608
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 609
    .line 610
    .line 611
    const-string v5, "isAutoSizeEnabled"

    .line 612
    .line 613
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 614
    .line 615
    invoke-virtual {p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 616
    .line 617
    .line 618
    const-string v5, "fitRatio"

    .line 619
    .line 620
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 621
    .line 622
    invoke-virtual {p1, v5, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_e
    iget-object v0, p0, Lae/i;->t:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-nez v4, :cond_12

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :cond_f
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    const-string v5, "voiceDataList"

    .line 645
    .line 646
    if-eqz v4, :cond_11

    .line 647
    .line 648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Lee/z;

    .line 653
    .line 654
    iget v6, v4, Lee/z;->a:I

    .line 655
    .line 656
    if-eq v6, v1, :cond_f

    .line 657
    .line 658
    iget-object v6, v4, Lee/z;->b:Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-nez v6, :cond_f

    .line 665
    .line 666
    iget-object v6, v4, Lee/z;->c:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-nez v6, :cond_f

    .line 673
    .line 674
    iget-wide v6, v4, Lee/z;->d:J

    .line 675
    .line 676
    const-wide/16 v8, 0x0

    .line 677
    .line 678
    cmp-long v6, v6, v8

    .line 679
    .line 680
    if-lez v6, :cond_f

    .line 681
    .line 682
    if-nez v3, :cond_10

    .line 683
    .line 684
    invoke-virtual {p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    move v3, v2

    .line 688
    :cond_10
    invoke-virtual {v4, p1}, Lee/z;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 689
    .line 690
    .line 691
    goto :goto_1

    .line 692
    :cond_11
    if-eqz v3, :cond_12

    .line 693
    .line 694
    invoke-virtual {p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_12
    iget-object v0, p0, Lae/i;->p:Ljava/util/Map;

    .line 698
    .line 699
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_15

    .line 704
    .line 705
    const-string v1, "attachedFileList"

    .line 706
    .line 707
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_14

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Ljava/util/Map$Entry;

    .line 729
    .line 730
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    check-cast v3, Ljava/lang/String;

    .line 735
    .line 736
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_13

    .line 741
    .line 742
    goto :goto_2

    .line 743
    :cond_13
    const-string v4, "attachedFile"

    .line 744
    .line 745
    invoke-virtual {p1, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string v5, "key"

    .line 749
    .line 750
    invoke-virtual {p1, v5, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v3, Lorg/xmlpull/v1/XmlSerializer;

    .line 766
    .line 767
    const-string v5, ""

    .line 768
    .line 769
    const-string v6, "attachedFileId"

    .line 770
    .line 771
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 772
    .line 773
    .line 774
    const-string v7, "val"

    .line 775
    .line 776
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-interface {v3, v5, v7, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 781
    .line 782
    .line 783
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 784
    .line 785
    .line 786
    invoke-virtual {p1, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_2

    .line 790
    :cond_14
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_15
    iget-object v0, p0, Lae/i;->j0:Ljava/util/ArrayList;

    .line 794
    .line 795
    if-eqz v0, :cond_16

    .line 796
    .line 797
    const-string v1, "tagList"

    .line 798
    .line 799
    const-string v2, "tag"

    .line 800
    .line 801
    invoke-virtual {p1, v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 802
    .line 803
    .line 804
    :cond_16
    const-string v0, "mergedByServer"

    .line 805
    .line 806
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    const-string v1, "mathMode"

    .line 810
    .line 811
    iget p0, p0, Lae/i;->n0:I

    .line 812
    .line 813
    invoke-virtual {p1, p0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    return-void
.end method

.method public final b(Ljava/io/RandomAccessFile;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, v0, Lae/i;->c:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v0, Lae/i;->c:I

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget v3, v0, Lae/i;->c:I

    .line 38
    .line 39
    and-int/lit8 v6, v3, 0x8

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    move v6, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v6, v7

    .line 47
    :goto_1
    iput-boolean v6, v0, Lae/i;->P:Z

    .line 48
    .line 49
    and-int/lit8 v3, v3, 0x10

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v3, v7

    .line 56
    :goto_2
    iput-boolean v3, v0, Lae/i;->R:Z

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v6, 0x2

    .line 63
    if-ne v3, v6, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, v0, Lae/i;->d:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    if-ne v3, v4, :cond_5

    .line 73
    .line 74
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, v0, Lae/i;->d:I

    .line 79
    .line 80
    :cond_5
    :goto_3
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, v0, Lae/i;->H:I

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    invoke-static {v1, v3}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v0, Lae/i;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iput v8, v0, Lae/i;->y:I

    .line 98
    .line 99
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    iput-wide v8, v0, Lae/i;->v:J

    .line 104
    .line 105
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    iput-wide v8, v0, Lae/i;->x:J

    .line 110
    .line 111
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iput v8, v0, Lae/i;->z:I

    .line 116
    .line 117
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    iput v8, v0, Lae/i;->A:I

    .line 122
    .line 123
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iput v8, v0, Lae/i;->B:I

    .line 128
    .line 129
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    iput v8, v0, Lae/i;->C:I

    .line 134
    .line 135
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iput v8, v0, Lae/i;->I:I

    .line 140
    .line 141
    new-instance v8, Lde/h;

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    iget-object v10, v0, Lae/i;->o0:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 145
    .line 146
    invoke-direct {v8, v6, v10, v9}, Lde/h;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;I)V

    .line 147
    .line 148
    .line 149
    iput-object v8, v0, Lae/i;->L:Lde/h;

    .line 150
    .line 151
    new-instance v8, Lde/h;

    .line 152
    .line 153
    invoke-direct {v8, v6, v10, v9}, Lde/h;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;I)V

    .line 154
    .line 155
    .line 156
    iput-object v8, v0, Lae/i;->M:Lde/h;

    .line 157
    .line 158
    iget-object v8, v0, Lae/i;->L:Lde/h;

    .line 159
    .line 160
    invoke-static {v1, v8}, Lae/i;->c(Ljava/io/RandomAccessFile;Lde/h;)V

    .line 161
    .line 162
    .line 163
    iget-object v8, v0, Lae/i;->M:Lde/h;

    .line 164
    .line 165
    invoke-static {v1, v8}, Lae/i;->c(Ljava/io/RandomAccessFile;Lde/h;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    int-to-long v11, v2

    .line 173
    cmp-long v2, v8, v11

    .line 174
    .line 175
    if-gez v2, :cond_6

    .line 176
    .line 177
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput v2, v0, Lae/i;->N:I

    .line 182
    .line 183
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, v0, Lae/i;->O:I

    .line 188
    .line 189
    :cond_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    cmp-long v2, v8, v11

    .line 194
    .line 195
    const-string v8, "WCon_WNote"

    .line 196
    .line 197
    const-string v9, "]"

    .line 198
    .line 199
    if-gez v2, :cond_7

    .line 200
    .line 201
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, v0, Lae/i;->J:I

    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v13, "loadFixedData() - mEditableFormatVersion = ["

    .line 210
    .line 211
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget v13, v0, Lae/i;->J:I

    .line 215
    .line 216
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v13, "load - tt = ["

    .line 232
    .line 233
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v13, v0, Lae/i;->L:Lde/h;

    .line 237
    .line 238
    invoke-virtual {v13}, Lde/o;->u()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v13, "load - bodyText Hash = ["

    .line 262
    .line 263
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v13, v0, Lae/i;->M:Lde/h;

    .line 267
    .line 268
    invoke-virtual {v13}, Lde/c;->i()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 286
    .line 287
    .line 288
    iget v2, v0, Lae/i;->d:I

    .line 289
    .line 290
    and-int/2addr v2, v5

    .line 291
    const/16 v11, 0x400

    .line 292
    .line 293
    if-eqz v2, :cond_8

    .line 294
    .line 295
    invoke-static {v1, v11}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iput-object v2, v0, Lae/i;->f:Ljava/lang/String;

    .line 300
    .line 301
    if-nez v2, :cond_8

    .line 302
    .line 303
    const-string v2, ""

    .line 304
    .line 305
    iput-object v2, v0, Lae/i;->f:Ljava/lang/String;

    .line 306
    .line 307
    :cond_8
    iget v2, v0, Lae/i;->d:I

    .line 308
    .line 309
    and-int/2addr v2, v6

    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iput v2, v0, Lae/i;->h:I

    .line 317
    .line 318
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iput v2, v0, Lae/i;->i:I

    .line 323
    .line 324
    invoke-static {v1, v3}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v0, Lae/i;->g:Ljava/lang/String;

    .line 329
    .line 330
    :cond_9
    iget v2, v0, Lae/i;->d:I

    .line 331
    .line 332
    and-int/2addr v2, v4

    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    new-instance v2, Lae/a;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput v3, v2, Lae/a;->d:I

    .line 341
    .line 342
    iput-object v2, v0, Lae/i;->j:Lae/a;

    .line 343
    .line 344
    invoke-static {v1, v11}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iput-object v4, v2, Lae/a;->a:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v2, v0, Lae/i;->j:Lae/a;

    .line 351
    .line 352
    invoke-static {v1, v11}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iput-object v4, v2, Lae/a;->b:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v2, v0, Lae/i;->j:Lae/a;

    .line 359
    .line 360
    invoke-static {v1, v11}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iput-object v4, v2, Lae/a;->c:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v2, v0, Lae/i;->j:Lae/a;

    .line 367
    .line 368
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    iput v4, v2, Lae/a;->d:I

    .line 373
    .line 374
    :cond_a
    iget v2, v0, Lae/i;->d:I

    .line 375
    .line 376
    and-int/lit8 v2, v2, 0x8

    .line 377
    .line 378
    if-eqz v2, :cond_b

    .line 379
    .line 380
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    iput-wide v12, v0, Lae/i;->k:D

    .line 389
    .line 390
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 395
    .line 396
    .line 397
    move-result-wide v12

    .line 398
    iput-wide v12, v0, Lae/i;->l:D

    .line 399
    .line 400
    :cond_b
    iget v2, v0, Lae/i;->d:I

    .line 401
    .line 402
    and-int/lit8 v2, v2, 0x40

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    if-eqz v2, :cond_c

    .line 406
    .line 407
    invoke-static {v1, v11}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iput-object v2, v0, Lae/i;->K:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_c
    iput-object v4, v0, Lae/i;->K:Ljava/lang/String;

    .line 415
    .line 416
    :goto_4
    iget v2, v0, Lae/i;->d:I

    .line 417
    .line 418
    and-int/lit16 v2, v2, 0x80

    .line 419
    .line 420
    if-eqz v2, :cond_d

    .line 421
    .line 422
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iput v2, v0, Lae/i;->m:I

    .line 427
    .line 428
    :cond_d
    iget v2, v0, Lae/i;->d:I

    .line 429
    .line 430
    and-int/lit16 v2, v2, 0x200

    .line 431
    .line 432
    if-eqz v2, :cond_e

    .line 433
    .line 434
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    iput v2, v0, Lae/i;->n:I

    .line 439
    .line 440
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v12

    .line 444
    iput-wide v12, v0, Lae/i;->o:J

    .line 445
    .line 446
    :cond_e
    iget-object v2, v0, Lae/i;->q:Lae/b;

    .line 447
    .line 448
    iget-object v12, v2, Lae/b;->a:Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    .line 451
    .line 452
    .line 453
    iget-object v2, v2, Lae/b;->b:Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 456
    .line 457
    .line 458
    iget v2, v0, Lae/i;->d:I

    .line 459
    .line 460
    and-int/2addr v2, v11

    .line 461
    if-eqz v2, :cond_10

    .line 462
    .line 463
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-lez v2, :cond_10

    .line 468
    .line 469
    iget-object v2, v0, Lae/i;->q:Lae/b;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v1}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-lez v12, :cond_10

    .line 479
    .line 480
    move v13, v7

    .line 481
    move v14, v13

    .line 482
    :goto_5
    if-ge v13, v12, :cond_f

    .line 483
    .line 484
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    invoke-static {v1, v3}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    iget-object v4, v2, Lae/b;->a:Ljava/util/HashMap;

    .line 493
    .line 494
    move/from16 v17, v5

    .line 495
    .line 496
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    iget-object v4, v2, Lae/b;->b:Ljava/util/HashMap;

    .line 504
    .line 505
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    add-int/lit8 v13, v13, 0x1

    .line 517
    .line 518
    move/from16 v5, v17

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    goto :goto_5

    .line 522
    :cond_f
    move/from16 v17, v5

    .line 523
    .line 524
    add-int/lit8 v14, v14, 0x1

    .line 525
    .line 526
    iput v14, v2, Lae/b;->c:I

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_10
    move/from16 v17, v5

    .line 530
    .line 531
    :goto_6
    iget v2, v0, Lae/i;->d:I

    .line 532
    .line 533
    and-int/lit16 v2, v2, 0x800

    .line 534
    .line 535
    if-eqz v2, :cond_11

    .line 536
    .line 537
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    iput v2, v0, Lae/i;->r:I

    .line 542
    .line 543
    :cond_11
    iget v2, v0, Lae/i;->d:I

    .line 544
    .line 545
    and-int/lit16 v4, v2, 0x1000

    .line 546
    .line 547
    const/4 v12, 0x3

    .line 548
    if-eqz v4, :cond_15

    .line 549
    .line 550
    invoke-static {v1, v3}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    const v18, 0x8000

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v3}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 578
    .line 579
    .line 580
    move-result v19

    .line 581
    move/from16 v20, v6

    .line 582
    .line 583
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    move/from16 v21, v7

    .line 588
    .line 589
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    new-array v11, v12, [F

    .line 594
    .line 595
    move/from16 v3, v21

    .line 596
    .line 597
    :goto_7
    if-ge v3, v12, :cond_12

    .line 598
    .line 599
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 600
    .line 601
    .line 602
    move-result v22

    .line 603
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 604
    .line 605
    .line 606
    move-result v22

    .line 607
    aput v22, v11, v3

    .line 608
    .line 609
    add-int/lit8 v3, v3, 0x1

    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_12
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    and-int v2, v2, v18

    .line 617
    .line 618
    if-nez v2, :cond_16

    .line 619
    .line 620
    new-instance v2, Lee/q;

    .line 621
    .line 622
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 623
    .line 624
    .line 625
    iput-object v4, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 626
    .line 627
    iput v13, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 628
    .line 629
    iput v14, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 630
    .line 631
    if-eqz v15, :cond_13

    .line 632
    .line 633
    move/from16 v4, v17

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_13
    move/from16 v4, v21

    .line 637
    .line 638
    :goto_8
    iput-boolean v4, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 639
    .line 640
    iput-object v5, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 641
    .line 642
    if-eqz v19, :cond_14

    .line 643
    .line 644
    move/from16 v4, v17

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_14
    move/from16 v4, v21

    .line 648
    .line 649
    :goto_9
    iput-boolean v4, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 650
    .line 651
    iput v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 652
    .line 653
    iput v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 654
    .line 655
    iget-object v4, v2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 656
    .line 657
    aget v5, v11, v21

    .line 658
    .line 659
    aput v5, v4, v21

    .line 660
    .line 661
    aget v5, v11, v17

    .line 662
    .line 663
    aput v5, v4, v17

    .line 664
    .line 665
    aget v5, v11, v20

    .line 666
    .line 667
    aput v5, v4, v20

    .line 668
    .line 669
    iput v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_15
    move/from16 v20, v6

    .line 673
    .line 674
    move/from16 v21, v7

    .line 675
    .line 676
    const v18, 0x8000

    .line 677
    .line 678
    .line 679
    :cond_16
    const/4 v2, 0x0

    .line 680
    :goto_a
    iput-object v2, v0, Lae/i;->s:Lee/q;

    .line 681
    .line 682
    iget-object v2, v0, Lae/i;->t:Ljava/util/ArrayList;

    .line 683
    .line 684
    iget v3, v0, Lae/i;->d:I

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 687
    .line 688
    .line 689
    and-int/lit16 v3, v3, 0x2000

    .line 690
    .line 691
    if-eqz v3, :cond_19

    .line 692
    .line 693
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    move/from16 v4, v21

    .line 698
    .line 699
    :goto_b
    if-ge v4, v3, :cond_19

    .line 700
    .line 701
    new-instance v5, Lee/z;

    .line 702
    .line 703
    invoke-direct {v5, v10}, Lee/z;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 711
    .line 712
    .line 713
    move-result-wide v13

    .line 714
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    iput v7, v5, Lee/z;->a:I

    .line 719
    .line 720
    const/4 v7, -0x1

    .line 721
    invoke-static {v1, v7}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    iput-object v11, v5, Lee/z;->b:Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v1, v7}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    iput-object v11, v5, Lee/z;->c:Ljava/lang/String;

    .line 732
    .line 733
    move-wide/from16 v22, v13

    .line 734
    .line 735
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 736
    .line 737
    .line 738
    move-result-wide v12

    .line 739
    iput-wide v12, v5, Lee/z;->d:J

    .line 740
    .line 741
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    if-lez v11, :cond_17

    .line 746
    .line 747
    move/from16 v12, v21

    .line 748
    .line 749
    :goto_c
    if-ge v12, v11, :cond_17

    .line 750
    .line 751
    new-instance v13, Lee/y;

    .line 752
    .line 753
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 757
    .line 758
    .line 759
    move-result v14

    .line 760
    iput v14, v13, Lee/y;->a:I

    .line 761
    .line 762
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v14

    .line 766
    iput-wide v14, v13, Lee/y;->b:J

    .line 767
    .line 768
    iget-object v14, v5, Lee/z;->g:Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    add-int/lit8 v12, v12, 0x1

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_17
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 777
    .line 778
    .line 779
    move-result-wide v11

    .line 780
    sub-long v11, v11, v22

    .line 781
    .line 782
    int-to-long v13, v6

    .line 783
    cmp-long v6, v11, v13

    .line 784
    .line 785
    if-gez v6, :cond_18

    .line 786
    .line 787
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    iput-wide v11, v5, Lee/z;->e:J

    .line 792
    .line 793
    :cond_18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    add-int/lit8 v4, v4, 0x1

    .line 797
    .line 798
    const/4 v12, 0x3

    .line 799
    goto :goto_b

    .line 800
    :cond_19
    iget-object v2, v0, Lae/i;->p:Ljava/util/Map;

    .line 801
    .line 802
    iget v3, v0, Lae/i;->d:I

    .line 803
    .line 804
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 805
    .line 806
    .line 807
    and-int/lit16 v3, v3, 0x4000

    .line 808
    .line 809
    if-nez v3, :cond_1a

    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_1a
    invoke-static {v1}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    move/from16 v4, v21

    .line 817
    .line 818
    :goto_d
    if-ge v4, v3, :cond_1b

    .line 819
    .line 820
    const/4 v5, -0x1

    .line 821
    invoke-static {v1, v5}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    add-int/lit8 v4, v4, 0x1

    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_1b
    :goto_e
    iget v2, v0, Lae/i;->d:I

    .line 840
    .line 841
    and-int v2, v2, v18

    .line 842
    .line 843
    if-eqz v2, :cond_23

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 846
    .line 847
    .line 848
    move-result-wide v2

    .line 849
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    const/4 v5, -0x1

    .line 854
    invoke-static {v1, v5}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 871
    .line 872
    .line 873
    move-result v12

    .line 874
    invoke-static {v1, v5}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v13

    .line 878
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 883
    .line 884
    .line 885
    move-result v14

    .line 886
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 887
    .line 888
    .line 889
    move-result v15

    .line 890
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 891
    .line 892
    .line 893
    move-result v16

    .line 894
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 899
    .line 900
    .line 901
    move-result v16

    .line 902
    move-wide/from16 v22, v2

    .line 903
    .line 904
    const/4 v2, 0x3

    .line 905
    new-array v3, v2, [F

    .line 906
    .line 907
    move-object/from16 v18, v3

    .line 908
    .line 909
    move/from16 v3, v21

    .line 910
    .line 911
    :goto_f
    if-ge v3, v2, :cond_1c

    .line 912
    .line 913
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 914
    .line 915
    .line 916
    move-result v19

    .line 917
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 918
    .line 919
    .line 920
    move-result v19

    .line 921
    aput v19, v18, v3

    .line 922
    .line 923
    add-int/lit8 v3, v3, 0x1

    .line 924
    .line 925
    goto :goto_f

    .line 926
    :cond_1c
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 931
    .line 932
    .line 933
    move-result-wide v24

    .line 934
    int-to-long v3, v4

    .line 935
    add-long v3, v22, v3

    .line 936
    .line 937
    cmp-long v19, v24, v3

    .line 938
    .line 939
    if-gez v19, :cond_1d

    .line 940
    .line 941
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 942
    .line 943
    .line 944
    move-result v19

    .line 945
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 946
    .line 947
    .line 948
    move-result v22

    .line 949
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 950
    .line 951
    .line 952
    move-result v23

    .line 953
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 954
    .line 955
    .line 956
    move-result v23

    .line 957
    move/from16 v24, v23

    .line 958
    .line 959
    move/from16 v23, v5

    .line 960
    .line 961
    move/from16 v5, v24

    .line 962
    .line 963
    :goto_10
    move/from16 v24, v12

    .line 964
    .line 965
    goto :goto_11

    .line 966
    :cond_1d
    const/high16 v23, 0x3f800000    # 1.0f

    .line 967
    .line 968
    move/from16 v19, v23

    .line 969
    .line 970
    move/from16 v23, v5

    .line 971
    .line 972
    move/from16 v5, v19

    .line 973
    .line 974
    move/from16 v19, v21

    .line 975
    .line 976
    move/from16 v22, v19

    .line 977
    .line 978
    goto :goto_10

    .line 979
    :goto_11
    new-instance v12, Lee/q;

    .line 980
    .line 981
    invoke-direct {v12}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 982
    .line 983
    .line 984
    iput-object v6, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 985
    .line 986
    iput v10, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 987
    .line 988
    iput v11, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 989
    .line 990
    if-eqz v24, :cond_1e

    .line 991
    .line 992
    move/from16 v6, v17

    .line 993
    .line 994
    goto :goto_12

    .line 995
    :cond_1e
    move/from16 v6, v21

    .line 996
    .line 997
    :goto_12
    iput-boolean v6, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 998
    .line 999
    iput-object v13, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 1000
    .line 1001
    if-eqz v23, :cond_1f

    .line 1002
    .line 1003
    move/from16 v6, v17

    .line 1004
    .line 1005
    goto :goto_13

    .line 1006
    :cond_1f
    move/from16 v6, v21

    .line 1007
    .line 1008
    :goto_13
    iput-boolean v6, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 1009
    .line 1010
    iput v14, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 1011
    .line 1012
    iput v15, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 1013
    .line 1014
    iput v7, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 1015
    .line 1016
    if-eqz v16, :cond_20

    .line 1017
    .line 1018
    move/from16 v6, v17

    .line 1019
    .line 1020
    goto :goto_14

    .line 1021
    :cond_20
    move/from16 v6, v21

    .line 1022
    .line 1023
    :goto_14
    iput-boolean v6, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 1024
    .line 1025
    iget-object v6, v12, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 1026
    .line 1027
    aget v7, v18, v21

    .line 1028
    .line 1029
    aput v7, v6, v21

    .line 1030
    .line 1031
    aget v7, v18, v17

    .line 1032
    .line 1033
    aput v7, v6, v17

    .line 1034
    .line 1035
    aget v7, v18, v20

    .line 1036
    .line 1037
    aput v7, v6, v20

    .line 1038
    .line 1039
    iput v2, v12, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 1040
    .line 1041
    if-eqz v19, :cond_21

    .line 1042
    .line 1043
    move/from16 v2, v17

    .line 1044
    .line 1045
    goto :goto_15

    .line 1046
    :cond_21
    move/from16 v2, v21

    .line 1047
    .line 1048
    :goto_15
    iput-boolean v2, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 1049
    .line 1050
    if-eqz v22, :cond_22

    .line 1051
    .line 1052
    move/from16 v2, v17

    .line 1053
    .line 1054
    goto :goto_16

    .line 1055
    :cond_22
    move/from16 v2, v21

    .line 1056
    .line 1057
    :goto_16
    iput-boolean v2, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 1058
    .line 1059
    iput v5, v12, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 1060
    .line 1061
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1062
    .line 1063
    .line 1064
    move-object v4, v12

    .line 1065
    goto :goto_17

    .line 1066
    :cond_23
    const/4 v4, 0x0

    .line 1067
    :goto_17
    iput-object v4, v0, Lae/i;->s:Lee/q;

    .line 1068
    .line 1069
    iget v2, v0, Lae/i;->d:I

    .line 1070
    .line 1071
    const/high16 v3, 0x10000

    .line 1072
    .line 1073
    and-int/2addr v2, v3

    .line 1074
    if-eqz v2, :cond_24

    .line 1075
    .line 1076
    invoke-static {v1}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v2

    .line 1080
    iput-wide v2, v0, Lae/i;->c0:J

    .line 1081
    .line 1082
    :cond_24
    iget v2, v0, Lae/i;->d:I

    .line 1083
    .line 1084
    const/high16 v3, 0x20000

    .line 1085
    .line 1086
    and-int/2addr v2, v3

    .line 1087
    if-eqz v2, :cond_25

    .line 1088
    .line 1089
    const/16 v2, 0x400

    .line 1090
    .line 1091
    invoke-static {v1, v2}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    iput-object v2, v0, Lae/i;->d0:Ljava/lang/String;

    .line 1096
    .line 1097
    :cond_25
    iget v2, v0, Lae/i;->d:I

    .line 1098
    .line 1099
    const/high16 v3, 0x40000

    .line 1100
    .line 1101
    and-int/2addr v2, v3

    .line 1102
    if-eqz v2, :cond_26

    .line 1103
    .line 1104
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    iput v2, v0, Lae/i;->e0:I

    .line 1109
    .line 1110
    :cond_26
    iget v2, v0, Lae/i;->d:I

    .line 1111
    .line 1112
    const/high16 v3, 0x80000

    .line 1113
    .line 1114
    and-int/2addr v2, v3

    .line 1115
    if-eqz v2, :cond_27

    .line 1116
    .line 1117
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    iput v2, v0, Lae/i;->f0:I

    .line 1122
    .line 1123
    :cond_27
    iget v2, v0, Lae/i;->d:I

    .line 1124
    .line 1125
    const/high16 v3, 0x100000

    .line 1126
    .line 1127
    and-int/2addr v2, v3

    .line 1128
    if-eqz v2, :cond_28

    .line 1129
    .line 1130
    const/4 v5, -0x1

    .line 1131
    invoke-static {v1, v5}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    iput-object v2, v0, Lae/i;->g0:Ljava/lang/String;

    .line 1136
    .line 1137
    :cond_28
    iget v2, v0, Lae/i;->d:I

    .line 1138
    .line 1139
    const/high16 v3, 0x200000

    .line 1140
    .line 1141
    and-int/2addr v2, v3

    .line 1142
    if-eqz v2, :cond_29

    .line 1143
    .line 1144
    invoke-static {v1}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    iput v2, v0, Lae/i;->h0:I

    .line 1149
    .line 1150
    :cond_29
    iget v2, v0, Lae/i;->d:I

    .line 1151
    .line 1152
    const/high16 v3, 0x400000

    .line 1153
    .line 1154
    and-int/2addr v2, v3

    .line 1155
    if-eqz v2, :cond_2a

    .line 1156
    .line 1157
    invoke-static {v1}, Ler0/b;->H(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    iput-object v2, v0, Lae/i;->i0:Ljava/lang/String;

    .line 1162
    .line 1163
    :cond_2a
    const/16 v2, 0x20

    .line 1164
    .line 1165
    new-array v2, v2, [B

    .line 1166
    .line 1167
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 1168
    .line 1169
    .line 1170
    iput-object v2, v0, Lae/i;->u:[B

    .line 1171
    .line 1172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    const-string v2, "loadNote - w/h     = ["

    .line 1175
    .line 1176
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    iget v2, v0, Lae/i;->z:I

    .line 1180
    .line 1181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    const-string v2, "], ["

    .line 1185
    .line 1186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    iget v3, v0, Lae/i;->A:I

    .line 1190
    .line 1191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    const-string v3, "loadNote - ct/mt   = ["

    .line 1207
    .line 1208
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    iget-wide v3, v0, Lae/i;->v:J

    .line 1212
    .line 1213
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    iget-wide v3, v0, Lae/i;->x:J

    .line 1220
    .line 1221
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    const-string v3, "loadNote - dct/dmt = ["

    .line 1237
    .line 1238
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    iget-wide v3, v0, Lae/i;->Y:J

    .line 1242
    .line 1243
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    iget-wide v3, v0, Lae/i;->Z:J

    .line 1250
    .line 1251
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    const-string v3, "loadNote - ver     = ["

    .line 1267
    .line 1268
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    iget v3, v0, Lae/i;->H:I

    .line 1272
    .line 1273
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    iget v3, v0, Lae/i;->J:I

    .line 1280
    .line 1281
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    iget v2, v0, Lae/i;->I:I

    .line 1288
    .line 1289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v1, v0, Lae/i;->M:Lde/h;

    .line 1303
    .line 1304
    iget-object v0, v0, Lae/i;->p0:Ljava/util/ArrayList;

    .line 1305
    .line 1306
    iget-object v1, v1, Lde/o;->I:Lee/n;

    .line 1307
    .line 1308
    iget-object v1, v1, Lee/n;->e:Lee/r;

    .line 1309
    .line 1310
    iget-object v1, v1, Lee/r;->d:Ljava/util/ArrayList;

    .line 1311
    .line 1312
    if-eqz v1, :cond_2c

    .line 1313
    .line 1314
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    if-eqz v2, :cond_2c

    .line 1323
    .line 1324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Lfe/a;

    .line 1329
    .line 1330
    iget-object v3, v2, Lfe/a;->a:Lde/c;

    .line 1331
    .line 1332
    if-eqz v3, :cond_2b

    .line 1333
    .line 1334
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    goto :goto_18

    .line 1338
    :cond_2b
    new-instance v0, Ljava/io/IOException;

    .line 1339
    .line 1340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    const-string v3, "fillBodyObjectList - bodyObject is null. span pos["

    .line 1343
    .line 1344
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    iget v3, v2, Lfe/a;->c:I

    .line 1348
    .line 1349
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    const-string v3, "/"

    .line 1353
    .line 1354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    iget v2, v2, Lfe/a;->d:I

    .line 1358
    .line 1359
    invoke-static {v1, v2, v9}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    throw v0

    .line 1367
    :cond_2c
    return-void
.end method

.method public final collectVariables()Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;

    .line 7
    .line 8
    const-string v2, "mNoteID"

    .line 9
    .line 10
    iget-object v3, p0, Lae/i;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;

    .line 20
    .line 21
    const-string v2, "mAppName"

    .line 22
    .line 23
    iget-object v3, p0, Lae/i;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;

    .line 33
    .line 34
    const-string v2, "mAppPatchName"

    .line 35
    .line 36
    iget-object v3, p0, Lae/i;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 46
    .line 47
    const-string v2, "mAppMajorVersion"

    .line 48
    .line 49
    iget v3, p0, Lae/i;->h:I

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 59
    .line 60
    const-string v2, "mAppMinorVersion"

    .line 61
    .line 62
    iget v3, p0, Lae/i;->i:I

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;

    .line 72
    .line 73
    const-string v2, "mAuthorInfo"

    .line 74
    .line 75
    iget-object v3, p0, Lae/i;->j:Lae/a;

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;

    .line 85
    .line 86
    const-string v2, "mTitleObject"

    .line 87
    .line 88
    iget-object v3, p0, Lae/i;->L:Lde/h;

    .line 89
    .line 90
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;

    .line 98
    .line 99
    const-string v2, "mGeoLatitude"

    .line 100
    .line 101
    iget-wide v3, p0, Lae/i;->k:D

    .line 102
    .line 103
    invoke-direct {v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;-><init>(Ljava/lang/String;D)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;

    .line 111
    .line 112
    const-string v2, "mGeoLongitude"

    .line 113
    .line 114
    iget-wide v3, p0, Lae/i;->l:D

    .line 115
    .line 116
    invoke-direct {v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;-><init>(Ljava/lang/String;D)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 124
    .line 125
    const-string v2, "mLastEditedPageIndex"

    .line 126
    .line 127
    iget v3, p0, Lae/i;->m:I

    .line 128
    .line 129
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 137
    .line 138
    const-string v2, "mLastEditedPageImageId"

    .line 139
    .line 140
    iget v3, p0, Lae/i;->n:I

    .line 141
    .line 142
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;

    .line 150
    .line 151
    const-string v2, "mLastEditedPageTime"

    .line 152
    .line 153
    iget-wide v3, p0, Lae/i;->o:J

    .line 154
    .line 155
    invoke-direct {v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;-><init>(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lae/f;

    .line 163
    .line 164
    const-string v2, "mAttachedFileMap"

    .line 165
    .line 166
    iget-object v3, p0, Lae/i;->p:Ljava/util/Map;

    .line 167
    .line 168
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 176
    .line 177
    const-string v2, "mWidth"

    .line 178
    .line 179
    iget v3, p0, Lae/i;->z:I

    .line 180
    .line 181
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 189
    .line 190
    const-string v2, "mHeight"

    .line 191
    .line 192
    iget v3, p0, Lae/i;->A:I

    .line 193
    .line 194
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 202
    .line 203
    const-string v2, "mPageHorizontalPadding"

    .line 204
    .line 205
    iget v3, p0, Lae/i;->B:I

    .line 206
    .line 207
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 215
    .line 216
    const-string v2, "mPageVerticalPadding"

    .line 217
    .line 218
    iget v3, p0, Lae/i;->C:I

    .line 219
    .line 220
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;

    .line 228
    .line 229
    const-string v2, "mStringIDManager"

    .line 230
    .line 231
    iget-object v3, p0, Lae/i;->q:Lae/b;

    .line 232
    .line 233
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 241
    .line 242
    const-string v2, "mBodyTextFontSizeDelta"

    .line 243
    .line 244
    iget v3, p0, Lae/i;->r:I

    .line 245
    .line 246
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;

    .line 254
    .line 255
    const-string v2, "mPenInfo"

    .line 256
    .line 257
    iget-object v3, p0, Lae/i;->s:Lee/q;

    .line 258
    .line 259
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lae/g;

    .line 267
    .line 268
    const-string v2, "mVoiceDataList"

    .line 269
    .line 270
    iget-object v3, p0, Lae/i;->t:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;

    .line 280
    .line 281
    const-string v2, "mIsBgColorInverted"

    .line 282
    .line 283
    iget-boolean v3, p0, Lae/i;->P:Z

    .line 284
    .line 285
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;-><init>(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;

    .line 293
    .line 294
    const-string v2, "mTapeVisibility"

    .line 295
    .line 296
    iget-boolean v3, p0, Lae/i;->R:Z

    .line 297
    .line 298
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;-><init>(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Lae/h;

    .line 306
    .line 307
    const-string v2, "mBodyObjectList"

    .line 308
    .line 309
    iget-object p0, p0, Lae/i;->p0:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0
.end method

.method public final e(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "isBgColorInverted"

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lae/i;->P:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p2, "tapeVisibility"

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lae/i;->R:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p2, "formatVersion"

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lae/i;->H:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p2, "fileRevision"

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lae/i;->y:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const-string p2, "modifiedTime"

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    iput-wide p1, p0, Lae/i;->x:J

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    const-string p2, "editTime"

    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    iput-wide p1, p0, Lae/i;->w:J

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    const-string p2, "width"

    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lae/i;->z:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    const-string p2, "height"

    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lae/i;->A:I

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    const-string p2, "pageHorizontalPadding"

    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lae/i;->B:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    const-string p2, "pageVerticalPadding"

    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_9

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lae/i;->C:I

    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    const-string p2, "minFormatVersion"

    .line 160
    .line 161
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_a

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lae/i;->I:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_a
    const-string p2, "editableFormatVersion"

    .line 175
    .line 176
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lae/i;->J:I

    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string p2, "parseAttribute() - mEditableFormatVersion = ["

    .line 191
    .line 192
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget p0, p0, Lae/i;->J:I

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p0, "]"

    .line 201
    .line 202
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string p1, "WCon_WNote"

    .line 210
    .line 211
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_b
    const-string p2, "pageDefaultWidth"

    .line 216
    .line 217
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_c

    .line 222
    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, p0, Lae/i;->N:I

    .line 228
    .line 229
    return-void

    .line 230
    :cond_c
    const-string p2, "pageDefaultHeight"

    .line 231
    .line 232
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_d

    .line 237
    .line 238
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput p1, p0, Lae/i;->O:I

    .line 243
    .line 244
    return-void

    .line 245
    :cond_d
    const-string p2, "templateUri"

    .line 246
    .line 247
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_e

    .line 252
    .line 253
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lae/i;->K:Ljava/lang/String;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_e
    const-string p2, "lastEditedPageIndex"

    .line 261
    .line 262
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_f

    .line 267
    .line 268
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iput p1, p0, Lae/i;->m:I

    .line 273
    .line 274
    return-void

    .line 275
    :cond_f
    const-string p2, "lastEditedPageImageId"

    .line 276
    .line 277
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_10

    .line 282
    .line 283
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iput p1, p0, Lae/i;->n:I

    .line 288
    .line 289
    return-void

    .line 290
    :cond_10
    const-string p2, "lastEditedPageTime"

    .line 291
    .line 292
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-eqz p2, :cond_11

    .line 297
    .line 298
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide p1

    .line 302
    iput-wide p1, p0, Lae/i;->o:J

    .line 303
    .line 304
    return-void

    .line 305
    :cond_11
    const-string p2, "bodyTextFontSizeDelta"

    .line 306
    .line 307
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_12

    .line 312
    .line 313
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    iput p1, p0, Lae/i;->r:I

    .line 318
    .line 319
    return-void

    .line 320
    :cond_12
    const-string p2, "orientation"

    .line 321
    .line 322
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-eqz p2, :cond_13

    .line 327
    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    iput p1, p0, Lae/i;->E:I

    .line 333
    .line 334
    return-void

    .line 335
    :cond_13
    const-string p2, "pageMode"

    .line 336
    .line 337
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_14

    .line 342
    .line 343
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iput p1, p0, Lae/i;->D:I

    .line 348
    .line 349
    return-void

    .line 350
    :cond_14
    const-string p2, "documentType"

    .line 351
    .line 352
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_15

    .line 357
    .line 358
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    iput p1, p0, Lae/i;->F:I

    .line 363
    .line 364
    return-void

    .line 365
    :cond_15
    const-string p2, "ownerId"

    .line 366
    .line 367
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-eqz p2, :cond_16

    .line 372
    .line 373
    iput-object p1, p0, Lae/i;->G:Ljava/lang/String;

    .line 374
    .line 375
    return-void

    .line 376
    :cond_16
    const-string p2, "isFavorite"

    .line 377
    .line 378
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-eqz p2, :cond_17

    .line 383
    .line 384
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    iput-boolean p1, p0, Lae/i;->S:Z

    .line 389
    .line 390
    return-void

    .line 391
    :cond_17
    const-string p2, "state"

    .line 392
    .line 393
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    if-eqz p2, :cond_18

    .line 398
    .line 399
    iput-object p1, p0, Lae/i;->T:Ljava/lang/String;

    .line 400
    .line 401
    return-void

    .line 402
    :cond_18
    const-string p2, "bookmark"

    .line 403
    .line 404
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_19

    .line 409
    .line 410
    iput-object p1, p0, Lae/i;->U:Ljava/lang/String;

    .line 411
    .line 412
    return-void

    .line 413
    :cond_19
    const-string p2, "mappedUuid"

    .line 414
    .line 415
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    if-eqz p2, :cond_1a

    .line 420
    .line 421
    iput-object p1, p0, Lae/i;->V:Ljava/lang/String;

    .line 422
    .line 423
    return-void

    .line 424
    :cond_1a
    const-string p2, "mappedAt"

    .line 425
    .line 426
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    if-eqz p2, :cond_1b

    .line 431
    .line 432
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 433
    .line 434
    .line 435
    move-result-wide p1

    .line 436
    iput-wide p1, p0, Lae/i;->W:J

    .line 437
    .line 438
    return-void

    .line 439
    :cond_1b
    const-string p2, "isConverted"

    .line 440
    .line 441
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-eqz p2, :cond_1c

    .line 446
    .line 447
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    iput-boolean p1, p0, Lae/i;->X:Z

    .line 452
    .line 453
    return-void

    .line 454
    :cond_1c
    const-string p2, "displayCreatedTime"

    .line 455
    .line 456
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    if-eqz p2, :cond_1d

    .line 461
    .line 462
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 463
    .line 464
    .line 465
    move-result-wide p1

    .line 466
    iput-wide p1, p0, Lae/i;->Y:J

    .line 467
    .line 468
    return-void

    .line 469
    :cond_1d
    const-string p2, "displayModifiedTime"

    .line 470
    .line 471
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-eqz p2, :cond_1e

    .line 476
    .line 477
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 478
    .line 479
    .line 480
    move-result-wide p1

    .line 481
    iput-wide p1, p0, Lae/i;->Z:J

    .line 482
    .line 483
    return-void

    .line 484
    :cond_1e
    const-string p2, "lastRecognizedDataModifiedTime"

    .line 485
    .line 486
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    if-eqz p2, :cond_1f

    .line 491
    .line 492
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 493
    .line 494
    .line 495
    move-result-wide p1

    .line 496
    iput-wide p1, p0, Lae/i;->b0:J

    .line 497
    .line 498
    return-void

    .line 499
    :cond_1f
    const-string p2, "fixedFont"

    .line 500
    .line 501
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    if-eqz p2, :cond_20

    .line 506
    .line 507
    iput-object p1, p0, Lae/i;->d0:Ljava/lang/String;

    .line 508
    .line 509
    return-void

    .line 510
    :cond_20
    const-string p2, "fixedTextDirection"

    .line 511
    .line 512
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    if-eqz p2, :cond_21

    .line 517
    .line 518
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    iput p1, p0, Lae/i;->e0:I

    .line 523
    .line 524
    return-void

    .line 525
    :cond_21
    const-string p2, "fixedBackgroundTheme"

    .line 526
    .line 527
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    if-eqz p2, :cond_22

    .line 532
    .line 533
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    iput p1, p0, Lae/i;->f0:I

    .line 538
    .line 539
    return-void

    .line 540
    :cond_22
    const-string p2, "textSummarization"

    .line 541
    .line 542
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result p2

    .line 546
    if-eqz p2, :cond_23

    .line 547
    .line 548
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    iput-object p1, p0, Lae/i;->g0:Ljava/lang/String;

    .line 553
    .line 554
    return-void

    .line 555
    :cond_23
    const-string p2, "strokeGroupSize"

    .line 556
    .line 557
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result p2

    .line 561
    if-eqz p2, :cond_24

    .line 562
    .line 563
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    iput p1, p0, Lae/i;->h0:I

    .line 568
    .line 569
    return-void

    .line 570
    :cond_24
    const-string p2, "AppCustomData"

    .line 571
    .line 572
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result p2

    .line 576
    if-eqz p2, :cond_25

    .line 577
    .line 578
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    iput-object p1, p0, Lae/i;->i0:Ljava/lang/String;

    .line 583
    .line 584
    return-void

    .line 585
    :cond_25
    const-string p2, "msSyncAccountId"

    .line 586
    .line 587
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result p2

    .line 591
    if-eqz p2, :cond_26

    .line 592
    .line 593
    iput-object p1, p0, Lae/i;->k0:Ljava/lang/String;

    .line 594
    .line 595
    return-void

    .line 596
    :cond_26
    const-string p2, "msSyncDocumentId"

    .line 597
    .line 598
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result p2

    .line 602
    if-eqz p2, :cond_27

    .line 603
    .line 604
    iput-object p1, p0, Lae/i;->l0:Ljava/lang/String;

    .line 605
    .line 606
    return-void

    .line 607
    :cond_27
    const-string p2, "msLastSyncTime"

    .line 608
    .line 609
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result p2

    .line 613
    if-eqz p2, :cond_28

    .line 614
    .line 615
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 616
    .line 617
    .line 618
    move-result-wide p1

    .line 619
    iput-wide p1, p0, Lae/i;->m0:J

    .line 620
    .line 621
    return-void

    .line 622
    :cond_28
    const-string p2, "aiCover"

    .line 623
    .line 624
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result p2

    .line 628
    if-eqz p2, :cond_29

    .line 629
    .line 630
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    iput-object p1, p0, Lae/i;->a0:Ljava/lang/String;

    .line 635
    .line 636
    :cond_29
    return-void
.end method

.method public final f(Ljava/io/RandomAccessFile;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0xe

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v0, Lae/i;->c:I

    .line 12
    .line 13
    iget-boolean v3, v0, Lae/i;->P:Z

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iput v4, v0, Lae/i;->c:I

    .line 20
    .line 21
    :cond_0
    iget-boolean v3, v0, Lae/i;->R:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget v3, v0, Lae/i;->c:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x10

    .line 28
    .line 29
    iput v3, v0, Lae/i;->c:I

    .line 30
    .line 31
    :cond_1
    iget v3, v0, Lae/i;->H:I

    .line 32
    .line 33
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lae/i;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v3, v0, Lae/i;->y:I

    .line 42
    .line 43
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 44
    .line 45
    .line 46
    iget-wide v5, v0, Lae/i;->v:J

    .line 47
    .line 48
    invoke-static {v1, v5, v6}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 49
    .line 50
    .line 51
    iget-wide v5, v0, Lae/i;->x:J

    .line 52
    .line 53
    invoke-static {v1, v5, v6}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 54
    .line 55
    .line 56
    iget v3, v0, Lae/i;->z:I

    .line 57
    .line 58
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 59
    .line 60
    .line 61
    iget v3, v0, Lae/i;->A:I

    .line 62
    .line 63
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 64
    .line 65
    .line 66
    iget v3, v0, Lae/i;->B:I

    .line 67
    .line 68
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 69
    .line 70
    .line 71
    iget v3, v0, Lae/i;->C:I

    .line 72
    .line 73
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 74
    .line 75
    .line 76
    iget v3, v0, Lae/i;->I:I

    .line 77
    .line 78
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lae/i;->M:Lde/h;

    .line 82
    .line 83
    iget-object v5, v0, Lae/i;->p0:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-string v6, "]"

    .line 86
    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v3, v3, Lde/o;->I:Lee/n;

    .line 91
    .line 92
    iget-object v3, v3, Lee/n;->e:Lee/r;

    .line 93
    .line 94
    iget-object v3, v3, Lee/r;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    new-instance v7, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lde/c;

    .line 119
    .line 120
    invoke-virtual {v8}, Lde/c;->k()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lfe/a;

    .line 143
    .line 144
    iget-object v8, v5, Lfe/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lde/c;

    .line 151
    .line 152
    if-eqz v9, :cond_5

    .line 153
    .line 154
    iput-object v9, v5, Lfe/a;->a:Lde/c;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 158
    .line 159
    const-string v1, "setBodyObjectToObjectSpan - Fail to find object ["

    .line 160
    .line 161
    invoke-static {v1, v8, v6}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v2, 0x147

    .line 166
    .line 167
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_6
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v5, "save - title, mt = ["

    .line 174
    .line 175
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v0, Lae/i;->L:Lde/h;

    .line 179
    .line 180
    iget-wide v7, v5, Lde/c;->v:J

    .line 181
    .line 182
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v5, "WCon_WNote"

    .line 193
    .line 194
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lae/i;->L:Lde/h;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lae/i;->d(Ljava/io/RandomAccessFile;Lde/h;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v7, "save - body text, mt = ["

    .line 205
    .line 206
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v7, v0, Lae/i;->M:Lde/h;

    .line 210
    .line 211
    iget-wide v7, v7, Lde/c;->v:J

    .line 212
    .line 213
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Lae/i;->M:Lde/h;

    .line 227
    .line 228
    invoke-static {v1, v3}, Lae/i;->d(Ljava/io/RandomAccessFile;Lde/h;)V

    .line 229
    .line 230
    .line 231
    iget v3, v0, Lae/i;->N:I

    .line 232
    .line 233
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 234
    .line 235
    .line 236
    iget v3, v0, Lae/i;->O:I

    .line 237
    .line 238
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 239
    .line 240
    .line 241
    iget v3, v0, Lae/i;->J:I

    .line 242
    .line 243
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v7, "save - w/h     = ["

    .line 249
    .line 250
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget v7, v0, Lae/i;->z:I

    .line 254
    .line 255
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v7, "], ["

    .line 259
    .line 260
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v8, v0, Lae/i;->A:I

    .line 264
    .line 265
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v8, "save - ct/mt   = ["

    .line 281
    .line 282
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-wide v8, v0, Lae/i;->v:J

    .line 286
    .line 287
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-wide v8, v0, Lae/i;->x:J

    .line 294
    .line 295
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v8, "save - dct/dmt = ["

    .line 311
    .line 312
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-wide v8, v0, Lae/i;->Y:J

    .line 316
    .line 317
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-wide v8, v0, Lae/i;->Z:J

    .line 324
    .line 325
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v8, "save - ver     = ["

    .line 341
    .line 342
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget v8, v0, Lae/i;->H:I

    .line 346
    .line 347
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v8, v0, Lae/i;->J:I

    .line 354
    .line 355
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget v7, v0, Lae/i;->I:I

    .line 362
    .line 363
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v7, "save - bodyText Hash = ["

    .line 379
    .line 380
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v7, v0, Lae/i;->M:Lde/h;

    .line 384
    .line 385
    invoke-virtual {v7}, Lde/c;->i()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    iput v2, v0, Lae/i;->d:I

    .line 407
    .line 408
    iget-object v3, v0, Lae/i;->f:Ljava/lang/String;

    .line 409
    .line 410
    const/4 v7, 0x1

    .line 411
    if-eqz v3, :cond_7

    .line 412
    .line 413
    iput v7, v0, Lae/i;->d:I

    .line 414
    .line 415
    invoke-static {v1, v3}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_7
    iget v3, v0, Lae/i;->h:I

    .line 419
    .line 420
    const/4 v8, -0x1

    .line 421
    const/4 v9, 0x2

    .line 422
    if-eq v3, v8, :cond_8

    .line 423
    .line 424
    iget v10, v0, Lae/i;->d:I

    .line 425
    .line 426
    or-int/2addr v10, v9

    .line 427
    iput v10, v0, Lae/i;->d:I

    .line 428
    .line 429
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 430
    .line 431
    .line 432
    iget v3, v0, Lae/i;->i:I

    .line 433
    .line 434
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v0, Lae/i;->g:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v1, v3}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_8
    iget-object v3, v0, Lae/i;->j:Lae/a;

    .line 443
    .line 444
    const/4 v10, 0x4

    .line 445
    if-eqz v3, :cond_9

    .line 446
    .line 447
    iget v11, v0, Lae/i;->d:I

    .line 448
    .line 449
    or-int/2addr v11, v10

    .line 450
    iput v11, v0, Lae/i;->d:I

    .line 451
    .line 452
    iget-object v3, v3, Lae/a;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v1, v3}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, Lae/i;->j:Lae/a;

    .line 458
    .line 459
    iget-object v3, v3, Lae/a;->b:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v1, v3}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v0, Lae/i;->j:Lae/a;

    .line 465
    .line 466
    iget-object v3, v3, Lae/a;->c:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v1, v3}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v3, v0, Lae/i;->j:Lae/a;

    .line 472
    .line 473
    iget v3, v3, Lae/a;->d:I

    .line 474
    .line 475
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 476
    .line 477
    .line 478
    :cond_9
    iget-wide v11, v0, Lae/i;->k:D

    .line 479
    .line 480
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 481
    .line 482
    cmpl-double v3, v11, v13

    .line 483
    .line 484
    if-eqz v3, :cond_a

    .line 485
    .line 486
    iget v3, v0, Lae/i;->d:I

    .line 487
    .line 488
    or-int/2addr v3, v4

    .line 489
    iput v3, v0, Lae/i;->d:I

    .line 490
    .line 491
    invoke-static {v1, v11, v12}, Ler0/b;->K(Ljava/io/RandomAccessFile;D)V

    .line 492
    .line 493
    .line 494
    iget-wide v11, v0, Lae/i;->l:D

    .line 495
    .line 496
    invoke-static {v1, v11, v12}, Ler0/b;->K(Ljava/io/RandomAccessFile;D)V

    .line 497
    .line 498
    .line 499
    :cond_a
    iget-object v3, v0, Lae/i;->K:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v3, :cond_b

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-nez v3, :cond_b

    .line 508
    .line 509
    iget v3, v0, Lae/i;->d:I

    .line 510
    .line 511
    or-int/lit8 v3, v3, 0x40

    .line 512
    .line 513
    iput v3, v0, Lae/i;->d:I

    .line 514
    .line 515
    iget-object v3, v0, Lae/i;->K:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v1, v3}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_b
    iget v3, v0, Lae/i;->d:I

    .line 521
    .line 522
    or-int/lit16 v3, v3, 0x80

    .line 523
    .line 524
    iput v3, v0, Lae/i;->d:I

    .line 525
    .line 526
    iget v3, v0, Lae/i;->m:I

    .line 527
    .line 528
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 529
    .line 530
    .line 531
    iget v3, v0, Lae/i;->d:I

    .line 532
    .line 533
    or-int/lit16 v3, v3, 0x200

    .line 534
    .line 535
    iput v3, v0, Lae/i;->d:I

    .line 536
    .line 537
    iget v3, v0, Lae/i;->n:I

    .line 538
    .line 539
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 540
    .line 541
    .line 542
    iget-wide v11, v0, Lae/i;->o:J

    .line 543
    .line 544
    invoke-static {v1, v11, v12}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v0, Lae/i;->q:Lae/b;

    .line 548
    .line 549
    iget-object v3, v3, Lae/b;->a:Ljava/util/HashMap;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-lez v3, :cond_e

    .line 556
    .line 557
    iget-object v3, v0, Lae/i;->q:Lae/b;

    .line 558
    .line 559
    iget-object v3, v3, Lae/b;->a:Ljava/util/HashMap;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    if-nez v11, :cond_c

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move v11, v9

    .line 576
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    if-eqz v12, :cond_d

    .line 581
    .line 582
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    check-cast v12, Ljava/lang/String;

    .line 587
    .line 588
    add-int/lit8 v11, v11, 0x6

    .line 589
    .line 590
    invoke-static {v9, v11, v12}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    goto :goto_3

    .line 595
    :cond_c
    move v11, v2

    .line 596
    :cond_d
    if-lez v11, :cond_e

    .line 597
    .line 598
    iget v3, v0, Lae/i;->d:I

    .line 599
    .line 600
    or-int/lit16 v3, v3, 0x400

    .line 601
    .line 602
    iput v3, v0, Lae/i;->d:I

    .line 603
    .line 604
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 605
    .line 606
    .line 607
    iget-object v3, v0, Lae/i;->q:Lae/b;

    .line 608
    .line 609
    iget-object v3, v3, Lae/b;->a:Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    invoke-static {v1, v11}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-eqz v11, :cond_e

    .line 631
    .line 632
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    check-cast v11, Ljava/util/Map$Entry;

    .line 637
    .line 638
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    check-cast v12, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v12

    .line 648
    invoke-static {v1, v12}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    check-cast v11, Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v1, v11}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto :goto_4

    .line 661
    :cond_e
    iget v3, v0, Lae/i;->r:I

    .line 662
    .line 663
    const/high16 v11, -0x80000000

    .line 664
    .line 665
    if-eq v3, v11, :cond_f

    .line 666
    .line 667
    iget v11, v0, Lae/i;->d:I

    .line 668
    .line 669
    or-int/lit16 v11, v11, 0x800

    .line 670
    .line 671
    iput v11, v0, Lae/i;->d:I

    .line 672
    .line 673
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 674
    .line 675
    .line 676
    :cond_f
    iget-object v3, v0, Lae/i;->s:Lee/q;

    .line 677
    .line 678
    if-eqz v3, :cond_10

    .line 679
    .line 680
    iget v11, v0, Lae/i;->d:I

    .line 681
    .line 682
    or-int/lit16 v11, v11, 0x1000

    .line 683
    .line 684
    iput v11, v0, Lae/i;->d:I

    .line 685
    .line 686
    iget-object v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v1, v11}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 692
    .line 693
    invoke-static {v1, v11}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 694
    .line 695
    .line 696
    iget v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 697
    .line 698
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 699
    .line 700
    .line 701
    iget-boolean v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 702
    .line 703
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 704
    .line 705
    .line 706
    iget-object v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v1, v11}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-boolean v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 712
    .line 713
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 714
    .line 715
    .line 716
    iget v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 717
    .line 718
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 719
    .line 720
    .line 721
    iget v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 722
    .line 723
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 724
    .line 725
    .line 726
    iget-object v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 727
    .line 728
    aget v11, v11, v2

    .line 729
    .line 730
    invoke-static {v1, v11}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 731
    .line 732
    .line 733
    iget-object v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 734
    .line 735
    aget v11, v11, v7

    .line 736
    .line 737
    invoke-static {v1, v11}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 738
    .line 739
    .line 740
    iget-object v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 741
    .line 742
    aget v11, v11, v9

    .line 743
    .line 744
    invoke-static {v1, v11}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 745
    .line 746
    .line 747
    iget v3, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 748
    .line 749
    invoke-static {v1, v3}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 750
    .line 751
    .line 752
    :cond_10
    iget-object v3, v0, Lae/i;->t:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-nez v3, :cond_12

    .line 759
    .line 760
    iget v3, v0, Lae/i;->d:I

    .line 761
    .line 762
    or-int/lit16 v3, v3, 0x2000

    .line 763
    .line 764
    iput v3, v0, Lae/i;->d:I

    .line 765
    .line 766
    iget-object v3, v0, Lae/i;->t:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 773
    .line 774
    .line 775
    move v12, v2

    .line 776
    :goto_5
    if-ge v12, v11, :cond_12

    .line 777
    .line 778
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    check-cast v13, Lee/z;

    .line 783
    .line 784
    iget-object v14, v13, Lee/z;->b:Ljava/lang/String;

    .line 785
    .line 786
    iget-object v15, v13, Lee/z;->g:Ljava/util/ArrayList;

    .line 787
    .line 788
    move/from16 v16, v4

    .line 789
    .line 790
    const/4 v4, 0x6

    .line 791
    invoke-static {v9, v4, v14}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    iget-object v14, v13, Lee/z;->c:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v14

    .line 801
    mul-int/2addr v14, v9

    .line 802
    add-int/2addr v14, v9

    .line 803
    add-int/2addr v14, v4

    .line 804
    add-int/lit8 v14, v14, 0xc

    .line 805
    .line 806
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    mul-int/lit8 v4, v4, 0xc

    .line 811
    .line 812
    add-int/2addr v4, v14

    .line 813
    add-int/lit8 v4, v4, 0x8

    .line 814
    .line 815
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 816
    .line 817
    .line 818
    iget v4, v13, Lee/z;->a:I

    .line 819
    .line 820
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 821
    .line 822
    .line 823
    iget-object v4, v13, Lee/z;->b:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v1, v4}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    iget-object v4, v13, Lee/z;->c:Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v1, v4}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    move v4, v9

    .line 834
    iget-wide v9, v13, Lee/z;->d:J

    .line 835
    .line 836
    invoke-static {v1, v9, v10}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    invoke-static {v1, v9}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 844
    .line 845
    .line 846
    if-lez v9, :cond_11

    .line 847
    .line 848
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    if-eqz v10, :cond_11

    .line 857
    .line 858
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    check-cast v10, Lee/y;

    .line 863
    .line 864
    iget v15, v10, Lee/y;->a:I

    .line 865
    .line 866
    invoke-static {v1, v15}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 867
    .line 868
    .line 869
    iget-wide v14, v10, Lee/y;->b:J

    .line 870
    .line 871
    invoke-static {v1, v14, v15}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 872
    .line 873
    .line 874
    goto :goto_6

    .line 875
    :cond_11
    iget-wide v9, v13, Lee/z;->e:J

    .line 876
    .line 877
    invoke-static {v1, v9, v10}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 878
    .line 879
    .line 880
    add-int/lit8 v12, v12, 0x1

    .line 881
    .line 882
    move v9, v4

    .line 883
    move/from16 v4, v16

    .line 884
    .line 885
    const/4 v10, 0x4

    .line 886
    goto :goto_5

    .line 887
    :cond_12
    move v4, v9

    .line 888
    iget-object v3, v0, Lae/i;->p:Ljava/util/Map;

    .line 889
    .line 890
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-nez v3, :cond_14

    .line 895
    .line 896
    iget v3, v0, Lae/i;->d:I

    .line 897
    .line 898
    or-int/lit16 v3, v3, 0x4000

    .line 899
    .line 900
    iput v3, v0, Lae/i;->d:I

    .line 901
    .line 902
    iget-object v3, v0, Lae/i;->p:Ljava/util/Map;

    .line 903
    .line 904
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    invoke-static {v1, v9}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    if-eqz v9, :cond_14

    .line 924
    .line 925
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    check-cast v9, Ljava/util/Map$Entry;

    .line 930
    .line 931
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    check-cast v10, Ljava/lang/String;

    .line 936
    .line 937
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 938
    .line 939
    .line 940
    move-result v11

    .line 941
    if-eqz v11, :cond_13

    .line 942
    .line 943
    goto :goto_7

    .line 944
    :cond_13
    invoke-static {v1, v10}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    check-cast v9, Ljava/lang/Integer;

    .line 952
    .line 953
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v9

    .line 957
    invoke-static {v1, v9}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 958
    .line 959
    .line 960
    goto :goto_7

    .line 961
    :cond_14
    iget-object v3, v0, Lae/i;->s:Lee/q;

    .line 962
    .line 963
    if-eqz v3, :cond_15

    .line 964
    .line 965
    iget v9, v0, Lae/i;->d:I

    .line 966
    .line 967
    const v10, 0x8000

    .line 968
    .line 969
    .line 970
    or-int/2addr v9, v10

    .line 971
    iput v9, v0, Lae/i;->d:I

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 974
    .line 975
    .line 976
    move-result-wide v9

    .line 977
    invoke-static {v1, v2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 978
    .line 979
    .line 980
    iget-object v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 981
    .line 982
    invoke-static {v1, v11}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    iget v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 986
    .line 987
    invoke-static {v1, v11}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 988
    .line 989
    .line 990
    iget v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 991
    .line 992
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 993
    .line 994
    .line 995
    iget-boolean v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 996
    .line 997
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 998
    .line 999
    .line 1000
    iget-object v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-static {v1, v11}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    iget-boolean v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 1006
    .line 1007
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1008
    .line 1009
    .line 1010
    iget v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 1011
    .line 1012
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1013
    .line 1014
    .line 1015
    iget v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 1016
    .line 1017
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1018
    .line 1019
    .line 1020
    iget v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 1021
    .line 1022
    invoke-static {v1, v11}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 1023
    .line 1024
    .line 1025
    iget-boolean v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 1026
    .line 1027
    invoke-static {v1, v11}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v11, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 1031
    .line 1032
    aget v2, v11, v2

    .line 1033
    .line 1034
    invoke-static {v1, v2}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 1038
    .line 1039
    aget v2, v2, v7

    .line 1040
    .line 1041
    invoke-static {v1, v2}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 1045
    .line 1046
    aget v2, v2, v4

    .line 1047
    .line 1048
    invoke-static {v1, v2}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 1049
    .line 1050
    .line 1051
    iget v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 1052
    .line 1053
    invoke-static {v1, v2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1054
    .line 1055
    .line 1056
    iget-boolean v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 1057
    .line 1058
    invoke-static {v1, v2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1059
    .line 1060
    .line 1061
    iget-boolean v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 1062
    .line 1063
    invoke-static {v1, v2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1064
    .line 1065
    .line 1066
    iget v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 1067
    .line 1068
    invoke-static {v1, v2}, Ler0/b;->L(Ljava/io/RandomAccessFile;F)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v2

    .line 1075
    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1076
    .line 1077
    .line 1078
    sub-long v9, v2, v9

    .line 1079
    .line 1080
    long-to-int v4, v9

    .line 1081
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1085
    .line 1086
    .line 1087
    :cond_15
    iget-wide v2, v0, Lae/i;->c0:J

    .line 1088
    .line 1089
    const-wide/16 v9, -0x1

    .line 1090
    .line 1091
    cmp-long v4, v2, v9

    .line 1092
    .line 1093
    if-eqz v4, :cond_16

    .line 1094
    .line 1095
    iget v4, v0, Lae/i;->d:I

    .line 1096
    .line 1097
    const/high16 v7, 0x10000

    .line 1098
    .line 1099
    or-int/2addr v4, v7

    .line 1100
    iput v4, v0, Lae/i;->d:I

    .line 1101
    .line 1102
    invoke-static {v1, v2, v3}, Ler0/b;->N(Ljava/io/RandomAccessFile;J)V

    .line 1103
    .line 1104
    .line 1105
    :cond_16
    iget-object v2, v0, Lae/i;->d0:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    if-nez v2, :cond_17

    .line 1112
    .line 1113
    iget v2, v0, Lae/i;->d:I

    .line 1114
    .line 1115
    const/high16 v3, 0x20000

    .line 1116
    .line 1117
    or-int/2addr v2, v3

    .line 1118
    iput v2, v0, Lae/i;->d:I

    .line 1119
    .line 1120
    iget-object v2, v0, Lae/i;->d0:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-static {v1, v2}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_17
    iget v2, v0, Lae/i;->e0:I

    .line 1126
    .line 1127
    if-eq v2, v8, :cond_18

    .line 1128
    .line 1129
    iget v3, v0, Lae/i;->d:I

    .line 1130
    .line 1131
    const/high16 v4, 0x40000

    .line 1132
    .line 1133
    or-int/2addr v3, v4

    .line 1134
    iput v3, v0, Lae/i;->d:I

    .line 1135
    .line 1136
    invoke-static {v1, v2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1137
    .line 1138
    .line 1139
    :cond_18
    iget v2, v0, Lae/i;->f0:I

    .line 1140
    .line 1141
    if-eq v2, v8, :cond_19

    .line 1142
    .line 1143
    iget v3, v0, Lae/i;->d:I

    .line 1144
    .line 1145
    const/high16 v4, 0x80000

    .line 1146
    .line 1147
    or-int/2addr v3, v4

    .line 1148
    iput v3, v0, Lae/i;->d:I

    .line 1149
    .line 1150
    invoke-static {v1, v2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1151
    .line 1152
    .line 1153
    :cond_19
    iget-object v2, v0, Lae/i;->g0:Ljava/lang/String;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-nez v2, :cond_1a

    .line 1160
    .line 1161
    iget v2, v0, Lae/i;->d:I

    .line 1162
    .line 1163
    const/high16 v3, 0x100000

    .line 1164
    .line 1165
    or-int/2addr v2, v3

    .line 1166
    iput v2, v0, Lae/i;->d:I

    .line 1167
    .line 1168
    iget-object v2, v0, Lae/i;->g0:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-static {v1, v2}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_1a
    iget v2, v0, Lae/i;->h0:I

    .line 1174
    .line 1175
    if-lez v2, :cond_1b

    .line 1176
    .line 1177
    iget v3, v0, Lae/i;->d:I

    .line 1178
    .line 1179
    const/high16 v4, 0x200000

    .line 1180
    .line 1181
    or-int/2addr v3, v4

    .line 1182
    iput v3, v0, Lae/i;->d:I

    .line 1183
    .line 1184
    invoke-static {v1, v2}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1185
    .line 1186
    .line 1187
    :cond_1b
    iget-object v2, v0, Lae/i;->i0:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-nez v2, :cond_1c

    .line 1194
    .line 1195
    iget v2, v0, Lae/i;->d:I

    .line 1196
    .line 1197
    const/high16 v3, 0x400000

    .line 1198
    .line 1199
    or-int/2addr v2, v3

    .line 1200
    iput v2, v0, Lae/i;->d:I

    .line 1201
    .line 1202
    iget-object v2, v0, Lae/i;->i0:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-static {v1, v2}, Ler0/b;->R(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_1c
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v2

    .line 1211
    const-wide/16 v7, 0x0

    .line 1212
    .line 1213
    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1214
    .line 1215
    .line 1216
    long-to-int v4, v5

    .line 1217
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1218
    .line 1219
    .line 1220
    const/4 v14, 0x4

    .line 1221
    int-to-byte v4, v14

    .line 1222
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 1223
    .line 1224
    .line 1225
    iget v5, v0, Lae/i;->c:I

    .line 1226
    .line 1227
    invoke-static {v1, v5}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 1231
    .line 1232
    .line 1233
    iget v4, v0, Lae/i;->d:I

    .line 1234
    .line 1235
    invoke-static {v1, v4}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1239
    .line 1240
    .line 1241
    long-to-int v4, v2

    .line 1242
    new-array v4, v4, [B

    .line 1243
    .line 1244
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->read([B)I

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1248
    .line 1249
    .line 1250
    :try_start_0
    const-string v2, "SHA-256"

    .line 1251
    .line 1252
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-virtual {v2, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    new-instance v3, Lge0/a;

    .line 1264
    .line 1265
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v3, v2}, Lge0/a;->E([B)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1269
    .line 1270
    .line 1271
    goto :goto_8

    .line 1272
    :catch_0
    const/4 v3, 0x0

    .line 1273
    :goto_8
    if-eqz v3, :cond_1d

    .line 1274
    .line 1275
    iget-object v2, v3, Lge0/a;->a:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v2, [B

    .line 1278
    .line 1279
    iput-object v2, v0, Lae/i;->u:[B

    .line 1280
    .line 1281
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1282
    .line 1283
    .line 1284
    :cond_1d
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lae/i;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lae/i;

    .line 12
    .line 13
    const-string v0, "WCon_WNote"

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;->compare(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
