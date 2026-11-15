.class public final Lmu0/b;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu0/b;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lmu0/b;->a:I

    .line 7
    .line 8
    iput p3, p0, Lmu0/b;->b:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lmu0/b;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
