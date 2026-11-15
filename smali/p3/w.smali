.class public final Lp3/w;
.super Landroidx/glance/appwidget/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final CHILDREN_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lp3/w;

.field public static final HASACTION_FIELD_NUMBER:I = 0x9

.field public static final HAS_IMAGE_ALPHA_FIELD_NUMBER:I = 0xc

.field public static final HAS_IMAGE_COLOR_FILTER_FIELD_NUMBER:I = 0xb

.field public static final HAS_IMAGE_DESCRIPTION_FIELD_NUMBER:I = 0xa

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field public static final HORIZONTAL_ALIGNMENT_FIELD_NUMBER:I = 0x4

.field public static final IDENTITY_FIELD_NUMBER:I = 0x8

.field public static final IMAGE_SCALE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Landroidx/glance/appwidget/protobuf/j1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/j1;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VERTICAL_ALIGNMENT_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field private children_:Landroidx/glance/appwidget/protobuf/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/o0;"
        }
    .end annotation
.end field

.field private hasAction_:Z

.field private hasImageAlpha_:Z

.field private hasImageColorFilter_:Z

.field private hasImageDescription_:Z

.field private height_:I

.field private horizontalAlignment_:I

.field private identity_:I

.field private imageScale_:I

.field private type_:I

.field private verticalAlignment_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp3/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3/w;->DEFAULT_INSTANCE:Lp3/w;

    .line 7
    .line 8
    const-class v1, Lp3/w;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/i0;->l(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/i0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/appwidget/protobuf/m1;->d:Landroidx/glance/appwidget/protobuf/m1;

    .line 5
    .line 6
    iput-object v0, p0, Lp3/w;->children_:Landroidx/glance/appwidget/protobuf/o0;

    .line 7
    .line 8
    return-void
.end method

.method public static A()Lp3/w;
    .locals 1

    .line 1
    sget-object v0, Lp3/w;->DEFAULT_INSTANCE:Lp3/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public static B()Lp3/v;
    .locals 1

    .line 1
    sget-object v0, Lp3/w;->DEFAULT_INSTANCE:Lp3/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/i0;->d()Landroidx/glance/appwidget/protobuf/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp3/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public static o(Lp3/w;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/w;->children_:Landroidx/glance/appwidget/protobuf/o0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/glance/appwidget/protobuf/b;

    .line 5
    .line 6
    iget-boolean v1, v1, Landroidx/glance/appwidget/protobuf/b;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    :goto_0
    invoke-interface {v0, v1}, Landroidx/glance/appwidget/protobuf/o0;->e(I)Landroidx/glance/appwidget/protobuf/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lp3/w;->children_:Landroidx/glance/appwidget/protobuf/o0;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lp3/w;->children_:Landroidx/glance/appwidget/protobuf/o0;

    .line 28
    .line 29
    invoke-static {p1, p0}, Landroidx/glance/appwidget/protobuf/a;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static p(Lp3/w;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp3/w;->hasAction_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static q(Lp3/w;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp3/w;->hasImageAlpha_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static r(Lp3/w;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp3/w;->hasImageColorFilter_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static s(Lp3/w;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp3/w;->hasImageDescription_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static t(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lp3/w;->height_:I

    .line 9
    .line 10
    return-void
.end method

.method public static u(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lp3/w;->horizontalAlignment_:I

    .line 9
    .line 10
    return-void
.end method

.method public static v(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$NodeIdentity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/glance/appwidget/proto/LayoutProto$NodeIdentity;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lp3/w;->identity_:I

    .line 9
    .line 10
    return-void
.end method

.method public static w(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lp3/w;->imageScale_:I

    .line 9
    .line 10
    return-void
.end method

.method public static x(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lp3/w;->type_:I

    .line 9
    .line 10
    return-void
.end method

.method public static y(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lp3/w;->verticalAlignment_:I

    .line 9
    .line 10
    return-void
.end method

.method public static z(Lp3/w;Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lp3/w;->width_:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lp3/a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    sget-object p0, Lp3/w;->PARSER:Landroidx/glance/appwidget/protobuf/j1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Lp3/w;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Lp3/w;->PARSER:Landroidx/glance/appwidget/protobuf/j1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Landroidx/glance/appwidget/protobuf/h0;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object p0, Lp3/w;->PARSER:Landroidx/glance/appwidget/protobuf/j1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit p1

    .line 49
    return-object p0

    .line 50
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0

    .line 52
    :cond_1
    return-object p0

    .line 53
    :pswitch_3
    sget-object p0, Lp3/w;->DEFAULT_INSTANCE:Lp3/w;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string v0, "type_"

    .line 57
    .line 58
    const-string v1, "width_"

    .line 59
    .line 60
    const-string v2, "height_"

    .line 61
    .line 62
    const-string v3, "horizontalAlignment_"

    .line 63
    .line 64
    const-string v4, "verticalAlignment_"

    .line 65
    .line 66
    const-string v5, "imageScale_"

    .line 67
    .line 68
    const-string v6, "children_"

    .line 69
    .line 70
    const-class v7, Lp3/w;

    .line 71
    .line 72
    const-string v8, "identity_"

    .line 73
    .line 74
    const-string v9, "hasAction_"

    .line 75
    .line 76
    const-string v10, "hasImageDescription_"

    .line 77
    .line 78
    const-string v11, "hasImageColorFilter_"

    .line 79
    .line 80
    const-string v12, "hasImageAlpha_"

    .line 81
    .line 82
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u000c\u0007\u001b\u0008\u000c\t\u0007\n\u0007\u000b\u0007\u000c\u0007"

    .line 87
    .line 88
    sget-object v0, Lp3/w;->DEFAULT_INSTANCE:Lp3/w;

    .line 89
    .line 90
    new-instance v1, Landroidx/glance/appwidget/protobuf/n1;

    .line 91
    .line 92
    invoke-direct {v1, v0, p1, p0}, Landroidx/glance/appwidget/protobuf/n1;-><init>(Landroidx/glance/appwidget/protobuf/c1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_5
    new-instance p0, Lp3/v;

    .line 97
    .line 98
    sget-object p1, Lp3/w;->DEFAULT_INSTANCE:Lp3/w;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Landroidx/glance/appwidget/protobuf/g0;-><init>(Landroidx/glance/appwidget/protobuf/i0;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_6
    new-instance p0, Lp3/w;

    .line 105
    .line 106
    invoke-direct {p0}, Lp3/w;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
