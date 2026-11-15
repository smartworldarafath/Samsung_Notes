.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(ZZZLjava/lang/String;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->f:F

    .line 13
    .line 14
    iput p6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->g:F

    .line 15
    .line 16
    iput p7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->i:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->a:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->b:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->f:F

    .line 23
    .line 24
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->g:F

    .line 25
    .line 26
    iget v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;->i:F

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e0;->a(ZZZLjava/lang/String;FFFLandroidx/compose/runtime/l;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    return-object p0
.end method
