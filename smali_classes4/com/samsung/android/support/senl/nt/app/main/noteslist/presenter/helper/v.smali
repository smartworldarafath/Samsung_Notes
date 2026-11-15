.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 15
    .line 16
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzs/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f:Lft/b;

    .line 31
    .line 32
    iget-boolean v0, v0, Lft/b;->k:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->b:Lp6/c;

    .line 37
    .line 38
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcs/n;

    .line 41
    .line 42
    iget-object v0, v0, Lcs/n;->b:Lcs/q;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcs/q;->d()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f:Lft/b;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->g:Lf90/m;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
