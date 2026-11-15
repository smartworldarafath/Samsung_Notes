.class public final Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB5\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001a\u001a\u0004\u0008\t\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;",
        "Landroidx/fragment/app/v;",
        "Landroid/content/DialogInterface$OnKeyListener;",
        "keyListener",
        "Landroidx/activity/u;",
        "backPressedCallback",
        "",
        "dialogText",
        "",
        "isRetainInstance",
        "<init>",
        "(Landroid/content/DialogInterface$OnKeyListener;Landroidx/activity/u;Ljava/lang/String;Z)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "Landroid/content/DialogInterface$OnKeyListener;",
        "getKeyListener",
        "()Landroid/content/DialogInterface$OnKeyListener;",
        "Landroidx/activity/u;",
        "getBackPressedCallback",
        "()Landroidx/activity/u;",
        "Ljava/lang/String;",
        "getDialogText",
        "()Ljava/lang/String;",
        "Z",
        "()Z",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "CircleProgressDialogFragment"


# instance fields
.field private final backPressedCallback:Landroidx/activity/u;

.field private final dialogText:Ljava/lang/String;

.field private final isRetainInstance:Z

.field private final keyListener:Landroid/content/DialogInterface$OnKeyListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;-><init>(Landroid/content/DialogInterface$OnKeyListener;Landroidx/activity/u;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/DialogInterface$OnKeyListener;Landroidx/activity/u;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->keyListener:Landroid/content/DialogInterface$OnKeyListener;

    .line 4
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->backPressedCallback:Landroidx/activity/u;

    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->dialogText:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->isRetainInstance:Z

    .line 7
    invoke-virtual {p0, p4}, Landroidx/fragment/app/j0;->setRetainInstance(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnKeyListener;Landroidx/activity/u;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;-><init>(Landroid/content/DialogInterface$OnKeyListener;Landroidx/activity/u;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getBackPressedCallback()Landroidx/activity/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->backPressedCallback:Landroidx/activity/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDialogText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->dialogText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKeyListener()Landroid/content/DialogInterface$OnKeyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->keyListener:Landroid/content/DialogInterface$OnKeyListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isRetainInstance()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->isRetainInstance:Z

    .line 2
    .line 3
    return p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    const-string p1, "CircleProgressDialogFragment# create"

    .line 5
    .line 6
    const-string v0, "CircleProgressDialogFragment"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x1030130

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string p0, "CircleProgressDialogFragment# create, window is null, just return dialog"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->dialogText:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$layout;->notes_progress_text_view_vertical:I

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v5, Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->progress_text_view:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->dialogText:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$layout;->notes_progress_circle:I

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v5, Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v0, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    const/16 v0, 0x11

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->keyListener:Landroid/content/DialogInterface$OnKeyListener;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/CircleProgressDialogFragment;->backPressedCallback:Landroidx/activity/u;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/activity/r;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, p0, v0}, Landroidx/activity/b0;->a(Landroidx/lifecycle/h0;Landroidx/activity/u;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-object p1
.end method
