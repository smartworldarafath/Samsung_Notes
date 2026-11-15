.class public Ldifflib/DeltaComparator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lon0/c;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lon0/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldifflib/DeltaComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Ldifflib/DeltaComparator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldifflib/DeltaComparator;->INSTANCE:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lon0/c;

    check-cast p2, Lon0/c;

    invoke-virtual {p0, p1, p2}, Ldifflib/DeltaComparator;->compare(Lon0/c;Lon0/c;)I

    move-result p0

    return p0
.end method

.method public compare(Lon0/c;Lon0/c;)I
    .locals 0

    .line 2
    iget-object p0, p1, Lon0/c;->a:Lon0/b;

    .line 3
    iget p0, p0, Lon0/b;->a:I

    .line 4
    iget-object p1, p2, Lon0/c;->a:Lon0/b;

    .line 5
    iget p1, p1, Lon0/b;->a:I

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-ge p0, p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
