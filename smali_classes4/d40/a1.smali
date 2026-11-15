.class public final Ld40/a1;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lu10/a;

.field public final b:Ll50/b;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ShortCutSetTextColor"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lu10/a;Ll50/b;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TextBackgroundColor:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TextColor:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ld40/a1;->a:Lu10/a;

    .line 12
    .line 13
    iput-object p2, p0, Ld40/a1;->b:Ll50/b;

    .line 14
    .line 15
    iput-boolean p3, p0, Ld40/a1;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 2
    .line 3
    iget-object v1, p0, Ld40/a1;->a:Lu10/a;

    .line 4
    .line 5
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Ld40/a1;->b:Ll50/b;

    .line 16
    .line 17
    iget-boolean p0, p0, Ld40/a1;->c:Z

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ll50/b;->s(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method
