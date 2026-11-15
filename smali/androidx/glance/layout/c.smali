.class public final Landroidx/glance/layout/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Landroidx/glance/layout/c;

.field public static final d:Landroidx/glance/layout/c;

.field public static final e:Landroidx/glance/layout/c;

.field public static final f:Landroidx/glance/layout/c;

.field public static final g:Landroidx/glance/layout/c;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/glance/layout/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/glance/layout/c;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/glance/layout/c;->c:Landroidx/glance/layout/c;

    .line 8
    .line 9
    new-instance v0, Landroidx/glance/layout/c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2, v1}, Landroidx/glance/layout/c;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/glance/layout/c;->d:Landroidx/glance/layout/c;

    .line 16
    .line 17
    new-instance v0, Landroidx/glance/layout/c;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroidx/glance/layout/c;-><init>(II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/glance/layout/c;->e:Landroidx/glance/layout/c;

    .line 23
    .line 24
    new-instance v0, Landroidx/glance/layout/c;

    .line 25
    .line 26
    invoke-direct {v0, v2, v2}, Landroidx/glance/layout/c;-><init>(II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 30
    .line 31
    new-instance v0, Landroidx/glance/layout/c;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v2, v1}, Landroidx/glance/layout/c;-><init>(II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/glance/layout/c;->g:Landroidx/glance/layout/c;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/glance/layout/c;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/glance/layout/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Landroidx/glance/layout/c;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.glance.layout.Alignment"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Landroidx/glance/layout/c;

    .line 29
    .line 30
    iget v1, p0, Landroidx/glance/layout/c;->a:I

    .line 31
    .line 32
    iget v3, p1, Landroidx/glance/layout/c;->a:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    iget p0, p0, Landroidx/glance/layout/c;->b:I

    .line 37
    .line 38
    iget p1, p1, Landroidx/glance/layout/c;->b:I

    .line 39
    .line 40
    if-ne p0, p1, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/glance/layout/c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Landroidx/glance/layout/c;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/glance/layout/c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/glance/layout/a;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Landroidx/glance/layout/c;->b:I

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/glance/layout/b;->b(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, ", vertical="

    .line 14
    .line 15
    const-string v2, ")"

    .line 16
    .line 17
    const-string v3, "Alignment(horizontal="

    .line 18
    .line 19
    invoke-static {v3, v0, v1, p0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
