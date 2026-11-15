.class public final Luu0/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;

.field public final b:Luu0/o;

.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;Luu0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luu0/q;->b:Luu0/o;

    .line 5
    .line 6
    iput-object p1, p0, Luu0/q;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;

    .line 7
    .line 8
    invoke-virtual {p0}, Luu0/q;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Luu0/q;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Luu0/q;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;

    .line 11
    .line 12
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;->getTcArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    new-instance v5, Luu0/p;

    .line 23
    .line 24
    iget-object v6, p0, Luu0/q;->b:Luu0/o;

    .line 25
    .line 26
    iget-object v6, v6, Luu0/o;->c:Lorg/apache/poi/xwpf/usermodel/IBody;

    .line 27
    .line 28
    invoke-direct {v5, v4, v6}, Luu0/p;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v0, p0, Luu0/q;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Luu0/q;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-object p0
.end method
