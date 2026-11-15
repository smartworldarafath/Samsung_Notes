.class public final Landroidx/appcompat/widget/k3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/SearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/k3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/k3;->b:Landroidx/appcompat/widget/SearchView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/k3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/appcompat/widget/k3;->b:Landroidx/appcompat/widget/SearchView;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->l0:La3/c;

    .line 9
    .line 10
    instance-of v0, p0, Landroidx/appcompat/widget/q5;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, La3/c;->b(Landroid/database/Cursor;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/widget/k3;->b:Landroidx/appcompat/widget/SearchView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->J()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
