.class public final synthetic Lm40/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm40/h;


# direct methods
.method public synthetic constructor <init>(Lm40/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm40/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm40/g;->b:Lm40/h;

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
    iget v0, p0, Lm40/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm40/g;->b:Lm40/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lm40/b;

    .line 13
    .line 14
    iget-object v0, v0, Lm40/b;->b:Ll40/i;

    .line 15
    .line 16
    iget-object v0, v0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lm40/b;

    .line 27
    .line 28
    iget-object v1, v1, Lm40/b;->b:Ll40/i;

    .line 29
    .line 30
    invoke-virtual {v1}, Ll40/i;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lm40/b;

    .line 38
    .line 39
    iget-object p0, p0, Lm40/b;->b:Ll40/i;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v1, "objList"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObjectList(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    iget-object p0, p0, Lm40/g;->b:Lm40/h;

    .line 64
    .line 65
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lm40/b;

    .line 70
    .line 71
    iget-object p0, p0, Lm40/b;->c:Lt40/b;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, v0}, Lt40/b;->k(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
