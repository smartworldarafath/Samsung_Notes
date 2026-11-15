.class public final Lbj0/d;
.super Lb6/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxi0/b;


# static fields
.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WrappingConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbj0/d;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/c;)Lkd0/f;
    .locals 1

    .line 1
    check-cast p1, Lzi0/j;

    .line 2
    .line 3
    const-string p0, "params"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkd0/f;

    .line 9
    .line 10
    iget-object p1, p1, Lzi0/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/platform/c;
    .locals 2

    .line 1
    new-instance p0, Lzi0/j;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/platform/c;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lzi0/j;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzi0/a;->L(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzi0/j;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzi0/j;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    sget-object p0, Lbj0/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "requested cancel!"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "wNote"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p3}, Lam/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants$SNote;->WNOTE_LOCKED_FILE_KEY:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p0, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->attachFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
