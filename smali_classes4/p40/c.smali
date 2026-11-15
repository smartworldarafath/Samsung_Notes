.class public final Lp40/c;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ll40/i;


# direct methods
.method public constructor <init>(Ll40/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp40/c;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "objectManager"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Redo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lp40/c;->b:Ll40/i;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string p2, "objectManager"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Undo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lp40/c;->b:Ll40/i;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final doAction()Z
    .locals 1

    .line 1
    iget v0, p0, Lp40/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp40/c;->b:Ll40/i;

    .line 7
    .line 8
    iget-object v0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isUndoable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lp40/c;->b:Ll40/i;

    .line 26
    .line 27
    iget-object v0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isRedoable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    :goto_1
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
