.class public final Ll20/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll20/k;


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public a:Lo00/c;

.field public b:Lq00/q;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

.field public d:Lf60/q1;

.field public f:Z

.field public g:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field public i:Ll20/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TextBoxMoreDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll20/o0;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll20/o0;->a:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ll20/o0;->b:Lq00/q;

    .line 16
    .line 17
    iget-boolean v1, p0, Ll20/o0;->f:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lq00/q;->n(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ll20/o0;->i:Ll20/n0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Ll20/o0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->m(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ll20/o0;->i:Ll20/n0;

    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Ll20/o0;->d:Lf60/q1;

    .line 35
    .line 36
    return-void
.end method
