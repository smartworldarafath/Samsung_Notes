.class public final synthetic Lyh/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Lyh/h;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lyh/h;ILjava/lang/String;JFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh/g;->a:Lyh/h;

    .line 5
    .line 6
    iput p2, p0, Lyh/g;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyh/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lyh/g;->d:J

    .line 11
    .line 12
    iput p6, p0, Lyh/g;->f:F

    .line 13
    .line 14
    iput p7, p0, Lyh/g;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lyh/g;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lyh/g;->a:Lyh/h;

    .line 18
    .line 19
    iget v1, p0, Lyh/g;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lyh/g;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v3, p0, Lyh/g;->d:J

    .line 24
    .line 25
    iget v5, p0, Lyh/g;->f:F

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v7}, Lyh/h;->b(ILjava/lang/String;JFLandroidx/compose/runtime/l;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method
