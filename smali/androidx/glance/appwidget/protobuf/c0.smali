.class public final Landroidx/glance/appwidget/protobuf/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/appwidget/protobuf/m0;


# static fields
.field public static final b:Landroidx/glance/appwidget/protobuf/c0;

.field public static final c:Landroidx/glance/appwidget/protobuf/c0;

.field public static final d:Landroidx/glance/appwidget/protobuf/c0;

.field public static final e:Landroidx/glance/appwidget/protobuf/c0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/protobuf/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/protobuf/c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/glance/appwidget/protobuf/c0;->b:Landroidx/glance/appwidget/protobuf/c0;

    .line 8
    .line 9
    new-instance v0, Landroidx/glance/appwidget/protobuf/c0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/protobuf/c0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/glance/appwidget/protobuf/c0;->c:Landroidx/glance/appwidget/protobuf/c0;

    .line 16
    .line 17
    new-instance v0, Landroidx/glance/appwidget/protobuf/c0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/protobuf/c0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/glance/appwidget/protobuf/c0;->d:Landroidx/glance/appwidget/protobuf/c0;

    .line 24
    .line 25
    new-instance v0, Landroidx/glance/appwidget/protobuf/c0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Landroidx/glance/appwidget/protobuf/c0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Landroidx/glance/appwidget/protobuf/c0;->e:Landroidx/glance/appwidget/protobuf/c0;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/glance/appwidget/protobuf/c0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/glance/appwidget/protobuf/c0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/Syntax;->forNumber(I)Landroidx/glance/appwidget/protobuf/Syntax;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/NullValue;->forNumber(I)Landroidx/glance/appwidget/protobuf/NullValue;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    :pswitch_1
    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/Field$Kind;->forNumber(I)Landroidx/glance/appwidget/protobuf/Field$Kind;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_2
    return p0

    .line 36
    :pswitch_2
    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/Field$Cardinality;->forNumber(I)Landroidx/glance/appwidget/protobuf/Field$Cardinality;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    :goto_3
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
