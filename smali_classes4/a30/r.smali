.class public final synthetic La30/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ls6/c;
.implements Landroidx/core/view/x;
.implements Landroidx/core/widget/f0;
.implements Lb9/n;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/f;
.implements Lkq/a;
.implements Lcom/google/common/base/g0;
.implements Lcom/google/gson/internal/o;
.implements Lbg/f;
.implements Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRDeleteListener;
.implements Ly2/b;
.implements Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;
.implements Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;
.implements Landroidx/activity/result/a;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/l0;
.implements Lqu/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La30/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;

    .line 4
    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;->a(Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanImpl;Landroidx/activity/result/ActivityResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Ly2/c;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->b(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ly2/c;ILandroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbt/b;->L0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Leh/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/common/base/e;

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/base/f0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, p0, v1}, Lcom/google/common/base/f0;-><init>(Leh/b;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La30/r;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lcom/google/gson/internal/x;->a:Lcom/google/gson/internal/x;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/google/gson/internal/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v1, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    return-object p0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    sget-object v0, Lrb/c;->a:Landroidx/compose/foundation/draganddrop/a;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string v1, "Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :catch_2
    move-exception v2

    .line 67
    new-instance v3, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lrb/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v3, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v3

    .line 96
    :catch_3
    move-exception v2

    .line 97
    new-instance v3, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lrb/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v3

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La90/o0;

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    iget-object p0, p0, La90/o0;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v1, 0x7f060c16

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget v0, p0, La30/r;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/core/widget/NestedScrollView;->d(Landroidx/core/widget/NestedScrollView;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbr/f;

    .line 4
    .line 5
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbr/f;->d:Lar/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lar/b;->k()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lnq/a;->q(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lar/b;->n()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbr/f;->w()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbr/f;->e:Lyq/b;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v1, "DrawerInitMap complete"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lyq/b;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lbr/f;->m:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 40
    .line 41
    return-void
.end method

.method public l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 5

    .line 1
    iget v0, p0, La30/r;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/core/util/r;

    .line 9
    .line 10
    iget-object v0, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lh2/c;->d:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v2, "navigation_mode"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 47
    .line 48
    sub-int/2addr p1, v0

    .line 49
    iput p1, p0, Landroidx/core/util/r;->y:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Landroidx/core/util/r;->y:I

    .line 54
    .line 55
    :goto_0
    return-object p2

    .line 56
    :pswitch_0
    check-cast p0, Landroidx/core/util/q;

    .line 57
    .line 58
    iget-object v0, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-virtual {v0, v1}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v2, v2, Lh2/c;->d:I

    .line 66
    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v3, "navigation_mode"

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {p1, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eq p1, v1, :cond_2

    .line 85
    .line 86
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 95
    .line 96
    sub-int/2addr p1, v2

    .line 97
    iput p1, p0, Landroidx/core/util/q;->q:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 p1, -0x1

    .line 101
    iput p1, p0, Landroidx/core/util/q;->q:I

    .line 102
    .line 103
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 104
    invoke-virtual {v0, p1}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v0, v0, Lh2/c;->b:I

    .line 109
    .line 110
    iput v0, p0, Landroidx/core/util/q;->r:I

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/core/util/q;->D()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/core/util/q;->I(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/core/util/q;->F()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Landroidx/core/util/q;->G:Z

    .line 123
    .line 124
    iget-object v0, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/core/util/q;->A()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Landroidx/core/util/m;->b:I

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroidx/core/util/q;->H(Z)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbn/b;

    .line 4
    .line 5
    const-string v0, "item"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lbn/b;->T(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public onComplete(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 1

    .line 1
    iget v0, p0, La30/r;->a:I

    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/samsung/android/sdk/scs/ai/visual/WallpaperGenerator;

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/WallpaperGenerator;->a(Lcom/samsung/android/sdk/scs/ai/visual/WallpaperGenerator;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;->a(Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    return-void

    :pswitch_1
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/downloader/ModelDownloaderSequentialRunnable;->a(Ljava/util/concurrent/CountDownLatch;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/core/IntentQueryGeneration;

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/core/IntentQueryGeneration;->a(Lcom/samsung/android/sdk/scs/ai/core/IntentQueryGeneration;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/core/ActionParamExtraction;

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/core/ActionParamExtraction;->a(Lcom/samsung/android/sdk/scs/ai/core/ActionParamExtraction;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(ZLjava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguagePackInterface$OnDeleteListener;

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRLanguagePack;->a(Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguagePackInterface$OnDeleteListener;ZLjava/lang/String;)V

    return-void
.end method

.method public setResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;->a(Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
