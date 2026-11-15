.class public final Ld40/k;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lo30/x;

.field public final b:Lq00/q;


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
    const-string v1, "ShortCutDeleteSecond"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/k;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq00/q;Lo30/x;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->DeleteSecond:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ld40/k;->a:Lo30/x;

    .line 7
    .line 8
    iput-object p1, p0, Ld40/k;->b:Lq00/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 4

    .line 1
    const-string v0, "doAction# "

    .line 2
    .line 3
    sget-object v1, Ld40/k;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld40/k;->a:Lo30/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo30/x;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lo30/x;->c()V

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    const-string v0, "SCDel"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ld40/k;->b:Lq00/q;

    .line 28
    .line 29
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 39
    .line 40
    invoke-static {p0, v0}, Lq00/q;->k(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)V

    .line 41
    .line 42
    .line 43
    return v3
.end method
