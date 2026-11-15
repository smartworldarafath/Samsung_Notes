.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/fragment/app/c;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;Landroid/view/View;Landroidx/fragment/app/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;->c:Landroidx/fragment/app/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p8, p6

    .line 3
    if-ne p4, p8, :cond_1

    .line 4
    .line 5
    sub-int/2addr p5, p3

    .line 6
    sub-int/2addr p9, p7

    .line 7
    if-eq p5, p9, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    const/4 p3, 0x0

    .line 19
    iput-object p3, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 20
    .line 21
    iget-object p1, p2, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iput-object p3, p2, Lz80/d;->b:Lz80/c;

    .line 26
    .line 27
    :cond_3
    invoke-virtual {p2}, Lz80/d;->b()V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;->b:Landroid/view/View;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b;->c:Landroidx/fragment/app/c;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    const-wide/16 p2, 0x1f4

    .line 38
    .line 39
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
