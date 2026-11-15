.class public Lb4/f;
.super Landroidx/lifecycle/r1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Lb4/e;


# instance fields
.field public final b:Landroidx/collection/c1;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb4/f;->d:Lb4/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/r1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/c1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/collection/c1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb4/f;->b:Landroidx/collection/c1;

    .line 11
    .line 12
    iput-boolean v1, p0, Lb4/f;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lb4/f;->b:Landroidx/collection/c1;

    .line 2
    .line 3
    iget v0, p0, Landroidx/collection/c1;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroidx/collection/c1;->d(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lb4/c;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v3, v4}, Lb4/c;->k(Z)Landroidx/loader/content/g;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Landroidx/collection/c1;->c:I

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/collection/c1;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    move v3, v1

    .line 27
    :goto_1
    if-ge v3, v0, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput v1, p0, Landroidx/collection/c1;->c:I

    .line 36
    .line 37
    return-void
.end method
