.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpg/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpg/a;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;->b:Lpg/a;

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;->b:Lpg/a;

    .line 7
    .line 8
    iget-object p1, p1, Lpg/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lrr/b;

    .line 11
    .line 12
    iget-object p1, p1, Lrr/b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lp50/a;

    .line 15
    .line 16
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;->c:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->n(IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;->b:Lpg/a;

    .line 24
    .line 25
    iget-object p1, p1, Lpg/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lrr/b;

    .line 28
    .line 29
    iget-object p1, p1, Lrr/b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lp50/a;

    .line 32
    .line 33
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q3;->c:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->n(IZ)V

    .line 37
    .line 38
    .line 39
    const-string p0, "819"

    .line 40
    .line 41
    const-string p1, "8415"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
