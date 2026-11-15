.class public final synthetic Ll50/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll50/b;


# direct methods
.method public synthetic constructor <init>(Ll50/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll50/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll50/a;->b:Ll50/b;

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
    .locals 2

    .line 1
    iget v0, p0, Ll50/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll50/a;->b:Ll50/b;

    .line 7
    .line 8
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ll50/b;->e:Lq00/q;

    .line 13
    .line 14
    iget-object v0, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setAutoBlinkOffOnWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ll50/b;->r:Ll40/m;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Ll40/m;->i:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ll40/m;->d:Lt40/b;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lt40/b;->a:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setAutoBlinkOffOnWindowFocusChanged(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p0, "spenTextManager"

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Ll50/a;->b:Ll50/b;

    .line 50
    .line 51
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v1, p0, Ll50/b;->b:Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ls80/c;->P(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Ll50/b;->l:Ll50/a;

    .line 63
    .line 64
    :goto_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
