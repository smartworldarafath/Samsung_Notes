.class public final Lbt/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbt/t;


# direct methods
.method public synthetic constructor <init>(Lbt/t;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbt/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/k;->c:Lbt/t;

    .line 4
    .line 5
    iput-object p2, p0, Lbt/k;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onEditDialogDismiss()V
    .locals 0

    .line 1
    iget p0, p0, Lbt/k;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget p1, p0, Lbt/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbt/k;->c:Lbt/t;

    .line 7
    .line 8
    check-cast p1, Lbt/u;

    .line 9
    .line 10
    iget-object p2, p1, Lbt/i;->q:Lkq/q;

    .line 11
    .line 12
    iget-object p0, p0, Lbt/k;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {p2, p0, p3, p4}, Lkq/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lbt/u;->c()Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lbt/k;->c:Lbt/t;

    .line 23
    .line 24
    check-cast p1, Lbt/l;

    .line 25
    .line 26
    iget-object p2, p1, Lbt/i;->q:Lkq/q;

    .line 27
    .line 28
    iget-object p0, p0, Lbt/k;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-virtual {p2, p0, p3, p4}, Lkq/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lbt/l;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
