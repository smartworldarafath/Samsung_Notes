.class public Lcom/samsung/android/app/notes/memolist/NoticeUTActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d04c3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lf/p;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f1307fa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lf/l;->setTitle(I)Lf/l;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1307f9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lf/l;->setMessage(I)Lf/l;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lf/l;->setCancelable(Z)Lf/l;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/high16 v2, 0x7f130000

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, La0/d;

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    invoke-direct {v2, p0, v3}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d0;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lf/l;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Lf/l;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lf/l;->show()Lf/m;

    .line 55
    .line 56
    .line 57
    return-void
.end method
