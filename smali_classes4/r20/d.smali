.class public final synthetic Lr20/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr20/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr20/e;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr20/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr20/d;->b:Lr20/e;

    .line 4
    .line 5
    iput-object p2, p0, Lr20/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lr20/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr20/d;->b:Lr20/e;

    .line 7
    .line 8
    iget-object v1, v0, Lr20/e;->e:Lg20/e;

    .line 9
    .line 10
    iget-object v1, v1, Lg20/e;->d:Lg20/l;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2, v2}, Lg20/l;->b(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lr20/e;->e:Lg20/e;

    .line 17
    .line 18
    iget-object v1, v1, Lg20/e;->d:Lg20/l;

    .line 19
    .line 20
    iget-object v1, v1, Lg20/l;->l:Lrr/b;

    .line 21
    .line 22
    iget-object v3, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Landroidx/appcompat/widget/SeslProgressBar;

    .line 25
    .line 26
    iput-object v3, v1, Lrr/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lr20/e;->g:Lv20/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lv20/d;->h:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "makeCoverDirectlyWithActivity#"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lv20/d;->c()Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->E1()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lr20/d;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lv20/d;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, "generate"

    .line 54
    .line 55
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lv20/d;->a:Lc60/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ChangeNoteStyle:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v2, 0xcb

    .line 71
    .line 72
    invoke-static {v0, p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    iget-object v0, p0, Lr20/d;->b:Lr20/e;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lr20/d;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object p0, v0, Lr20/e;->d:Lb20/p;

    .line 90
    .line 91
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 92
    .line 93
    const v1, 0x7f13007b

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v0, Lr20/e;->e:Lg20/e;

    .line 101
    .line 102
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {p0, v1, v1}, Lg20/l;->b(IZ)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lr20/e;->e:Lg20/e;

    .line 109
    .line 110
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 111
    .line 112
    iget-object p0, p0, Lg20/l;->l:Lrr/b;

    .line 113
    .line 114
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 117
    .line 118
    iput-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v1, v0, Lr20/e;->o:Landroid/os/Handler;

    .line 122
    .line 123
    new-instance v2, Lr20/d;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-direct {v2, v0, p0, v3}, Lr20/d;-><init>(Lr20/e;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v3, 0x1f4

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
