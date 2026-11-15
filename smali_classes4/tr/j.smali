.class public final synthetic Ltr/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltr/n;


# direct methods
.method public synthetic constructor <init>(Ltr/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltr/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltr/j;->b:Ltr/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget p1, p0, Ltr/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltr/j;->b:Ltr/n;

    .line 7
    .line 8
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 9
    .line 10
    iget-object p0, p0, Ltr/n;->p:Lur/a;

    .line 11
    .line 12
    iget-object p0, p0, Ljq/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljq/a;->j(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Ltr/j;->b:Ltr/n;

    .line 20
    .line 21
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 22
    .line 23
    iget-object p0, p0, Ltr/n;->p:Lur/a;

    .line 24
    .line 25
    iget-object p0, p0, Ljq/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljq/a;->j(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
