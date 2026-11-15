.class public final synthetic Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lv60/t;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/view/MenuItem;

    .line 19
    .line 20
    sget-object p2, Lv60/t;->j:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo p4, "showSubPopup$onItemClick, which: "

    .line 25
    .line 26
    .line 27
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Lv60/t;->c:Lv60/b;

    .line 45
    .line 46
    new-instance p3, Lr7/b;

    .line 47
    .line 48
    invoke-direct {p3, p0}, Lr7/b;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-interface {p2, p3, p0}, Ly30/n;->a(Lr7/b;I)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lv60/t;->d()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroidx/compose/foundation/lazy/layout/y0;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h0;

    .line 72
    .line 73
    invoke-interface {p0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h0;->l(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/y0;->j()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;->c:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v2, p0

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    move-object v4, p2

    .line 92
    move v5, p3

    .line 93
    move-wide v6, p4

    .line 94
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->b(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;Ljava/lang/Integer;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
