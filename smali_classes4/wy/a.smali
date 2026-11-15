.class public final Lwy/a;
.super Lqx/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwy/b;


# direct methods
.method public synthetic constructor <init>(Lwy/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwy/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwy/a;->b:Lwy/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/compose/runtime/a;)V
    .locals 4

    .line 1
    iget v0, p0, Lwy/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqx/a;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v0, 0x2cec

    .line 20
    .line 21
    const-string v1, "eraserEnable"

    .line 22
    .line 23
    iget-object p0, p0, Lwy/a;->b:Lwy/b;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v0, 0x2afa

    .line 32
    .line 33
    const/16 v2, 0x2afd

    .line 34
    .line 35
    const/16 v3, 0x2afc

    .line 36
    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x2afb

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    if-eq p1, v3, :cond_2

    .line 44
    .line 45
    if-ne p1, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v0, 0x2af9

    .line 49
    .line 50
    if-lt p1, v0, :cond_5

    .line 51
    .line 52
    const/16 v0, 0x2aff

    .line 53
    .line 54
    if-gt p1, v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object v0, Lmy/d;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "onObjectChanged propertyId "

    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "undoEnabled"

    .line 68
    .line 69
    .line 70
    if-eq p1, v3, :cond_4

    .line 71
    .line 72
    const-string/jumbo v1, "redoEnabled"

    .line 73
    .line 74
    .line 75
    if-eq p1, v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string/jumbo p1, "redoSelected"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string/jumbo p1, "undoSelected"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    return-void

    .line 104
    :pswitch_0
    check-cast p1, Lqx/a;

    .line 105
    .line 106
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/16 v0, 0x192

    .line 118
    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    iget-object p0, p0, Lwy/a;->b:Lwy/b;

    .line 122
    .line 123
    const-string p1, "eraserSelection"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
