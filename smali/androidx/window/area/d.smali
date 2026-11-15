.class public final Landroidx/window/area/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Landroidx/window/area/d;

.field public static final d:Landroidx/window/area/d;

.field public static final e:Landroidx/window/area/d;

.field public static final f:Landroidx/window/area/d;

.field public static final g:Landroidx/window/area/d;

.field public static final h:Landroidx/window/area/d;

.field public static final i:Landroidx/window/area/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/window/area/d;

    .line 2
    .line 3
    const-string v1, "TRANSFER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/window/area/d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/window/area/d;->c:Landroidx/window/area/d;

    .line 10
    .line 11
    new-instance v0, Landroidx/window/area/d;

    .line 12
    .line 13
    const-string v1, "PRESENT"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/window/area/d;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Landroidx/window/area/d;->d:Landroidx/window/area/d;

    .line 19
    .line 20
    new-instance v0, Landroidx/window/area/d;

    .line 21
    .line 22
    const-string v1, "UNKNOWN"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v1, v2}, Landroidx/window/area/d;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/window/area/d;->e:Landroidx/window/area/d;

    .line 29
    .line 30
    new-instance v0, Landroidx/window/area/d;

    .line 31
    .line 32
    const-string v1, "UNSUPPORTED"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroidx/window/area/d;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/window/area/d;->f:Landroidx/window/area/d;

    .line 38
    .line 39
    new-instance v0, Landroidx/window/area/d;

    .line 40
    .line 41
    const-string v1, "UNAVAILABLE"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroidx/window/area/d;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Landroidx/window/area/d;->g:Landroidx/window/area/d;

    .line 47
    .line 48
    new-instance v0, Landroidx/window/area/d;

    .line 49
    .line 50
    const-string v1, "AVAILABLE"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Landroidx/window/area/d;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Landroidx/window/area/d;->h:Landroidx/window/area/d;

    .line 56
    .line 57
    new-instance v0, Landroidx/window/area/d;

    .line 58
    .line 59
    const-string v1, "ACTIVE"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Landroidx/window/area/d;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Landroidx/window/area/d;->i:Landroidx/window/area/d;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/window/area/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/window/area/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/window/area/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/window/area/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Landroidx/window/area/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
