.class public final Lwl0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/platform/v1;
.implements Lcom/google/android/play/core/internal/u;
.implements Lzj0/a;
.implements Lio/grpc/netty/l0;


# static fields
.field public static volatile i:Lwl0/a;

.field public static p:Landroid/graphics/Bitmap;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwl0/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string p2, ""

    iput-object p2, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 7
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object p2, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 8
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p2, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 9
    sget-object p2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    iput-object p2, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 10
    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x3

    if-lt p2, v0, :cond_1

    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwl0/a;->g:Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    :cond_3
    :goto_1
    iput-object p1, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lwl0/a;->z()V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lwl0/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwl0/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwl0/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwl0/a;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwl0/a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwl0/a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 20
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lwl0/a;->f:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 21
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    iput-object v0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Lwl0/a;->a:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x75t
        0x64t
        0x74t
        0x61t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x73t
        0x6dt
        0x74t
        0x61t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkp/a;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 27
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lwl0/a;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 28
    iget-object p2, p2, Lkp/a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    invoke-interface {p2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->getModelPath()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 29
    :goto_0
    sget-object v1, Lnd/n;->c:Lgn/a;

    if-eqz v1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    new-instance v1, Lyl/a;

    invoke-direct {v1, p2}, Lyl/a;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v1, v0

    .line 31
    :goto_2
    iput-object v1, p0, Lwl0/a;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    .line 32
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iget-object p2, v1, Lyl/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeLineSplitter;

    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeLineSplitter;->segment(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_4

    .line 35
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeStrokeIndices;

    .line 36
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeStrokeIndices;->getIndices()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 37
    :cond_4
    :goto_4
    iput-object v0, p0, Lwl0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f([B)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-byte v3, p0, v2

    .line 17
    .line 18
    if-gez v3, :cond_1

    .line 19
    .line 20
    const-string p0, "Invalid_name"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    int-to-char v3, v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static k([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v4, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_2

    .line 9
    .line 10
    aget v5, p0, v3

    .line 11
    .line 12
    if-gtz v5, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-le v4, v5, :cond_1

    .line 16
    .line 17
    move v4, v5

    .line 18
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    if-ne v4, v1, :cond_3

    .line 22
    .line 23
    :goto_1
    return v2

    .line 24
    :cond_3
    return v4
.end method

.method public static l([I[I)I
    .locals 7

    .line 1
    invoke-static {p0}, Lwl0/a;->k([I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_1

    .line 13
    .line 14
    aget v6, p0, v4

    .line 15
    .line 16
    if-ne v6, v0, :cond_0

    .line 17
    .line 18
    aget v6, p1, v4

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v5, v2, :cond_2

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    return v5
.end method

.method public static m(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v1, Landroid/text/style/CharacterStyle;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    array-length v1, v0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    .line 27
    aget-object v3, v0, v2

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/text/style/CharacterStyle;->getUnderlying()Landroid/text/style/CharacterStyle;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v4, v4, Landroid/text/style/BackgroundColorSpan;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public static n(Ljava/nio/channels/FileChannel;ILcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V
    .locals 11

    .line 1
    const-string v0, "mdat"

    .line 2
    .line 3
    const-string v1, "co64"

    .line 4
    .line 5
    const-string v2, "M4aReader"

    .line 6
    .line 7
    const-string v3, "correctChunkOffsets# co64 box offsets #total chunk: "

    .line 8
    .line 9
    const-string v4, "correctChunkOffsets# co64 box# pos: "

    .line 10
    .line 11
    const-string v5, "correctChunkOffsets# moovPos < mdat pos: "

    .line 12
    .line 13
    :try_start_0
    iget-wide v6, p2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    cmp-long v6, v6, v8

    .line 20
    .line 21
    if-gez v6, :cond_5

    .line 22
    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v7, p2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 29
    .line 30
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v5, " < "

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, " # length: "

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const-wide/16 v6, 0xc

    .line 99
    .line 100
    add-long/2addr v4, v6

    .line 101
    invoke-virtual {p0, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-gez v4, :cond_0

    .line 112
    .line 113
    const-string p0, "correctChunkOffsets# co64 box not have any offsets"

    .line 114
    .line 115
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception p0

    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    :goto_0
    if-ge v3, v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    const-wide/16 v6, 0x10

    .line 152
    .line 153
    add-long/2addr v4, v6

    .line 154
    mul-int/lit8 v6, v3, 0x8

    .line 155
    .line 156
    int-to-long v6, v6

    .line 157
    add-long/2addr v4, v6

    .line 158
    invoke-virtual {p0, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 159
    .line 160
    .line 161
    const/16 v6, 0x8

    .line 162
    .line 163
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {p0, v6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-gez v7, :cond_1

    .line 172
    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string p1, "correctChunkOffsets# co64 box offsets not found offset index "

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 202
    .line 203
    .line 204
    int-to-long v9, p1

    .line 205
    add-long/2addr v9, v7

    .line 206
    invoke-virtual {v6, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 216
    .line 217
    .line 218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v5, "correctChunkOffsets# co64 box offsets: "

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v5, " #oldOffset: "

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v5, " #new offset: "

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_2
    const-string p0, "st64"

    .line 258
    .line 259
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_3

    .line 264
    .line 265
    const-string p0, "correctChunkOffsets# found st64 box"

    .line 266
    .line 267
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_3
    const-string p0, "stco"

    .line 271
    .line 272
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_4

    .line 277
    .line 278
    const-string p0, "correctChunkOffsets# found stco box"

    .line 279
    .line 280
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    const-string p0, "correctChunkOffsets# not found co64 box"

    .line 284
    .line 285
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    :cond_5
    return-void

    .line 289
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string p2, "correctChunkOffsets# error "

    .line 292
    .line 293
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public static u(Landroid/content/Context;)Lwl0/a;
    .locals 3

    .line 1
    const-class v0, Lwl0/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwl0/a;->i:Lwl0/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lwl0/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lwl0/a;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lwl0/a;->i:Lwl0/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lwl0/a;->i:Lwl0/a;

    .line 21
    .line 22
    return-object p0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method


# virtual methods
.method public A(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "M4aReader"

    .line 6
    .line 7
    const-string v3, "makeUDTABox: transfer from end of sttd to smta : "

    .line 8
    .line 9
    const-string v4, "makeUDTABox: transfer from first of new udta position : "

    .line 10
    .line 11
    iget-object v5, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, [B

    .line 14
    .line 15
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, [B

    .line 22
    .line 23
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lwl0/a;->x(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    :try_start_0
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    const-string v10, "r"

    .line 38
    .line 39
    invoke-direct {v9, v7, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    const-string v10, "rw"

    .line 45
    .line 46
    invoke-direct {v7, v8, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 50
    .line 51
    .line 52
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 53
    :try_start_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 54
    .line 55
    .line 56
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 57
    :try_start_4
    iget-wide v13, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 58
    .line 59
    iget v8, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    int-to-long v7, v8

    .line 63
    add-long v15, v13, v7

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    :try_start_5
    invoke-virtual {v12, v7, v8}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 68
    .line 69
    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    move-wide/from16 v17, v7

    .line 77
    .line 78
    move-wide v7, v15

    .line 79
    cmp-long v15, v13, v17

    .line 80
    .line 81
    if-gez v15, :cond_0

    .line 82
    .line 83
    new-instance v15, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :goto_0
    move-object v1, v0

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_0
    :goto_1
    const/16 v4, 0x14

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v7, v8}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 115
    .line 116
    .line 117
    const/16 v5, 0xc

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 126
    .line 127
    .line 128
    int-to-long v5, v4

    .line 129
    add-long/2addr v5, v7

    .line 130
    invoke-virtual {v11, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->position()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    invoke-virtual {v12}, Ljava/nio/channels/FileChannel;->size()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    sub-long v15, v5, v7

    .line 142
    .line 143
    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    cmp-long v13, v5, v17

    .line 148
    .line 149
    if-gez v13, :cond_1

    .line 150
    .line 151
    new-instance v13, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget v3, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a:I

    .line 167
    .line 168
    add-int/2addr v3, v4

    .line 169
    const/4 v5, 0x4

    .line 170
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 178
    .line 179
    .line 180
    iget-wide v13, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 181
    .line 182
    invoke-virtual {v11, v13, v14}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 189
    .line 190
    .line 191
    iput v3, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a:I

    .line 192
    .line 193
    iput v4, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b:I

    .line 194
    .line 195
    iput-wide v7, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 196
    .line 197
    invoke-virtual {v0, v11, v1}, Lwl0/a;->B(Ljava/nio/channels/FileChannel;Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v4, v1}, Lwl0/a;->n(Ljava/nio/channels/FileChannel;ILcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 201
    .line 202
    .line 203
    :try_start_6
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 204
    .line 205
    .line 206
    :try_start_7
    invoke-virtual {v12}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 207
    .line 208
    .line 209
    :try_start_8
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    :try_start_9
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 214
    .line 215
    .line 216
    return v0

    .line 217
    :catch_0
    move-exception v0

    .line 218
    goto :goto_c

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object v1, v0

    .line 221
    goto :goto_a

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    :goto_2
    move-object v1, v0

    .line 224
    goto :goto_8

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    :goto_3
    move-object v1, v0

    .line 227
    goto :goto_6

    .line 228
    :catchall_4
    move-exception v0

    .line 229
    move-object v10, v7

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :goto_4
    if-eqz v11, :cond_2

    .line 233
    .line 234
    :try_start_a
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :catchall_5
    move-exception v0

    .line 239
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    :goto_5
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 243
    :catchall_6
    move-exception v0

    .line 244
    move-object v10, v7

    .line 245
    goto :goto_3

    .line 246
    :goto_6
    if-eqz v12, :cond_3

    .line 247
    .line 248
    :try_start_c
    invoke-virtual {v12}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :catchall_7
    move-exception v0

    .line 253
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    :goto_7
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 257
    :catchall_8
    move-exception v0

    .line 258
    move-object v10, v7

    .line 259
    goto :goto_2

    .line 260
    :goto_8
    :try_start_e
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :catchall_9
    move-exception v0

    .line 265
    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    :goto_9
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 269
    :goto_a
    :try_start_10
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :catchall_a
    move-exception v0

    .line 274
    :try_start_11
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_b
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 278
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v3, "makeUDTABox: "

    .line 281
    .line 282
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    return v0
.end method

.method public B(Ljava/nio/channels/FileChannel;Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V
    .locals 7

    .line 1
    const-string v0, "trak"

    .line 2
    .line 3
    const-string v1, "mdat"

    .line 4
    .line 5
    const-string v2, "M4aReader"

    .line 6
    .line 7
    :try_start_0
    iput-object p1, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lwl0/a;->r(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v3, p2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->f:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-wide v4, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget v3, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->a:I

    .line 32
    .line 33
    iget-wide v4, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 34
    .line 35
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->e:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v3, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->a:I

    .line 43
    .line 44
    iput-wide v4, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 45
    .line 46
    invoke-virtual {p1, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    iget-wide v3, p2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 53
    .line 54
    invoke-virtual {p0, p2, v0, v3, v4}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    const-string v1, "mdia"

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {p0, p2, v1, v3, v4}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string p1, "readChunkOffset# not found trak box"

    .line 74
    .line 75
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    const-string v0, "minf"

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p0, p2, v0, v3, v4}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const-string p1, "readChunkOffset# not found mdia box"

    .line 95
    .line 96
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    const-string v1, "stbl"

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    :try_start_3
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {p0, p2, v1, v3, v4}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const-string p1, "readChunkOffset# not found minf box"

    .line 116
    .line 117
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p1, "co64"

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-virtual {p0, p2, p1, v3, v4}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    const-string p1, "st64"

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-virtual {p0, p2, p1, v0, v1}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    const-string p0, "readChunkOffset# not found stbl box"

    .line 146
    .line 147
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p2, "readChunkOffset# "

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public C()Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;
    .locals 12

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v4, ".m4a"

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    const/4 v4, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v4

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x4

    .line 36
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v5, Ljava/io/File;

    .line 43
    .line 44
    iget-object v6, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_1
    new-instance v6, Ljava/io/FileInputStream;

    .line 52
    .line 53
    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v5, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 63
    .line 64
    iget-object v7, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v5, v7}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v7, "moov"

    .line 72
    .line 73
    invoke-virtual {p0, v7}, Lwl0/a;->r(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    const-string p0, "M4aReader"

    .line 80
    .line 81
    const-string v1, "readFile# moov box null"

    .line 82
    .line 83
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    return-object v4

    .line 88
    :catch_0
    move-exception p0

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catch_1
    move-exception p0

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_2
    :try_start_3
    iget v8, v7, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->a:I

    .line 95
    .line 96
    iput v8, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a:I

    .line 97
    .line 98
    iget-wide v7, v7, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 99
    .line 100
    iput-wide v7, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 101
    .line 102
    const-string v7, "udta"

    .line 103
    .line 104
    invoke-virtual {p0, v7}, Lwl0/a;->r(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    const-string v1, "M4aReader"

    .line 111
    .line 112
    const-string v2, "readFile# udat box null"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v5}, Lwl0/a;->A(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const-string v1, "M4aReader"

    .line 124
    .line 125
    const-string v2, "readFile# make udat box success"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    return-object v5

    .line 142
    :cond_3
    :try_start_5
    const-string p0, "M4aReader"

    .line 143
    .line 144
    const-string v1, "readFile# can not make udat box"

    .line 145
    .line 146
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    .line 148
    .line 149
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    return-object v4

    .line 151
    :cond_4
    :try_start_7
    iget-object v8, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Ljava/nio/channels/FileChannel;

    .line 154
    .line 155
    invoke-virtual {p0, v8, v5}, Lwl0/a;->B(Ljava/nio/channels/FileChannel;Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V

    .line 156
    .line 157
    .line 158
    iget v8, v7, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->a:I

    .line 159
    .line 160
    iput v8, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b:I

    .line 161
    .line 162
    iget-wide v7, v7, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 163
    .line 164
    iput-wide v7, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 165
    .line 166
    const-string v9, "sttd"

    .line 167
    .line 168
    invoke-virtual {p0, v5, v9, v7, v8}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 169
    .line 170
    .line 171
    const-string v7, "smdt"

    .line 172
    .line 173
    iget-wide v8, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 174
    .line 175
    invoke-virtual {p0, v5, v7, v8, v9}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    const-string v7, "spdt"

    .line 179
    .line 180
    iget-wide v8, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 181
    .line 182
    invoke-virtual {p0, v5, v7, v8, v9}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    const-string v7, "smta"

    .line 186
    .line 187
    iget-wide v8, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 188
    .line 189
    invoke-virtual {p0, v5, v7, v8, v9}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    const-string v7, "pgdt"

    .line 193
    .line 194
    iget-wide v8, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 195
    .line 196
    invoke-virtual {p0, v5, v7, v8, v9}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    const-string v7, "smta"

    .line 200
    .line 201
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_9

    .line 206
    .line 207
    const-string v7, "smta"

    .line 208
    .line 209
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    const-string v9, "saut"

    .line 214
    .line 215
    const-wide/16 v10, 0x4

    .line 216
    .line 217
    add-long/2addr v7, v10

    .line 218
    invoke-virtual {p0, v5, v9, v7, v8}, Lwl0/a;->q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V

    .line 219
    .line 220
    .line 221
    const-string v7, "saut"

    .line 222
    .line 223
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_7

    .line 228
    .line 229
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->f:Ljava/util/HashMap;

    .line 230
    .line 231
    const-string v8, "saut"

    .line 232
    .line 233
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    const-wide/16 v9, 0x8

    .line 244
    .line 245
    add-long/2addr v7, v9

    .line 246
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v9, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v9, Ljava/nio/channels/FileChannel;

    .line 253
    .line 254
    invoke-virtual {v9, v7, v8}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 255
    .line 256
    .line 257
    iget-object v7, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v7, Ljava/nio/channels/FileChannel;

    .line 260
    .line 261
    invoke-virtual {v7, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ltz v7, :cond_8

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_1
    iget-object v7, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v7, Ljava/nio/channels/FileChannel;

    .line 278
    .line 279
    invoke-virtual {v7, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-gez v7, :cond_5

    .line 284
    .line 285
    const-string p0, "M4aReader"

    .line 286
    .line 287
    const-string v1, "countRead is under 0"

    .line 288
    .line 289
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    aget-byte v8, v7, v2

    .line 301
    .line 302
    if-nez v8, :cond_6

    .line 303
    .line 304
    aget-byte v1, v7, v3

    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iput v1, v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->h:I

    .line 311
    .line 312
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_7
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 335
    .line 336
    .line 337
    :cond_8
    :goto_2
    move-object v4, v5

    .line 338
    goto :goto_5

    .line 339
    :cond_9
    const-string v1, "M4aReader"

    .line 340
    .line 341
    const-string v2, "readFile# Cannot read SMTA box, make it"

    .line 342
    .line 343
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v5}, Lwl0/a;->H(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 347
    .line 348
    .line 349
    :try_start_8
    monitor-exit v0

    .line 350
    return-object v5

    .line 351
    :goto_3
    const-string v1, "M4aReader"

    .line 352
    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v3, "readFile: IOException "

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :goto_4
    const-string v1, "M4aReader"

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v3, "readFile: FileNotFoundException "

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    monitor-exit v0

    .line 405
    return-object v4

    .line 406
    :goto_6
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 407
    throw p0
.end method

.method public D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->getSpots()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v3, v1, 0x1

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    check-cast v2, Ltk/d;

    .line 31
    .line 32
    iget-object v4, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v6, v2, Ltk/d;->b:F

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v2, Ltk/d;->c:Landroid/graphics/PointF;

    .line 58
    .line 59
    new-instance v7, Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v8, v6, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    invoke-direct {v7, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, v2, Ltk/d;->a:I

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move v1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Lyd0/g2;->A()V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_1
    return-void
.end method

.method public E(Landroid/text/SpannableStringBuilder;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-class v1, Landroid/text/style/CharacterStyle;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    array-length v1, v0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/text/style/CharacterStyle;->getUnderlying()Landroid/text/style/CharacterStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    instance-of v5, v5, Landroid/text/style/BackgroundColorSpan;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    move v0, v2

    .line 56
    :cond_3
    :goto_1
    const/4 v1, -0x1

    .line 57
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "toString(...)"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "getDefault(...)"

    .line 73
    .line 74
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "toLowerCase(...)"

    .line 82
    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    invoke-static {v3, v4, v0, v2, v5}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eq v0, v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    .line 103
    .line 104
    invoke-static {v1}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v3, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int/2addr v3, v0

    .line 120
    const/16 v4, 0x21

    .line 121
    .line 122
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v0, v1

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :goto_2
    return-void
.end method

.method public F(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Lbk/a;

    .line 13
    .line 14
    const/16 v3, 0x15

    .line 15
    .line 16
    invoke-direct {v2, p0, p1, v1, v3}, Lbk/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const v2, 0x7f070385

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const v2, 0x7f070384

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f070383

    .line 47
    .line 48
    .line 49
    :goto_3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f070382

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_4
    iget-object v0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    move-object v0, v2

    .line 75
    :goto_5
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 81
    .line 82
    :cond_4
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85
    .line 86
    invoke-virtual {v2, v1, v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public G(ILjava/util/ArrayList;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 10
    .line 11
    iget v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Ljava/util/HashSet;

    .line 24
    .line 25
    move-object/from16 v7, p2

    .line 26
    .line 27
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move v8, v7

    .line 32
    :goto_0
    if-ge v8, v1, :cond_7

    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static {v3, v11}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    new-instance v12, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v3, v11}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    move v11, v7

    .line 54
    :goto_1
    if-ge v11, v3, :cond_0

    .line 55
    .line 56
    add-int v13, v8, v11

    .line 57
    .line 58
    if-lt v13, v1, :cond_1

    .line 59
    .line 60
    :cond_0
    move/from16 v9, p1

    .line 61
    .line 62
    move-object/from16 v14, p3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object/from16 v14, p3

    .line 66
    .line 67
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Lce0/c;

    .line 72
    .line 73
    iget v15, v13, Lae0/j;->c:I

    .line 74
    .line 75
    move/from16 v9, p1

    .line 76
    .line 77
    if-ne v15, v9, :cond_2

    .line 78
    .line 79
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->f(Lce0/c;)Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_3

    .line 84
    .line 85
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v15, v13, Lae0/j;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_4

    .line 95
    .line 96
    iget-boolean v15, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a0:Z

    .line 97
    .line 98
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v10, v11, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-boolean v15, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b0:Z

    .line 107
    .line 108
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-virtual {v10, v11, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_2
    add-int/lit8 v15, v11, 0x1

    .line 116
    .line 117
    invoke-virtual {v12, v11, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move v11, v15

    .line 121
    goto :goto_1

    .line 122
    :goto_3
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-eqz v11, :cond_6

    .line 127
    .line 128
    new-instance v11, Lyr/e;

    .line 129
    .line 130
    invoke-direct {v11, v3, v12, v10}, Lyr/e;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    iget v12, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g0:I

    .line 138
    .line 139
    if-lt v10, v12, :cond_5

    .line 140
    .line 141
    iget-boolean v10, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a0:Z

    .line 142
    .line 143
    iput-boolean v10, v11, Lyr/h;->m:Z

    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    iput-boolean v10, v11, Lyr/h;->n:Z

    .line 147
    .line 148
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    iput-boolean v7, v11, Lyr/h;->m:Z

    .line 153
    .line 154
    iput-boolean v7, v11, Lyr/h;->n:Z

    .line 155
    .line 156
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_4
    add-int/2addr v8, v3

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    iget-object v1, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    const-string v0, "StateInfo"

    .line 177
    .line 178
    const-string v1, "setShowSubFolderWithAnimationForNewFolder# true"

    .line 179
    .line 180
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    iput-boolean v10, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b0:Z

    .line 185
    .line 186
    return-void
.end method

.method public H(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "M4aReader"

    .line 6
    .line 7
    const-string v3, "writeSMTAAtom: transfer from end of sttd to smta : "

    .line 8
    .line 9
    const-string v4, "writeSMTAAtom: transfer from first of new udta position : "

    .line 10
    .line 11
    iget-object v5, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, [B

    .line 14
    .line 15
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v6, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b:I

    .line 20
    .line 21
    iget-wide v7, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 22
    .line 23
    iget-object v9, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v9}, Lwl0/a;->x(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    :try_start_0
    new-instance v11, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    const-string v12, "r"

    .line 34
    .line 35
    invoke-direct {v11, v9, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 39
    .line 40
    const-string v12, "rw"

    .line 41
    .line 42
    invoke-direct {v9, v10, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 46
    .line 47
    .line 48
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 49
    :try_start_3
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 50
    .line 51
    .line 52
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 53
    move-object v12, v9

    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v14, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 57
    .line 58
    .line 59
    move-wide/from16 v19, v9

    .line 60
    .line 61
    int-to-long v9, v6

    .line 62
    add-long v17, v7, v9

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 70
    move-object/from16 v21, v11

    .line 71
    .line 72
    move-object/from16 v22, v12

    .line 73
    .line 74
    move-wide/from16 v11, v17

    .line 75
    .line 76
    cmp-long v15, v9, v19

    .line 77
    .line 78
    if-gez v15, :cond_0

    .line 79
    .line 80
    :try_start_5
    new-instance v15, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :goto_0
    move-object v1, v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_0
    :goto_1
    invoke-virtual {v13, v7, v8}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 101
    .line 102
    .line 103
    const/16 v4, 0xc

    .line 104
    .line 105
    add-int/2addr v6, v4

    .line 106
    const/4 v9, 0x4

    .line 107
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v10}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 130
    .line 131
    .line 132
    move v5, v9

    .line 133
    int-to-long v9, v6

    .line 134
    add-long/2addr v7, v9

    .line 135
    invoke-virtual {v13, v7, v8}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->position()J

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->size()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    sub-long v17, v7, v11

    .line 150
    .line 151
    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    cmp-long v9, v7, v19

    .line 156
    .line 157
    if-gez v9, :cond_1

    .line 158
    .line 159
    new-instance v9, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget v3, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a:I

    .line 175
    .line 176
    add-int/2addr v3, v4

    .line 177
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 185
    .line 186
    .line 187
    iget-wide v7, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 188
    .line 189
    invoke-virtual {v13, v7, v8}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 196
    .line 197
    .line 198
    iput v3, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a:I

    .line 199
    .line 200
    iput v6, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b:I

    .line 201
    .line 202
    invoke-virtual {v0, v13, v1}, Lwl0/a;->B(Ljava/nio/channels/FileChannel;Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v4, v1}, Lwl0/a;->n(Ljava/nio/channels/FileChannel;ILcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    .line 207
    .line 208
    :try_start_6
    invoke-virtual {v13}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 209
    .line 210
    .line 211
    :try_start_7
    invoke-virtual {v14}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 212
    .line 213
    .line 214
    :try_start_8
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 215
    .line 216
    .line 217
    :try_start_9
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :catch_0
    move-exception v0

    .line 222
    goto :goto_d

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    :goto_2
    move-object v1, v0

    .line 225
    goto :goto_b

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    :goto_3
    move-object v1, v0

    .line 228
    goto :goto_9

    .line 229
    :catchall_3
    move-exception v0

    .line 230
    :goto_4
    move-object v1, v0

    .line 231
    goto :goto_7

    .line 232
    :catchall_4
    move-exception v0

    .line 233
    move-object/from16 v21, v11

    .line 234
    .line 235
    move-object/from16 v22, v12

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :goto_5
    if-eqz v13, :cond_2

    .line 240
    .line 241
    :try_start_a
    invoke-virtual {v13}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catchall_5
    move-exception v0

    .line 246
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :cond_2
    :goto_6
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 250
    :catchall_6
    move-exception v0

    .line 251
    move-object/from16 v22, v9

    .line 252
    .line 253
    move-object/from16 v21, v11

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_7
    if-eqz v14, :cond_3

    .line 257
    .line 258
    :try_start_c
    invoke-virtual {v14}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :catchall_7
    move-exception v0

    .line 263
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :cond_3
    :goto_8
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 267
    :catchall_8
    move-exception v0

    .line 268
    move-object/from16 v22, v9

    .line 269
    .line 270
    move-object/from16 v21, v11

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_9
    :try_start_e
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :catchall_9
    move-exception v0

    .line 278
    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_a
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 282
    :catchall_a
    move-exception v0

    .line 283
    move-object/from16 v21, v11

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :goto_b
    :try_start_10
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :catchall_b
    move-exception v0

    .line 291
    :try_start_11
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :goto_c
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 295
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v3, "writeSMTAAtom: "

    .line 298
    .line 299
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/text/input/s;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 10
    .line 11
    iget-object v3, v3, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, v2, Landroidx/compose/ui/text/input/s;->b:J

    .line 14
    .line 15
    iget-object v6, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/ui/text/input/h;

    .line 18
    .line 19
    iget v7, v6, Landroidx/compose/ui/text/input/h;->c:I

    .line 20
    .line 21
    iget v8, v6, Landroidx/compose/ui/text/input/h;->b:I

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    const/4 v10, 0x5

    .line 25
    const/4 v12, 0x7

    .line 26
    const/4 v13, 0x6

    .line 27
    const/4 v14, 0x3

    .line 28
    const/4 v15, 0x2

    .line 29
    const/4 v11, 0x1

    .line 30
    if-ne v7, v11, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez v7, :cond_1

    .line 35
    .line 36
    move v7, v11

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne v7, v15, :cond_2

    .line 39
    .line 40
    move v7, v15

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v7, v13, :cond_3

    .line 43
    .line 44
    move v7, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-ne v7, v10, :cond_4

    .line 47
    .line 48
    move v7, v12

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-ne v7, v14, :cond_5

    .line 51
    .line 52
    move v7, v14

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    if-ne v7, v9, :cond_6

    .line 55
    .line 56
    move v7, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    if-ne v7, v12, :cond_18

    .line 59
    .line 60
    move v7, v13

    .line 61
    :goto_0
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 62
    .line 63
    iget-object v7, v6, Landroidx/compose/ui/text/input/h;->d:Lq1/b;

    .line 64
    .line 65
    sget-object v12, Lq1/b;->c:Lq1/b;

    .line 66
    .line 67
    invoke-static {v7, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_7

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    iput-object v7, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v13, 0xa

    .line 80
    .line 81
    invoke-static {v7, v13}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v7, Lq1/b;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_8

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Lq1/a;

    .line 105
    .line 106
    iget-object v13, v13, Lq1/a;->a:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_8
    const/4 v13, 0x0

    .line 113
    new-array v7, v13, [Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, [Ljava/util/Locale;

    .line 120
    .line 121
    array-length v12, v7

    .line 122
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, [Ljava/util/Locale;

    .line 127
    .line 128
    new-instance v12, Landroid/os/LocaleList;

    .line 129
    .line 130
    invoke-direct {v12, v7}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 131
    .line 132
    .line 133
    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 134
    .line 135
    :goto_2
    const/16 v7, 0x8

    .line 136
    .line 137
    if-ne v8, v11, :cond_9

    .line 138
    .line 139
    :goto_3
    move v15, v11

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    if-ne v8, v15, :cond_a

    .line 142
    .line 143
    iget v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 144
    .line 145
    const/high16 v10, -0x80000000

    .line 146
    .line 147
    or-int/2addr v9, v10

    .line 148
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_a
    if-ne v8, v14, :cond_b

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_b
    if-ne v8, v9, :cond_c

    .line 155
    .line 156
    move v15, v14

    .line 157
    goto :goto_4

    .line 158
    :cond_c
    if-ne v8, v10, :cond_d

    .line 159
    .line 160
    const/16 v15, 0x11

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_d
    const/4 v9, 0x6

    .line 164
    if-ne v8, v9, :cond_e

    .line 165
    .line 166
    const/16 v15, 0x21

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_e
    const/4 v9, 0x7

    .line 170
    if-ne v8, v9, :cond_f

    .line 171
    .line 172
    const/16 v15, 0x81

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_f
    if-ne v8, v7, :cond_10

    .line 176
    .line 177
    const/16 v15, 0x12

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_10
    const/16 v9, 0x9

    .line 181
    .line 182
    if-ne v8, v9, :cond_17

    .line 183
    .line 184
    const/16 v15, 0x2002

    .line 185
    .line 186
    :goto_4
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 187
    .line 188
    and-int/lit8 v9, v15, 0x1

    .line 189
    .line 190
    if-ne v9, v11, :cond_11

    .line 191
    .line 192
    const/high16 v9, 0x20000

    .line 193
    .line 194
    or-int/2addr v9, v15

    .line 195
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 196
    .line 197
    iget v9, v6, Landroidx/compose/ui/text/input/h;->c:I

    .line 198
    .line 199
    if-ne v9, v11, :cond_11

    .line 200
    .line 201
    iget v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 202
    .line 203
    const/high16 v10, 0x40000000    # 2.0f

    .line 204
    .line 205
    or-int/2addr v9, v10

    .line 206
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 207
    .line 208
    :cond_11
    iget v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 209
    .line 210
    and-int/lit8 v10, v9, 0x1

    .line 211
    .line 212
    if-ne v10, v11, :cond_12

    .line 213
    .line 214
    iget-boolean v10, v6, Landroidx/compose/ui/text/input/h;->a:Z

    .line 215
    .line 216
    if-eqz v10, :cond_12

    .line 217
    .line 218
    const v10, 0x8000

    .line 219
    .line 220
    .line 221
    or-int/2addr v9, v10

    .line 222
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 223
    .line 224
    :cond_12
    sget v9, Landroidx/compose/ui/text/l0;->c:I

    .line 225
    .line 226
    const/16 v9, 0x20

    .line 227
    .line 228
    shr-long v9, v4, v9

    .line 229
    .line 230
    long-to-int v9, v9

    .line 231
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 232
    .line 233
    const-wide v9, 0xffffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    and-long/2addr v4, v9

    .line 239
    long-to-int v4, v4

    .line 240
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 241
    .line 242
    invoke-static {v1, v3}, Lyd0/d1;->t(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 246
    .line 247
    const/high16 v4, 0x2000000

    .line 248
    .line 249
    or-int/2addr v3, v4

    .line 250
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 251
    .line 252
    sget-boolean v3, Landroidx/compose/foundation/text/handwriting/c;->a:Z

    .line 253
    .line 254
    if-eqz v3, :cond_13

    .line 255
    .line 256
    const/4 v9, 0x7

    .line 257
    if-ne v8, v9, :cond_14

    .line 258
    .line 259
    :cond_13
    :goto_5
    const/4 v13, 0x0

    .line 260
    goto :goto_6

    .line 261
    :cond_14
    if-ne v8, v7, :cond_15

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_15
    invoke-static {v1, v11}, Lyd0/d1;->v(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroidx/appcompat/widget/z2;->j()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    invoke-static {}, Landroidx/appcompat/widget/z2;->A()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    invoke-static {}, Landroidx/appcompat/widget/z2;->x()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    invoke-static {}, Landroidx/appcompat/widget/z2;->z()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-result-object v19

    .line 283
    invoke-static {}, Landroidx/appcompat/widget/z2;->B()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    invoke-static {}, Landroidx/appcompat/widget/z2;->C()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-result-object v21

    .line 291
    invoke-static {}, Landroidx/appcompat/widget/z2;->D()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v22

    .line 295
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v1, v3}, Landroidx/appcompat/widget/z2;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Landroidx/appcompat/widget/z2;->j()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {}, Landroidx/appcompat/widget/z2;->A()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {}, Landroidx/appcompat/widget/z2;->x()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {}, Landroidx/appcompat/widget/z2;->z()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    filled-new-array {v3, v4, v5, v7}, [Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v3}, Lkotlin/collections/n;->M0([Ljava/lang/Object;)Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v1, v3}, Landroidx/appcompat/widget/z2;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_6
    invoke-static {v1, v13}, Lyd0/d1;->v(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 335
    .line 336
    .line 337
    :goto_7
    sget-object v3, Landroidx/compose/foundation/text/input/internal/p;->a:Lro0/k;

    .line 338
    .line 339
    invoke-static {}, Li3/j;->c()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_16

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_16
    invoke-static {}, Li3/j;->a()Li3/j;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3, v1}, Li3/j;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 351
    .line 352
    .line 353
    :goto_8
    iget-boolean v1, v6, Landroidx/compose/ui/text/input/h;->a:Z

    .line 354
    .line 355
    new-instance v3, Lio/netty/handler/codec/http2/l;

    .line 356
    .line 357
    invoke-direct {v3, v0, v14}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Landroidx/compose/foundation/text/input/internal/q;

    .line 361
    .line 362
    invoke-direct {v4, v2, v3, v1}, Landroidx/compose/foundation/text/input/internal/q;-><init>(Landroidx/compose/ui/text/input/s;Lio/netty/handler/codec/http2/l;Z)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ljava/util/ArrayList;

    .line 368
    .line 369
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 370
    .line 371
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    return-object v4

    .line 378
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    const-string v1, "Invalid Keyboard Type"

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    const-string v1, "invalid ImeAction"

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insertNote, onFailed, uuid: "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "DataPlatformTestProvider"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/internal/u;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lld/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lld/r;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/google/android/play/core/internal/u;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljh0/a;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljh0/a;->k()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v3, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/google/android/play/core/internal/u;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object p0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v4, Lcom/google/android/play/core/assetpacks/q0;

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Lcom/google/android/play/core/assetpacks/n;

    .line 55
    .line 56
    check-cast v2, Lcom/google/android/play/core/assetpacks/e0;

    .line 57
    .line 58
    move-object v8, v3

    .line 59
    check-cast v8, Lcom/google/android/play/core/assetpacks/y0;

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    new-instance v1, Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {v7, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    move-object v5, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-virtual {v7, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-direct/range {v4 .. v9}, Lcom/google/android/play/core/assetpacks/q0;-><init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/n;Landroid/content/Context;Lcom/google/android/play/core/assetpacks/y0;Lcom/google/android/play/core/internal/t;)V

    .line 81
    .line 82
    .line 83
    return-object v4
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/grpc/netty/l0;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/grpc/netty/l0;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "Property \"autoMetadata\" has not been set"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public e(Landroid/text/SpannableStringBuilder;ZII)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gt p3, v0, :cond_3

    .line 9
    .line 10
    if-gt p4, v0, :cond_3

    .line 11
    .line 12
    if-ltz p3, :cond_3

    .line 13
    .line 14
    if-gez p4, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x21

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/text/style/BackgroundColorSpan;

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0, p3, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p0, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/text/style/BackgroundColorSpan;

    .line 36
    .line 37
    invoke-static {p0}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0, p3, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method public g()Lka/v;
    .locals 8

    .line 1
    iget-object v0, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lka/q;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lka/v;

    .line 31
    .line 32
    iget-object v0, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Ljava/util/Optional;

    .line 36
    .line 37
    iget-object p0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    check-cast v7, Ljava/util/Optional;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lka/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;Lka/q;Ljava/util/Optional;Ljava/util/Optional;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, " meetingCode"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const-string v1, " meetingUrl"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    const-string v1, " meetingStatus"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lka/q;

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    const-string p0, " recordingInfo"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "Missing required properties:"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public h()Lt7/i;
    .locals 11

    .line 1
    iget-object v0, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " transportName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lt7/l;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " encodedPayload"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " eventMillis"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " uptimeMillis"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " autoMetadata"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lt7/i;

    .line 67
    .line 68
    iget-object v0, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lt7/l;

    .line 82
    .line 83
    iget-object v0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-object p0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, p0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct/range {v2 .. v10}, Lt7/i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lt7/l;JJLjava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v1, "Missing required properties:"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public i(Landroid/content/Context;Lrk/i;)Ltk/g;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "appContext"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "lightConfig"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lwl0/a;->p:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0807c9

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sput-object v2, Lwl0/a;->p:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    :cond_0
    sget-object v2, Lwl0/a;->p:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    sget-object v3, Ltk/c;->j:Landroid/util/Size;

    .line 37
    .line 38
    iget-object v4, v1, Lrk/i;->f:Landroid/graphics/Color;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/Color;->toArgb()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    new-instance v5, Lwo0/e;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v8, 0x1

    .line 49
    invoke-direct {v5, v6, v7, v8}, Lwo0/c;-><init>(III)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v10, 0xa

    .line 55
    .line 56
    invoke-static {v5, v10}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lwo0/c;->a()Lwo0/d;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_0
    iget-boolean v11, v5, Lwo0/d;->c:Z

    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    invoke-virtual {v5}, Lwo0/d;->nextInt()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-ltz v11, :cond_2

    .line 77
    .line 78
    if-ge v11, v12, :cond_2

    .line 79
    .line 80
    iget-object v12, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v12, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v12, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 104
    .line 105
    invoke-virtual {v12}, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->getSpots()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Ltk/d;

    .line 114
    .line 115
    iget v11, v11, Ltk/d;->a:I

    .line 116
    .line 117
    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string v1, "Spot index must be between 0 and 3"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_3
    invoke-static {v9}, Ltk/m;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget v9, v1, Lrk/i;->X:F

    .line 138
    .line 139
    iget-wide v13, v1, Lrk/i;->c0:J

    .line 140
    .line 141
    new-instance v1, Lwo0/e;

    .line 142
    .line 143
    invoke-direct {v1, v6, v7, v8}, Lwo0/c;-><init>(III)V

    .line 144
    .line 145
    .line 146
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-static {v1, v10}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-static {v15}, Lkotlin/collections/b0;->s(I)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    const/16 v12, 0x10

    .line 157
    .line 158
    if-ge v15, v12, :cond_4

    .line 159
    .line 160
    move v15, v12

    .line 161
    :cond_4
    invoke-direct {v11, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lwo0/c;->a()Lwo0/d;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_2
    iget-boolean v15, v1, Lwo0/d;->c:Z

    .line 169
    .line 170
    if-eqz v15, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Lwo0/d;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object/from16 v16, v15

    .line 177
    .line 178
    check-cast v16, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    iget-object v10, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Landroid/graphics/PointF;

    .line 197
    .line 198
    if-nez v6, :cond_5

    .line 199
    .line 200
    iget-object v6, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->getSpots()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ltk/d;

    .line 213
    .line 214
    iget-object v6, v6, Ltk/d;->c:Landroid/graphics/PointF;

    .line 215
    .line 216
    new-instance v10, Landroid/graphics/PointF;

    .line 217
    .line 218
    iget v12, v6, Landroid/graphics/PointF;->x:F

    .line 219
    .line 220
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 221
    .line 222
    invoke-direct {v10, v12, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 223
    .line 224
    .line 225
    move-object v6, v10

    .line 226
    :cond_5
    invoke-interface {v11, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/16 v10, 0xa

    .line 231
    .line 232
    const/16 v12, 0x10

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-static {v11}, Ltk/m;->b(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v6, Lwo0/e;

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    invoke-direct {v6, v10, v7, v8}, Lwo0/c;-><init>(III)V

    .line 243
    .line 244
    .line 245
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    const/16 v10, 0xa

    .line 248
    .line 249
    invoke-static {v6, v10}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-static {v10}, Lkotlin/collections/b0;->s(I)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    const/16 v11, 0x10

    .line 258
    .line 259
    if-ge v10, v11, :cond_7

    .line 260
    .line 261
    move v12, v11

    .line 262
    goto :goto_3

    .line 263
    :cond_7
    move v12, v10

    .line 264
    :goto_3
    invoke-direct {v8, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Lwo0/c;->a()Lwo0/d;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :goto_4
    iget-boolean v10, v6, Lwo0/d;->c:Z

    .line 272
    .line 273
    if-eqz v10, :cond_9

    .line 274
    .line 275
    invoke-virtual {v6}, Lwo0/d;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    move-object v11, v10

    .line 280
    check-cast v11, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    iget-object v12, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Ljava/lang/Float;

    .line 299
    .line 300
    if-eqz v12, :cond_8

    .line 301
    .line 302
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    goto :goto_5

    .line 307
    :cond_8
    iget-object v12, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v12, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 310
    .line 311
    invoke-virtual {v12}, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->getSpots()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    check-cast v11, Ltk/d;

    .line 320
    .line 321
    iget v11, v11, Ltk/d;->b:F

    .line 322
    .line 323
    :goto_5
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_9
    invoke-static {v8}, Ltk/m;->b(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const-string v8, "currentSpotPositions"

    .line 336
    .line 337
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v8, "currentSpotScales"

    .line 341
    .line 342
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v8, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    :goto_6
    const/4 v11, 0x4

    .line 352
    if-ge v10, v11, :cond_d

    .line 353
    .line 354
    new-instance v12, Ltk/l;

    .line 355
    .line 356
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    check-cast v15, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Landroid/graphics/PointF;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    if-nez v11, :cond_a

    .line 378
    .line 379
    new-instance v11, Landroid/graphics/PointF;

    .line 380
    .line 381
    invoke-direct {v11, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 382
    .line 383
    .line 384
    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Ljava/lang/Float;

    .line 393
    .line 394
    if-eqz v7, :cond_b

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    goto :goto_7

    .line 401
    :cond_b
    const/4 v7, 0x0

    .line 402
    :goto_7
    move-object/from16 p2, v1

    .line 403
    .line 404
    if-eqz v10, :cond_c

    .line 405
    .line 406
    const/4 v1, 0x3

    .line 407
    if-eq v10, v1, :cond_c

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    move-object/from16 v17, v5

    .line 412
    .line 413
    move-object/from16 v5, v16

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_c
    sget-object v1, Ltk/c;->m:Landroid/view/animation/PathInterpolator;

    .line 417
    .line 418
    move-object/from16 v17, v5

    .line 419
    .line 420
    new-instance v5, Ltk/o;

    .line 421
    .line 422
    invoke-direct {v5, v13, v14, v1, v9}, Ltk/o;-><init>(JLandroid/view/animation/PathInterpolator;F)V

    .line 423
    .line 424
    .line 425
    :goto_8
    invoke-direct {v12, v15, v11, v7, v5}, Ltk/l;-><init>(ILandroid/graphics/PointF;FLtk/o;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    add-int/lit8 v10, v10, 0x1

    .line 432
    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    move-object/from16 v5, v17

    .line 436
    .line 437
    const/4 v7, 0x3

    .line 438
    goto :goto_6

    .line 439
    :cond_d
    new-instance v1, Ltk/e;

    .line 440
    .line 441
    invoke-direct {v1, v4, v2, v3, v8}, Ltk/e;-><init>(ILandroid/graphics/Bitmap;Landroid/util/Size;Ljava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Ltk/g;

    .line 445
    .line 446
    invoke-direct {v2, v1}, Lpk/a;-><init>(Ld70/f;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v1, Ltk/e;->d:Landroid/util/Size;

    .line 450
    .line 451
    if-nez v1, :cond_e

    .line 452
    .line 453
    new-instance v1, Landroid/util/Size;

    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    invoke-direct {v1, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 457
    .line 458
    .line 459
    :cond_e
    iput-object v1, v2, Ltk/g;->e:Landroid/util/Size;

    .line 460
    .line 461
    iput-object v2, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v0, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ljava/util/ArrayList;

    .line 466
    .line 467
    iget-object v1, v2, Lpk/a;->c:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 470
    .line 471
    .line 472
    return-object v2
.end method

.method public j(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "document"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 11
    .line 12
    const-string v2, "uuid"

    .line 13
    .line 14
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "insertNote, onOpen, doc is null, uuid: "

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "DataPlatformTestProvider"

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p2, Lth0/g;

    .line 43
    .line 44
    iget-object v2, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/provider/DataPlatformTestProvider;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v2}, Lth0/g;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lth0/g;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lsh0/a;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    const-string p1, ""

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p2, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 104
    .line 105
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 108
    .line 109
    iput-object p1, p2, Lbm0/a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    :cond_3
    iget-object p0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/lang/Long;

    .line 114
    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 122
    .line 123
    iput-object p0, p1, Lbm0/a;->d:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public o()Lio/netty/util/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/netty/util/c;

    .line 4
    .line 5
    return-object p0
.end method

.method public p(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "document"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "uuid"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "insertNote, onSave, uuid: "

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "DataPlatformTestProvider"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public q(Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;Ljava/lang/String;J)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileChannel;

    .line 4
    .line 5
    const-wide/16 v1, 0x8

    .line 6
    .line 7
    add-long/2addr p3, v1

    .line 8
    invoke-virtual {v0, p3, p4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const-string p3, ""

    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_3

    .line 25
    .line 26
    iget-object p3, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p3, Ljava/nio/channels/FileChannel;

    .line 29
    .line 30
    iget-object p4, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p4, Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 p4, -0x1

    .line 39
    if-ne p3, p4, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    iget-object p3, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    int-to-long p3, p3

    .line 59
    iget-object v0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/nio/channels/FileChannel;

    .line 69
    .line 70
    iget-object v3, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gez v0, :cond_1

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lwl0/a;->f([B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    sub-long/2addr p3, v1

    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    cmp-long v3, p3, v3

    .line 111
    .line 112
    if-ltz v3, :cond_4

    .line 113
    .line 114
    iget-object v3, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/nio/channels/FileChannel;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->position()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    add-long/2addr v3, p3

    .line 123
    iget-object v5, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Ljava/nio/channels/FileChannel;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    cmp-long v3, v3, v5

    .line 132
    .line 133
    if-gtz v3, :cond_4

    .line 134
    .line 135
    iget-object v3, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Ljava/nio/channels/FileChannel;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->position()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    add-long/2addr v4, p3

    .line 144
    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 145
    .line 146
    .line 147
    :cond_2
    move-object p3, v0

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_3
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->f:Ljava/util/HashMap;

    .line 151
    .line 152
    iget-object p4, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p4, Ljava/nio/channels/FileChannel;

    .line 155
    .line 156
    invoke-virtual {p4}, Ljava/nio/channels/FileChannel;->position()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    sub-long/2addr v3, v1

    .line 161
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p3, Ljava/nio/channels/FileChannel;

    .line 171
    .line 172
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->position()J

    .line 173
    .line 174
    .line 175
    move-result-wide p3

    .line 176
    sub-long/2addr p3, v1

    .line 177
    iget-object v0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/nio/channels/FileChannel;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iget-object v2, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 188
    .line 189
    invoke-virtual {v2, p3, p4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 195
    .line 196
    iget-object v3, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-gez v2, :cond_5

    .line 205
    .line 206
    :cond_4
    :goto_1
    return-void

    .line 207
    :cond_5
    iget-object v2, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget-object v3, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 232
    .line 233
    invoke-virtual {p0, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 234
    .line 235
    .line 236
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->e:Ljava/util/HashMap;

    .line 237
    .line 238
    new-instance p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;

    .line 239
    .line 240
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput v2, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->a:I

    .line 244
    .line 245
    iput-wide p3, p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 246
    .line 247
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :catch_0
    move-exception p0

    .line 252
    new-instance p1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string p2, "findSTTDAtom: Error reading the file "

    .line 255
    .line 256
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string p2, "M4aReader"

    .line 271
    .line 272
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0
.end method

.method public r(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    const-string v3, ""

    .line 9
    .line 10
    new-instance v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iput v5, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->a:I

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    iput-wide v5, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 21
    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-wide/16 v9, 0x8

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    if-nez v3, :cond_8

    .line 36
    .line 37
    iget-object v3, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/nio/channels/FileChannel;

    .line 40
    .line 41
    iget-object v12, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v3, v12}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 46
    .line 47
    .line 48
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-gez v3, :cond_1

    .line 50
    .line 51
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    return-object v11

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    :try_start_3
    iget-object v3, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-long v12, v3

    .line 72
    iget-object v3, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/nio/channels/FileChannel;

    .line 82
    .line 83
    iget-object v14, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {v3, v14}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 88
    .line 89
    .line 90
    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    if-gez v3, :cond_2

    .line 92
    .line 93
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    return-object v11

    .line 95
    :cond_2
    :try_start_5
    iget-object v3, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lwl0/a;->f([B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v14, "mdat"

    .line 115
    .line 116
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_5

    .line 121
    .line 122
    const-wide/16 v14, 0x1

    .line 123
    .line 124
    cmp-long v14, v12, v14

    .line 125
    .line 126
    if-nez v14, :cond_5

    .line 127
    .line 128
    iget-object v12, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Ljava/nio/channels/FileChannel;

    .line 131
    .line 132
    invoke-virtual {v12, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 133
    .line 134
    .line 135
    move-result v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 136
    if-gez v12, :cond_3

    .line 137
    .line 138
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 139
    return-object v11

    .line 140
    :cond_3
    :try_start_7
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getLong()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_4

    .line 155
    .line 156
    iget-object v1, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    sub-long/2addr v5, v9

    .line 165
    iput-wide v5, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 166
    .line 167
    long-to-int v1, v12

    .line 168
    iput v1, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->a:I

    .line 169
    .line 170
    iget-object v0, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/nio/channels/FileChannel;

    .line 173
    .line 174
    invoke-virtual {v0, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 175
    .line 176
    .line 177
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 178
    return-object v4

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_4
    const/4 v9, 0x2

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const/4 v9, 0x1

    .line 185
    :goto_1
    :try_start_9
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_0

    .line 190
    .line 191
    mul-int/2addr v9, v7

    .line 192
    int-to-long v9, v9

    .line 193
    sub-long/2addr v12, v9

    .line 194
    cmp-long v9, v12, v5

    .line 195
    .line 196
    if-lez v9, :cond_6

    .line 197
    .line 198
    iget-object v10, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Ljava/nio/channels/FileChannel;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->position()J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    add-long/2addr v14, v12

    .line 207
    iget-object v10, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v10, Ljava/nio/channels/FileChannel;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->size()J

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    cmp-long v10, v14, v16

    .line 216
    .line 217
    if-gtz v10, :cond_6

    .line 218
    .line 219
    iget-object v9, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v9, Ljava/nio/channels/FileChannel;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->position()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    add-long/2addr v10, v12

    .line 228
    invoke-virtual {v9, v10, v11}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_6
    if-nez v9, :cond_7

    .line 234
    .line 235
    new-instance v9, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v10, "skip value is 0 : "

    .line 241
    .line 242
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const-string v10, "M4aReader"

    .line 253
    .line 254
    const-string v11, "SENL$STT$VoiceRecordingCompat$"

    .line 255
    .line 256
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v10, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v3, "Wrong skip value finding OuterAtom: "

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, " ! Returning from function"

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v1, "M4aReader"

    .line 288
    .line 289
    const-string v3, "SENL$STT$VoiceRecordingCompat$"

    .line 290
    .line 291
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 296
    .line 297
    .line 298
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 299
    return-object v11

    .line 300
    :cond_8
    :try_start_b
    iget-object v1, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    sub-long/2addr v5, v9

    .line 309
    iput-wide v5, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 310
    .line 311
    iget-object v1, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 321
    .line 322
    iget-wide v5, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 323
    .line 324
    invoke-virtual {v1, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 330
    .line 331
    iget-object v3, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 336
    .line 337
    .line 338
    move-result v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 339
    if-gez v1, :cond_9

    .line 340
    .line 341
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 342
    return-object v11

    .line 343
    :cond_9
    :try_start_d
    iget-object v1, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->a:I

    .line 359
    .line 360
    iget-object v1, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Ljava/nio/channels/FileChannel;

    .line 370
    .line 371
    iget-wide v5, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/i;->b:J

    .line 372
    .line 373
    add-long/2addr v5, v9

    .line 374
    invoke-virtual {v0, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 375
    .line 376
    .line 377
    :try_start_e
    monitor-exit v2

    .line 378
    return-object v4

    .line 379
    :goto_2
    const-string v1, "M4aReader"

    .line 380
    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v4, "Error reading the file "

    .line 387
    .line 388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :goto_3
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 407
    throw v0
.end method

.method public s(Lio/grpc/netty/z;)Lio/netty/channel/w;
    .locals 8

    .line 1
    iget-object v0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/netty/l0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/grpc/netty/l0;->s(Lio/grpc/netty/z;)Lio/netty/channel/w;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {p1}, Lio/grpc/netty/c;->M()Lio/grpc/c;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object p1, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Map;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v0, Lio/netty/handler/codec/http/i;

    .line 27
    .line 28
    invoke-direct {v0}, Lio/netty/handler/codec/http/i;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http/i;->a(Ljava/lang/Object;Ljava/lang/String;)Lio/netty/handler/codec/http/e0;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    move-object v3, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_3
    new-instance v1, Lio/grpc/netty/s0;

    .line 70
    .line 71
    iget-object p1, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Ljava/net/SocketAddress;

    .line 75
    .line 76
    iget-object p1, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p0, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p0

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct/range {v1 .. v7}, Lio/grpc/netty/s0;-><init>(Ljava/net/SocketAddress;Lio/netty/handler/codec/http/i;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/w;Lio/grpc/c;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public t()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lyr/h;

    .line 25
    .line 26
    iget-object v2, v2, Lyr/h;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lce0/c;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v3, v3, Lae0/j;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lyr/h;

    .line 72
    .line 73
    iget-object v1, v1, Lyr/h;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lce0/c;

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v2, v2, Lae0/j;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    return-object v0
.end method

.method public v(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/text/style/ForegroundColorSpan;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lwl0/a;->E(Landroid/text/SpannableStringBuilder;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public w()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyr/i;

    .line 4
    .line 5
    iget-object v1, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lyr/h;

    .line 43
    .line 44
    iget-boolean v6, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a0:Z

    .line 45
    .line 46
    iput-boolean v6, v5, Lyr/h;->m:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const-string v1, "SA_STATUS_FOLDER_EXPAND_BAR"

    .line 57
    .line 58
    const-string v5, "pref_sa_status"

    .line 59
    .line 60
    const/16 v6, 0xc

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g0:I

    .line 69
    .line 70
    if-le p0, v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    invoke-virtual {v0, v6, p0}, Lyr/i;->D(IZ)V

    .line 75
    .line 76
    .line 77
    const-string p0, "c"

    .line 78
    .line 79
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 88
    invoke-virtual {v0, v6, p0}, Lyr/i;->D(IZ)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lyr/e;

    .line 92
    .line 93
    const/high16 v0, 0x400000

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lyr/h;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v6, -0x16

    .line 99
    .line 100
    iput-wide v6, p0, Lyr/h;->e:J

    .line 101
    .line 102
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    const-string p0, "b"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string p0, "a"

    .line 111
    .line 112
    :goto_2
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v4
.end method

.method public x(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "getTempFile last index is not number: "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "M4aReader"

    .line 43
    .line 44
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_0
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, ".m4a"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v3, Ljava/io/File;

    .line 75
    .line 76
    iget-object v4, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_0

    .line 90
    .line 91
    return-object v3
.end method

.method public y()V
    .locals 3

    .line 1
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnq/a;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const-string v1, "FolderMap"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "initFolderDataMap isInitFolderMapNeed"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lnq/a;->h()Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "initFolderDataMap# mFolderDataMap size : "

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lwl0/a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwl0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    const v2, 0x7f060ba8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 22
    .line 23
    const v2, 0x7f060ba9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 36
    .line 37
    const v2, 0x7f060baa

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v1, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 50
    .line 51
    const v2, 0x7f060bab

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_0
    return-void
.end method
