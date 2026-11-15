.class public final Lfr/c;
.super Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfr/e;


# direct methods
.method public synthetic constructor <init>(Lfr/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfr/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfr/c;->b:Lfr/e;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final build()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lfr/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfr/a;

    .line 7
    .line 8
    iget-object v1, p0, Lfr/c;->b:Lfr/e;

    .line 9
    .line 10
    iget-object v2, v1, Lfr/e;->g:Lhr/b;

    .line 11
    .line 12
    iget-object v3, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 13
    .line 14
    iget-object v1, v1, Lfr/e;->q:Lcg/a;

    .line 15
    .line 16
    new-instance v4, Ldq/r;

    .line 17
    .line 18
    const/16 v5, 0x12

    .line 19
    .line 20
    invoke-direct {v4, p0, v5}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v1, v4}, Lfr/a;-><init>(Lhr/b;Landroidx/compose/runtime/tooling/l;Lcg/a;Ldq/r;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v6, Lgr/e;

    .line 28
    .line 29
    iget-object v0, p0, Lfr/c;->b:Lfr/e;

    .line 30
    .line 31
    iget-object v7, v0, Lfr/e;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 32
    .line 33
    iget-object v8, v0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 34
    .line 35
    iget-object v1, v0, Lfr/e;->g:Lhr/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v10, Lzf/b;

    .line 42
    .line 43
    const/16 v1, 0x12

    .line 44
    .line 45
    invoke-direct {v10, p0, v1}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v11, v0, Lfr/e;->a:Ldr/b;

    .line 49
    .line 50
    invoke-direct/range {v6 .. v11}, Lgr/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/compose/runtime/tooling/l;Landroid/content/Context;Lzf/b;Ldr/b;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_1
    new-instance v0, Lfr/k;

    .line 55
    .line 56
    iget-object v1, p0, Lfr/c;->b:Lfr/e;

    .line 57
    .line 58
    iget-object v2, v1, Lfr/e;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 59
    .line 60
    iget-object v1, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 61
    .line 62
    new-instance v3, Lul0/d;

    .line 63
    .line 64
    const/16 v4, 0x13

    .line 65
    .line 66
    invoke-direct {v3, p0, v4}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v2, v1, v3}, Lfr/k;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Landroidx/compose/runtime/tooling/l;Lul0/d;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    new-instance v0, Lfr/f;

    .line 74
    .line 75
    new-instance v1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 76
    .line 77
    const/16 v2, 0x10

    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Lfr/f;-><init>(Luk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
