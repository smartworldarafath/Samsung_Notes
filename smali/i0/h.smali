.class public final Li0/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Li0/b;


# instance fields
.field public final synthetic a:Li0/b;

.field public final synthetic b:Li0/b;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Li0/b;Li0/b;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/h;->a:Li0/b;

    .line 5
    .line 6
    iput-object p2, p0, Li0/h;->b:Li0/b;

    .line 7
    .line 8
    iput p3, p0, Li0/h;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JLv1/c;)F
    .locals 2

    .line 1
    iget-object v0, p0, Li0/h;->a:Li0/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Li0/b;->a(JLv1/c;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Li0/h;->b:Li0/b;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3}, Li0/b;->a(JLv1/c;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Li0/h;->c:F

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Lorg/slf4j/helpers/h;->m(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
