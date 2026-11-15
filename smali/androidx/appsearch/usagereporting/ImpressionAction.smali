.class public Landroidx/appsearch/usagereporting/ImpressionAction;
.super Landroidx/appsearch/usagereporting/TakenAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    move-wide v0, p5

    .line 2
    move-object p6, p1

    .line 3
    move p1, p7

    .line 4
    move-object p7, p2

    .line 5
    move-wide p2, p3

    .line 6
    move-wide p4, v0

    .line 7
    invoke-direct/range {p0 .. p7}, Landroidx/appsearch/usagereporting/TakenAction;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p8, p0, Landroidx/appsearch/usagereporting/ImpressionAction;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p9, p0, Landroidx/appsearch/usagereporting/ImpressionAction;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput p10, p0, Landroidx/appsearch/usagereporting/ImpressionAction;->h:I

    .line 15
    .line 16
    iput p11, p0, Landroidx/appsearch/usagereporting/ImpressionAction;->i:I

    .line 17
    .line 18
    return-void
.end method
