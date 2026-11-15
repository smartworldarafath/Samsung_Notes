.class public final Lf60/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/q0;


# direct methods
.method public synthetic constructor <init>(Lf60/q0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/k0;->b:Lf60/q0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget v0, p0, Lf60/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lf60/k0;->b:Lf60/q0;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lf60/q0;->W(Lf60/q0;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lf60/q0;->n0()V

    .line 26
    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    :goto_1
    return-object p0

    .line 33
    :pswitch_0
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    if-ne p2, p3, :cond_3

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_3
    sub-int v0, p6, p5

    .line 40
    .line 41
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v1, v0

    .line 46
    iget-object p0, p0, Lf60/k0;->b:Lf60/q0;

    .line 47
    .line 48
    iget v0, p0, Lf60/q0;->c:I

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    const-string v1, ""

    .line 52
    .line 53
    if-gtz v0, :cond_4

    .line 54
    .line 55
    invoke-static {p0}, Lf60/q0;->V(Lf60/q0;)V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_4
    add-int/2addr v0, p2

    .line 60
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lf60/q0;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/dialog/RenameDialogCommonFragment$RenameType;

    .line 65
    .line 66
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/dialog/RenameDialogCommonFragment$RenameType;->FILE_NAME:Lcom/samsung/android/support/senl/nt/composer/main/base/view/dialog/RenameDialogCommonFragment$RenameType;

    .line 67
    .line 68
    if-ne v2, v3, :cond_8

    .line 69
    .line 70
    invoke-static {p4}, Lf60/q0;->X(Ljava/lang/CharSequence;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-static {p4}, Lf60/q0;->X(Ljava/lang/CharSequence;)I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    sub-int/2addr v2, p4

    .line 83
    rsub-int p4, v2, 0xc8

    .line 84
    .line 85
    if-gtz p4, :cond_5

    .line 86
    .line 87
    invoke-static {p0}, Lf60/q0;->V(Lf60/q0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move p5, p2

    .line 92
    :goto_2
    if-ge p5, v0, :cond_7

    .line 93
    .line 94
    add-int/lit8 p6, p5, 0x1

    .line 95
    .line 96
    invoke-interface {p1, p2, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lf60/q0;->X(Ljava/lang/CharSequence;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-le v2, p4, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move p5, p6

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    :goto_3
    move v0, p5

    .line 110
    :cond_8
    if-gt v0, p2, :cond_9

    .line 111
    .line 112
    invoke-static {p0}, Lf60/q0;->V(Lf60/q0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_9
    if-ge v0, p3, :cond_a

    .line 117
    .line 118
    invoke-static {p0}, Lf60/q0;->V(Lf60/q0;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_5

    .line 126
    :cond_a
    :goto_4
    const/4 v1, 0x0

    .line 127
    :goto_5
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
