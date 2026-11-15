.class public abstract Lorg/apache/poi/java/awt/geom/j;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/geom/PathIterator;


# static fields
.field public static final d:[I


# instance fields
.field public a:I

.field public b:I

.field public final c:Lorg/apache/poi/java/awt/geom/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x4

    .line 5
    filled-new-array {v2, v2, v3, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/apache/poi/java/awt/geom/j;->d:[I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/geom/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/k;->getWindingRule()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/j;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 6
    .line 7
    if-lt v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final next()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/j;->c:Lorg/apache/poi/java/awt/geom/k;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/poi/java/awt/geom/j;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lorg/apache/poi/java/awt/geom/j;->a:I

    .line 10
    .line 11
    aget-byte v0, v0, v1

    .line 12
    .line 13
    iget v1, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 14
    .line 15
    sget-object v2, Lorg/apache/poi/java/awt/geom/j;->d:[I

    .line 16
    .line 17
    aget v0, v2, v0

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    iput v1, p0, Lorg/apache/poi/java/awt/geom/j;->b:I

    .line 21
    .line 22
    return-void
.end method
