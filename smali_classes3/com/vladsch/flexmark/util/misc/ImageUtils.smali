.class public Lcom/vladsch/flexmark/util/misc/ImageUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final BASE64_ENCODING_PATTERN:Ljava/util/regex/Pattern;

.field public static TRANSPARENT:Ljava/awt/Color;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/awt/Color;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Ljava/awt/Color;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vladsch/flexmark/util/misc/ImageUtils;->TRANSPARENT:Ljava/awt/Color;

    .line 8
    .line 9
    const-string v0, "^data:image/[a-z0-9_-]+;base64,"

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/vladsch/flexmark/util/misc/ImageUtils;->BASE64_ENCODING_PATTERN:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addBorder(Ljava/awt/image/BufferedImage;Ljava/awt/Color;II)Ljava/awt/image/BufferedImage;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v1, p2, 0x2

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v1

    .line 13
    new-instance v1, Ljava/awt/image/BufferedImage;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v1, v0, v2, v3}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, p1}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x0

    .line 35
    move v7, p2

    .line 36
    move-object v5, p0

    .line 37
    move v6, p2

    .line 38
    invoke-virtual/range {v4 .. v10}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IIIILjava/awt/image/ImageObserver;)Z

    .line 39
    .line 40
    .line 41
    new-instance p0, Ljava/awt/BasicStroke;

    .line 42
    .line 43
    int-to-float p1, v6

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p0, p1, v3, p2, p1}, Ljava/awt/BasicStroke;-><init>(FIIF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p0}, Ljava/awt/Graphics2D;->setStroke(Ljava/awt/Stroke;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    .line 52
    .line 53
    sget-object p1, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v4, p0, p1}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sub-int/2addr v0, v6

    .line 59
    add-int/lit8 v7, v0, -0x1

    .line 60
    .line 61
    sub-int/2addr v2, v6

    .line 62
    add-int/lit8 v8, v2, -0x1

    .line 63
    .line 64
    div-int/lit8 v5, v6, 0x2

    .line 65
    .line 66
    if-lez p3, :cond_0

    .line 67
    .line 68
    add-int v9, p3, v6

    .line 69
    .line 70
    move v6, v5

    .line 71
    move v10, v9

    .line 72
    invoke-virtual/range {v4 .. v10}, Ljava/awt/Graphics2D;->drawRoundRect(IIIIII)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v4, v5, v5, v7, v8}, Ljava/awt/Graphics2D;->drawRect(IIII)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v4}, Ljava/awt/Graphics2D;->dispose()V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static base64Decode(Ljava/io/File;)Ljava/awt/image/BufferedImage;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p0, v2

    new-array p0, p0, [B

    .line 4
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 5
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 p0, 0x2c

    .line 6
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_1

    add-int/lit8 p0, p0, 0x1

    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    .line 9
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    invoke-static {v1}, Ljavax/imageio/ImageIO;->read(Ljava/io/InputStream;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    .line 11
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static base64Decode(Ljava/lang/String;)Ljava/awt/image/BufferedImage;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2c

    .line 13
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    .line 16
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    invoke-static {v1}, Ljavax/imageio/ImageIO;->read(Ljava/io/InputStream;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    .line 18
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static base64Encode(Ljava/awt/image/BufferedImage;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    .line 3
    :try_start_0
    const-string v3, "PNG"

    invoke-static {p0, v3, v1}, Ljavax/imageio/ImageIO;->write(Ljava/awt/image/RenderedImage;Ljava/lang/String;Ljava/io/OutputStream;)Z

    .line 4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 5
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\r"

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\n"

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :goto_0
    const-string p0, "data:image/png;base64,"

    .line 9
    invoke-static {p0, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static base64Encode(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 14
    const-string v0, ""

    const-string v1, "data:image/png;base64,"

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int p0, v4

    new-array p0, p0, [B

    .line 17
    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 18
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\r"

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\n"

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v2
.end method

.method public static cropImage(Ljava/awt/image/BufferedImage;IIII)Ljava/awt/image/BufferedImage;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    sub-int/2addr v0, p2

    .line 7
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int/2addr p2, p3

    .line 12
    sub-int/2addr p2, p4

    .line 13
    invoke-virtual {p0, p1, p3, v0, p2}, Ljava/awt/image/BufferedImage;->getSubimage(IIII)Ljava/awt/image/BufferedImage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static drawHighlightOval(Ljava/awt/image/BufferedImage;IIIILjava/awt/Color;ILjava/awt/Color;)Ljava/awt/image/BufferedImage;
    .locals 6

    .line 1
    new-instance v0, Ljava/awt/image/BufferedImage;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v0, v1, v2, v3}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    .line 20
    .line 21
    sget-object v4, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p7}, Ljava/awt/Color;->getAlpha()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v4

    .line 36
    :goto_0
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v1, p0, v4, v4, v5}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, p7}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, p2, p3, p4}, Ljava/awt/Graphics2D;->fillOval(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-lez p6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, p5}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ljava/awt/BasicStroke;

    .line 54
    .line 55
    int-to-float p5, p6

    .line 56
    invoke-direct {p0, p5, v3, v4, p5}, Ljava/awt/BasicStroke;-><init>(FIIF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/awt/Graphics2D;->setStroke(Ljava/awt/Stroke;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1, p2, p3, p4}, Ljava/awt/Graphics2D;->drawOval(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v1}, Ljava/awt/Graphics2D;->dispose()V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static drawHighlightRectangle(Ljava/awt/image/BufferedImage;IIIILjava/awt/Color;IILjava/awt/Color;)Ljava/awt/image/BufferedImage;
    .locals 12

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    new-instance v9, Ljava/awt/image/BufferedImage;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v10, 0x2

    .line 18
    invoke-direct {v9, v1, v2, v10}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    .line 26
    .line 27
    sget-object v3, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/awt/Color;->getAlpha()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v11

    .line 42
    :goto_0
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, p0, v11, v11, v3}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 44
    .line 45
    .line 46
    if-lez p7, :cond_3

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 51
    .line 52
    .line 53
    move/from16 v6, p7

    .line 54
    .line 55
    move v2, p2

    .line 56
    move v3, p3

    .line 57
    move/from16 v4, p4

    .line 58
    .line 59
    move/from16 v5, p7

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    move v1, p1

    .line 63
    invoke-virtual/range {v0 .. v6}, Ljava/awt/Graphics2D;->fillRoundRect(IIIIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v0, v1

    .line 68
    :goto_1
    if-lez v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljava/awt/BasicStroke;

    .line 74
    .line 75
    int-to-float v1, v8

    .line 76
    invoke-direct {p0, v1, v10, v11, v1}, Ljava/awt/BasicStroke;-><init>(FIIF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/awt/Graphics2D;->setStroke(Ljava/awt/Stroke;)V

    .line 80
    .line 81
    .line 82
    move/from16 v6, p7

    .line 83
    .line 84
    move v1, p1

    .line 85
    move v2, p2

    .line 86
    move v3, p3

    .line 87
    move/from16 v4, p4

    .line 88
    .line 89
    move/from16 v5, p7

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v6}, Ljava/awt/Graphics2D;->drawRoundRect(IIIIII)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object p0, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move/from16 v5, p4

    .line 97
    .line 98
    move-object p0, v1

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3, v5}, Ljava/awt/Graphics2D;->fillRect(IIII)V

    .line 105
    .line 106
    .line 107
    :cond_4
    if-lez v8, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v7}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/awt/BasicStroke;

    .line 113
    .line 114
    int-to-float v2, v8

    .line 115
    invoke-direct {v0, v2, v10, v11, v2}, Ljava/awt/BasicStroke;-><init>(FIIF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/awt/Graphics2D;->setStroke(Ljava/awt/Stroke;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, p3, v5}, Ljava/awt/Graphics2D;->drawRect(IIII)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/awt/Graphics2D;->dispose()V

    .line 125
    .line 126
    .line 127
    return-object v9
.end method

.method public static drawOval(Ljava/awt/image/BufferedImage;IIIILjava/awt/Color;I[FF)Ljava/awt/image/BufferedImage;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    new-instance v6, Ljava/awt/image/BufferedImage;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v9, 0x2

    .line 24
    invoke-direct {v6, v7, v8, v9}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-nez p5, :cond_0

    .line 32
    .line 33
    div-int/lit8 v8, v3, 0x2

    .line 34
    .line 35
    add-int/2addr v8, v1

    .line 36
    div-int/lit8 v10, v4, 0x2

    .line 37
    .line 38
    add-int/2addr v10, v2

    .line 39
    invoke-virtual {v0, v8, v10}, Ljava/awt/image/BufferedImage;->getRGB(II)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const v10, 0xffffff

    .line 44
    .line 45
    .line 46
    and-int/2addr v8, v10

    .line 47
    not-int v8, v8

    .line 48
    const-string v10, ""

    .line 49
    .line 50
    invoke-static {v10, v8}, Ljava/awt/Color;->getColor(Ljava/lang/String;I)Ljava/awt/Color;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object/from16 v8, p5

    .line 56
    .line 57
    :goto_0
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-virtual {v7, v0, v11, v11, v10}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 60
    .line 61
    .line 62
    if-eqz p7, :cond_1

    .line 63
    .line 64
    new-instance v12, Ljava/awt/BasicStroke;

    .line 65
    .line 66
    int-to-float v13, v5

    .line 67
    const/4 v14, 0x2

    .line 68
    const/4 v15, 0x0

    .line 69
    move/from16 v16, v13

    .line 70
    .line 71
    move-object/from16 v17, p7

    .line 72
    .line 73
    move/from16 v18, p8

    .line 74
    .line 75
    invoke-direct/range {v12 .. v18}, Ljava/awt/BasicStroke;-><init>(FIIF[FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v12}, Ljava/awt/Graphics2D;->setStroke(Ljava/awt/Stroke;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v0, Ljava/awt/BasicStroke;

    .line 83
    .line 84
    int-to-float v5, v5

    .line 85
    invoke-direct {v0, v5, v9, v11, v5}, Ljava/awt/BasicStroke;-><init>(FIIF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v0}, Ljava/awt/Graphics2D;->setStroke(Ljava/awt/Stroke;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v0, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    .line 92
    .line 93
    sget-object v5, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v7, v0, v5}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v1, v2, v3, v4}, Ljava/awt/Graphics2D;->drawOval(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/awt/Graphics2D;->dispose()V

    .line 105
    .line 106
    .line 107
    return-object v6
.end method

.method public static drawRectangle(Ljava/awt/image/BufferedImage;IIIILjava/awt/Color;II)Ljava/awt/image/BufferedImage;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 1
    invoke-static/range {v0 .. v9}, Lcom/vladsch/flexmark/util/misc/ImageUtils;->drawRectangle(Ljava/awt/image/BufferedImage;IIIILjava/awt/Color;II[FF)Ljava/awt/image/BufferedImage;

    move-result-object p0

    return-object p0
.end method

.method public static drawRectangle(Ljava/awt/image/BufferedImage;IIIILjava/awt/Color;II[FF)Ljava/awt/image/BufferedImage;
    .locals 15

    move/from16 v0, p6

    .line 2
    new-instance v7, Ljava/awt/image/BufferedImage;

    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    invoke-direct {v7, v1, v2, v3}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 3
    invoke-virtual {v7}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v1

    if-nez p5, :cond_0

    .line 4
    div-int/lit8 v2, p3, 0x2

    add-int v2, v2, p1

    div-int/lit8 v4, p4, 0x2

    add-int v4, v4, p2

    invoke-virtual {p0, v2, v4}, Ljava/awt/image/BufferedImage;->getRGB(II)I

    move-result v2

    const v4, 0xffffff

    and-int/2addr v2, v4

    not-int v2, v2

    .line 5
    const-string v4, ""

    invoke-static {v4, v2}, Ljava/awt/Color;->getColor(Ljava/lang/String;I)Ljava/awt/Color;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p5

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v1, p0, v5, v5, v4}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    if-eqz p8, :cond_1

    .line 7
    new-instance v8, Ljava/awt/BasicStroke;

    int-to-float v9, v0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move v12, v9

    move-object/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v8 .. v14}, Ljava/awt/BasicStroke;-><init>(FIIF[FF)V

    invoke-virtual {v1, v8}, Ljava/awt/Graphics2D;->setStroke(Ljava/awt/Stroke;)V

    goto :goto_1

    .line 8
    :cond_1
    new-instance p0, Ljava/awt/BasicStroke;

    int-to-float v0, v0

    invoke-direct {p0, v0, v3, v5, v0}, Ljava/awt/BasicStroke;-><init>(FIIF)V

    invoke-virtual {v1, p0}, Ljava/awt/Graphics2D;->setStroke(Ljava/awt/Stroke;)V

    .line 9
    :goto_1
    sget-object p0, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    sget-object v0, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, v2}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    if-lez p7, :cond_2

    move/from16 v6, p7

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p7

    move-object v0, v1

    move/from16 v1, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Ljava/awt/Graphics2D;->drawRoundRect(IIIIII)V

    goto :goto_2

    :cond_2
    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v0, v1

    move/from16 v1, p1

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/awt/Graphics2D;->drawRect(IIII)V

    .line 13
    :goto_2
    invoke-virtual {v0}, Ljava/awt/Graphics2D;->dispose()V

    return-object v7
.end method

.method public static getImageBytes(Ljava/awt/image/BufferedImage;)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "PNG"

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Ljavax/imageio/ImageIO;->write(Ljava/awt/image/RenderedImage;Ljava/lang/String;Ljava/io/OutputStream;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static getImageFromClipboard()Ljava/awt/Image;
    .locals 2

    .line 1
    invoke-static {}, Ljava/awt/Toolkit;->getDefaultToolkit()Ljava/awt/Toolkit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/awt/Toolkit;->getSystemClipboard()Ljava/awt/datatransfer/Clipboard;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/awt/datatransfer/Clipboard;->getContents(Ljava/lang/Object;)Ljava/awt/datatransfer/Transferable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/ImageUtils;->getImageFromTransferable(Ljava/awt/datatransfer/Transferable;)Ljava/awt/Image;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static getImageFromTransferable(Ljava/awt/datatransfer/Transferable;)Ljava/awt/Image;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Ljava/awt/datatransfer/DataFlavor;->imageFlavor:Ljava/awt/datatransfer/DataFlavor;

    .line 5
    .line 6
    invoke-interface {p0, v1}, Ljava/awt/datatransfer/Transferable;->isDataFlavorSupported(Ljava/awt/datatransfer/DataFlavor;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Ljava/awt/datatransfer/DataFlavor;->imageFlavor:Ljava/awt/datatransfer/DataFlavor;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/awt/datatransfer/Transferable;->getTransferData(Ljava/awt/datatransfer/DataFlavor;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/awt/Image;
    :try_end_0
    .catch Ljava/awt/datatransfer/UnsupportedFlavorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/awt/datatransfer/UnsupportedFlavorException;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public static isEncodedImage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "data:image/"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/vladsch/flexmark/util/misc/ImageUtils;->BASE64_ENCODING_PATTERN:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static isPossiblyEncodedImage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "data:image/"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static loadImageFromContent([BLjava/lang/String;)Ljava/awt/image/BufferedImage;
    .locals 4

    .line 1
    const-string v0, "could not read from image bytes for "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v2}, Ljavax/imageio/ImageIO;->read(Ljava/io/InputStream;)Ljava/awt/image/BufferedImage;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :catch_1
    :try_start_2
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 28
    .line 29
    const-string v3, "*"

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_2
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v1

    .line 60
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_3
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_2
    throw p0
.end method

.method public static loadImageFromFile(Ljava/io/File;)Ljava/awt/image/BufferedImage;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x3

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Ljavax/imageio/ImageIO;->read(Ljava/io/File;)Ljava/awt/image/BufferedImage;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    :try_start_1
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0

    .line 27
    :catch_0
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 28
    .line 29
    const-string v3, "*"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "could not read"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static loadImageFromURL(Ljava/lang/String;)Ljava/awt/image/BufferedImage;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/misc/ImageUtils;->loadImageFromURL(Ljava/lang/String;Z)Ljava/awt/image/BufferedImage;

    move-result-object p0

    return-object p0
.end method

.method public static loadImageFromURL(Ljava/lang/String;Z)Ljava/awt/image/BufferedImage;
    .locals 1

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljavax/imageio/ImageIO;->read(Ljava/net/URL;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/ImageUtils;->toBufferedImage(Ljava/awt/Image;)Ljava/awt/image/BufferedImage;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeRoundedCorner(Ljava/awt/image/BufferedImage;II)Ljava/awt/image/BufferedImage;
    .locals 9

    .line 1
    int-to-float v5, p1

    .line 2
    const/4 p1, 0x0

    .line 3
    cmpl-float p1, v5, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance v7, Ljava/awt/image/BufferedImage;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {v7, p1, p2, v0}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    sget-object v0, Ljava/awt/AlphaComposite;->Src:Ljava/awt/AlphaComposite;

    .line 27
    .line 28
    invoke-virtual {v8, v0}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    .line 32
    .line 33
    sget-object v1, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v8, v0, v1}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/awt/Color;->WHITE:Ljava/awt/Color;

    .line 39
    .line 40
    invoke-virtual {v8, v0}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/awt/geom/RoundRectangle2D$Float;

    .line 44
    .line 45
    int-to-float v3, p1

    .line 46
    int-to-float v4, p2

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    move v6, v5

    .line 50
    invoke-direct/range {v0 .. v6}, Ljava/awt/geom/RoundRectangle2D$Float;-><init>(FFFFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/awt/Graphics2D;->fill(Ljava/awt/Shape;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Ljava/awt/AlphaComposite;->SrcAtop:Ljava/awt/AlphaComposite;

    .line 57
    .line 58
    invoke-virtual {v8, p1}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {v8, p0, p2, p2, p1}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/awt/Graphics2D;->dispose()V

    .line 67
    .line 68
    .line 69
    return-object v7
.end method

.method public static punchOuterHighlightOval(Ljava/awt/image/BufferedImage;Ljava/awt/image/BufferedImage;IIIIILjava/awt/Color;IIZ)Ljava/awt/image/BufferedImage;
    .locals 8

    .line 1
    invoke-virtual {p7}, Ljava/awt/Color;->getAlpha()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object v7, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/awt/image/BufferedImage;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v0, v1, v2, v3}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 23
    .line 24
    .line 25
    move-object v7, v0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move v2, v0

    .line 35
    invoke-virtual {v7}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v3, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    .line 40
    .line 41
    sget-object v4, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p7}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 49
    .line 50
    .line 51
    if-lez p9, :cond_1

    .line 52
    .line 53
    mul-int/lit8 p1, p8, 0x2

    .line 54
    .line 55
    sub-int v3, v2, p1

    .line 56
    .line 57
    sub-int v4, v1, p1

    .line 58
    .line 59
    move/from16 v2, p8

    .line 60
    .line 61
    move/from16 v6, p9

    .line 62
    .line 63
    move/from16 v1, p8

    .line 64
    .line 65
    move/from16 v5, p9

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v6}, Ljava/awt/Graphics2D;->fillRoundRect(IIIIII)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move/from16 p1, p8

    .line 72
    .line 73
    mul-int/lit8 p7, p1, 0x2

    .line 74
    .line 75
    sub-int/2addr v2, p7

    .line 76
    sub-int/2addr v1, p7

    .line 77
    invoke-virtual {v0, p1, p1, v2, v1}, Ljava/awt/Graphics2D;->fillRect(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    sget-object p1, Lcom/vladsch/flexmark/util/misc/ImageUtils;->TRANSPARENT:Ljava/awt/Color;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Ljava/awt/AlphaComposite;->Src:Ljava/awt/AlphaComposite;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    .line 88
    .line 89
    .line 90
    div-int/lit8 p1, p6, 0x2

    .line 91
    .line 92
    sub-int/2addr p2, p1

    .line 93
    filled-new-array {p2}, [I

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/4 p7, 0x0

    .line 98
    invoke-static {p7, p2}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    sub-int/2addr p3, p1

    .line 103
    filled-new-array {p3}, [I

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p7, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr p4, p6

    .line 112
    add-int/2addr p5, p6

    .line 113
    invoke-virtual {v0, p2, p1, p4, p5}, Ljava/awt/Graphics2D;->fillOval(IIII)V

    .line 114
    .line 115
    .line 116
    if-eqz p10, :cond_3

    .line 117
    .line 118
    sget-object p1, Ljava/awt/AlphaComposite;->DstOver:Ljava/awt/AlphaComposite;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-virtual {v0, p0, p7, p7, p1}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v0}, Ljava/awt/Graphics2D;->dispose()V

    .line 128
    .line 129
    .line 130
    return-object v7

    .line 131
    :cond_4
    return-object p1
.end method

.method public static punchOuterHighlightRectangle(Ljava/awt/image/BufferedImage;Ljava/awt/image/BufferedImage;IIIIIILjava/awt/Color;IIZ)Ljava/awt/image/BufferedImage;
    .locals 8

    .line 1
    invoke-virtual/range {p8 .. p8}, Ljava/awt/Color;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    move-object v7, p1

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/awt/image/BufferedImage;

    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ljava/awt/image/BufferedImage;-><init>(III)V

    move-object v7, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v1

    move v2, v0

    .line 5
    invoke-virtual {v7}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v0

    .line 6
    sget-object v3, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    sget-object v4, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    move-object/from16 p1, p8

    .line 7
    invoke-virtual {v0, p1}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    if-lez p10, :cond_2

    mul-int/lit8 p1, p9, 0x2

    sub-int v3, v2, p1

    sub-int v4, v1, p1

    move/from16 v2, p9

    move/from16 v6, p10

    move/from16 v1, p9

    move/from16 v5, p10

    .line 8
    invoke-virtual/range {v0 .. v6}, Ljava/awt/Graphics2D;->fillRoundRect(IIIIII)V

    :cond_1
    move-object p1, v0

    goto :goto_1

    :cond_2
    move-object p1, v0

    move/from16 v0, p9

    mul-int/lit8 v3, v0, 0x2

    sub-int/2addr v2, v3

    sub-int/2addr v1, v3

    .line 9
    invoke-virtual {p1, v0, v0, v2, v1}, Ljava/awt/Graphics2D;->fillRect(IIII)V

    :goto_1
    const/4 v0, 0x0

    if-lez p7, :cond_3

    .line 10
    sget-object v1, Lcom/vladsch/flexmark/util/misc/ImageUtils;->TRANSPARENT:Ljava/awt/Color;

    invoke-virtual {p1, v1}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 11
    sget-object v1, Ljava/awt/AlphaComposite;->Src:Ljava/awt/AlphaComposite;

    invoke-virtual {p1, v1}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    .line 12
    div-int/lit8 v1, p6, 0x2

    sub-int/2addr p2, v1

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {v0, p2}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    move-result p2

    sub-int/2addr p3, v1

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-static {v0, p3}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    move-result p3

    add-int/2addr p4, p6

    add-int/2addr p5, p6

    add-int/2addr p6, p7

    move v1, p6

    move p7, v1

    invoke-virtual/range {p1 .. p7}, Ljava/awt/Graphics2D;->fillRoundRect(IIIIII)V

    goto :goto_2

    .line 13
    :cond_3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/ImageUtils;->TRANSPARENT:Ljava/awt/Color;

    invoke-virtual {p1, v1}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    .line 14
    sget-object v1, Ljava/awt/AlphaComposite;->Src:Ljava/awt/AlphaComposite;

    invoke-virtual {p1, v1}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    .line 15
    div-int/lit8 v1, p6, 0x2

    sub-int/2addr p2, v1

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {v0, p2}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    move-result p2

    sub-int/2addr p3, v1

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-static {v0, p3}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    move-result p3

    add-int/2addr p4, p6

    add-int/2addr p5, p6

    invoke-virtual {p1, p2, p3, p4, p5}, Ljava/awt/Graphics2D;->fillRect(IIII)V

    :goto_2
    if-eqz p11, :cond_4

    .line 16
    sget-object p2, Ljava/awt/AlphaComposite;->DstOver:Ljava/awt/AlphaComposite;

    invoke-virtual {p1, p2}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p0, v0, v0, p2}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 18
    :cond_4
    invoke-virtual {p1}, Ljava/awt/Graphics2D;->dispose()V

    return-object v7

    :cond_5
    return-object p1
.end method

.method public static removeAlpha(Ljava/awt/image/BufferedImage;)Ljava/awt/image/BufferedImage;
    .locals 12

    .line 1
    new-instance v0, Ljava/awt/image/BufferedImage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Ljava/awt/image/BufferedImage;->getWidth(Ljava/awt/image/ImageObserver;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0, v1}, Ljava/awt/image/BufferedImage;->getHeight(Ljava/awt/image/ImageObserver;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v2, v1, v3}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    sget-object v10, Ljava/awt/Color;->WHITE:Ljava/awt/Color;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v5, p0

    .line 34
    invoke-virtual/range {v4 .. v11}, Ljava/awt/Graphics;->drawImage(Ljava/awt/Image;IIIILjava/awt/Color;Ljava/awt/image/ImageObserver;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/awt/Graphics;->dispose()V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static save(Ljava/awt/image/BufferedImage;Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0, p2, p1}, Ljavax/imageio/ImageIO;->write(Ljava/awt/image/RenderedImage;Ljava/lang/String;Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Write error for "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ": "

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static scaleImage(Ljava/awt/image/BufferedImage;III)Ljava/awt/image/BufferedImage;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    int-to-double v1, p1

    .line 11
    invoke-virtual {p0, v0}, Ljava/awt/image/BufferedImage;->getWidth(Ljava/awt/image/ImageObserver;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-double v3, p1

    .line 16
    div-double/2addr v1, v3

    .line 17
    int-to-double p1, p2

    .line 18
    invoke-virtual {p0, v0}, Ljava/awt/image/BufferedImage;->getHeight(Ljava/awt/image/ImageObserver;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-double v3, v3

    .line 23
    div-double/2addr p1, v3

    .line 24
    invoke-static {v1, v2, p1, p2}, Ljava/awt/geom/AffineTransform;->getScaleInstance(DD)Ljava/awt/geom/AffineTransform;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Ljava/awt/image/AffineTransformOp;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p3, 0x2

    .line 34
    :goto_0
    invoke-direct {p2, p1, p3}, Ljava/awt/image/AffineTransformOp;-><init>(Ljava/awt/geom/AffineTransform;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0, v0}, Ljava/awt/image/AffineTransformOp;->filter(Ljava/awt/image/BufferedImage;Ljava/awt/image/BufferedImage;)Ljava/awt/image/BufferedImage;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static toBufferedImage(Ljava/awt/Image;)Ljava/awt/image/BufferedImage;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/awt/image/BufferedImage;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/awt/image/BufferedImage;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0, v0}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ltz v1, :cond_3

    .line 21
    .line 22
    if-gez v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    new-instance v3, Ljava/awt/image/BufferedImage;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, v1, v2, v4}, Ljava/awt/image/BufferedImage;-><init>(III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, p0, v2, v2, v0}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/awt/Graphics2D;->dispose()V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static toTransparent(Ljava/awt/image/BufferedImage;Ljava/awt/Color;I)Ljava/awt/Image;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/vladsch/flexmark/util/misc/ImageUtils$1;-><init>(Ljava/awt/Color;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/awt/image/FilteredImageSource;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getSource()Ljava/awt/image/ImageProducer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {p1, p0, v0}, Ljava/awt/image/FilteredImageSource;-><init>(Ljava/awt/image/ImageProducer;Ljava/awt/image/ImageFilter;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/awt/Toolkit;->getDefaultToolkit()Ljava/awt/Toolkit;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/awt/Toolkit;->createImage(Ljava/awt/image/ImageProducer;)Ljava/awt/Image;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
