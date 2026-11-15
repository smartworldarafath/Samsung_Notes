.class public final Lqw/b;
.super Lyd0/m0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lqw/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqw/d;


# direct methods
.method public constructor <init>(Lqw/d;Lqw/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw/b;->c:Lqw/d;

    .line 5
    .line 6
    iput-object p2, p0, Lqw/b;->a:Lqw/c;

    .line 7
    .line 8
    iput-object p3, p0, Lqw/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqw/b;->a:Lqw/c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lqw/c;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqw/b;->c:Lqw/d;

    .line 2
    .line 3
    iget-object p1, p1, Lqw/a;->b:Lje/f;

    .line 4
    .line 5
    iget-object p1, p1, Lje/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lat/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p2, "fileName"

    .line 12
    .line 13
    iget-object p0, p0, Lqw/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput p2, p1, Lat/c;->q:I

    .line 20
    .line 21
    iput p2, p1, Lat/c;->v:I

    .line 22
    .line 23
    iput-object p0, p1, Lat/c;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lat/c;->U()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
