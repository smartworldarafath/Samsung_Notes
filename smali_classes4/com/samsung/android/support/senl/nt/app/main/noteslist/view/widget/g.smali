.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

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
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->f:Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->f:Landroidx/compose/runtime/e1;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 31
    .line 32
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
