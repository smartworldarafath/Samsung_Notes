.class public final Lg00/a;
.super Lcn0/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:[Lcn0/e;


# direct methods
.method public varargs constructor <init>([Lcn0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, [Lcn0/e;->clone()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [Lcn0/e;

    .line 9
    .line 10
    iput-object p1, p0, Lg00/a;->e:[Lcn0/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/CharSequence;ILjava/io/StringWriter;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lg00/a;->e:[Lcn0/e;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-virtual {v3, p1, p2, p3}, Lcn0/e;->x(Ljava/lang/CharSequence;ILjava/io/StringWriter;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method
