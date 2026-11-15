.class public final Lys/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/text/Editable;


# direct methods
.method public synthetic constructor <init>(Landroid/text/Editable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lys/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lys/j;->b:Landroid/text/Editable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lys/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 7
    .line 8
    check-cast p2, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 9
    .line 10
    iget-object p0, p0, Lys/j;->b:Landroid/text/Editable;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {p0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p1, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ge p1, p0, :cond_1

    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_0
    check-cast p1, Landroid/text/style/ForegroundColorSpan;

    .line 31
    .line 32
    check-cast p2, Landroid/text/style/ForegroundColorSpan;

    .line 33
    .line 34
    iget-object p0, p0, Lys/j;->b:Landroid/text/Editable;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {p0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-le p1, p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-ge p1, p0, :cond_3

    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 p0, 0x0

    .line 53
    :goto_1
    return p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
