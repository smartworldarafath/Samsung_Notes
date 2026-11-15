.class public final Laa/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Laa/l;

.field public c:[[I

.field public d:[Laa/l;

.field public e:Laa/w;

.field public f:Laa/w;

.field public g:Laa/w;

.field public h:Laa/w;


# direct methods
.method public constructor <init>(Laa/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laa/x;->b()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Laa/x;->a([ILaa/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([ILaa/l;)V
    .locals 5

    .line 1
    iget v0, p0, Laa/x;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, Laa/x;->b:Laa/l;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, Laa/x;->c:[[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-lt v0, v2, :cond_2

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0xa

    .line 16
    .line 17
    new-array v3, v2, [[I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Laa/x;->c:[[I

    .line 24
    .line 25
    new-array v1, v2, [Laa/l;

    .line 26
    .line 27
    iget-object v2, p0, Laa/x;->d:[Laa/l;

    .line 28
    .line 29
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Laa/x;->d:[Laa/l;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Laa/x;->c:[[I

    .line 35
    .line 36
    iget v1, p0, Laa/x;->a:I

    .line 37
    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    iget-object p1, p0, Laa/x;->d:[Laa/l;

    .line 41
    .line 42
    aput-object p2, p1, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, p0, Laa/x;->a:I

    .line 47
    .line 48
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Laa/l;

    .line 2
    .line 3
    invoke-direct {v0}, Laa/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Laa/x;->b:Laa/l;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, Laa/x;->c:[[I

    .line 13
    .line 14
    new-array v0, v0, [Laa/l;

    .line 15
    .line 16
    iput-object v0, p0, Laa/x;->d:[Laa/l;

    .line 17
    .line 18
    return-void
.end method
