.class public final Lwn/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwn/f;

.field public final synthetic c:Lwn/j;


# direct methods
.method public constructor <init>(Lwn/f;Lwn/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwn/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwn/e;->b:Lwn/f;

    iput-object p2, p0, Lwn/e;->c:Lwn/j;

    return-void
.end method

.method public constructor <init>(Lwn/j;Lwn/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwn/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwn/e;->c:Lwn/j;

    iput-object p2, p0, Lwn/e;->b:Lwn/f;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget p0, p0, Lwn/e;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget p2, p0, Lwn/e;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lwn/e;->b:Lwn/f;

    .line 7
    .line 8
    iput-object p1, p2, Lwn/f;->x:Landroid/view/ActionMode;

    .line 9
    .line 10
    iget-object p0, p0, Lwn/e;->c:Lwn/j;

    .line 11
    .line 12
    iput-object p2, p0, Lwn/j;->w:Lwn/f;

    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p2, p0, Lwn/e;->c:Lwn/j;

    .line 17
    .line 18
    iget-object p0, p0, Lwn/e;->b:Lwn/f;

    .line 19
    .line 20
    iput-object p0, p2, Lwn/j;->w:Lwn/f;

    .line 21
    .line 22
    iput-object p1, p0, Lwn/f;->w:Landroid/view/ActionMode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget p1, p0, Lwn/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwn/e;->b:Lwn/f;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lwn/f;->x:Landroid/view/ActionMode;

    .line 10
    .line 11
    iget-object p0, p0, Lwn/e;->c:Lwn/j;

    .line 12
    .line 13
    iput-object v0, p0, Lwn/j;->w:Lwn/f;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lwn/e;->b:Lwn/f;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Lwn/f;->w:Landroid/view/ActionMode;

    .line 20
    .line 21
    iget-object p0, p0, Lwn/e;->c:Lwn/j;

    .line 22
    .line 23
    iput-object v0, p0, Lwn/j;->w:Lwn/f;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget p0, p0, Lwn/e;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
