.class public final Lvs/a;
.super Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljk0/a;)V
    .locals 7

    .line 1
    const-string/jumbo p6, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p4, "fileName"

    .line 8
    .line 9
    invoke-static {p5, p4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    const/16 v1, 0x24

    .line 15
    .line 16
    const v2, 0x7f130832

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const v4, 0x7f13082c

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    .line 25
    .line 26
    .line 27
    iput-object p5, v0, Lvs/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-wide p1, v0, Lvs/a;->b:J

    .line 30
    .line 31
    iput-object p3, v0, Lvs/a;->c:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvs/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNeutralButtonResourceId()I
    .locals 0

    .line 1
    const p0, 0x7f130cb9

    .line 2
    .line 3
    .line 4
    return p0
.end method
