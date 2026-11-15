.class public final Lk00/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk00/h;


# direct methods
.method public synthetic constructor <init>(Lk00/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk00/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk00/c;->b:Lk00/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lk00/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk00/c;->b:Lk00/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Lk00/h;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lk00/h;->e()V

    .line 12
    .line 13
    .line 14
    const-string p0, "762"

    .line 15
    .line 16
    const-string p1, "7903"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lk00/c;->b:Lk00/h;

    .line 23
    .line 24
    invoke-virtual {p0}, Lk00/h;->a()V

    .line 25
    .line 26
    .line 27
    const-string p0, "762"

    .line 28
    .line 29
    const-string p1, "7905"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
