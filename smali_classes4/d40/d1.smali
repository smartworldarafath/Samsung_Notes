.class public final Ld40/d1;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lu10/a;

.field public final b:Ll50/b;

.field public final c:I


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
    const-string v1, "ShortCutToggleTaskSpan"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/d1;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lu10/a;Ll50/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld40/d1;->a:Lu10/a;

    .line 5
    .line 6
    iput-object p2, p0, Ld40/d1;->b:Ll50/b;

    .line 7
    .line 8
    iput p3, p0, Ld40/d1;->c:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-eq p3, p1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p3, p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    if-eq p3, p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->None:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TaskSpanBullet:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TaskSpanNumbering:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TaskSpanTodo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ld40/d1;->c:I

    .line 9
    .line 10
    sget-object v2, Ld40/d1;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    iget-object v2, p0, Ld40/d1;->a:Lu10/a;

    .line 18
    .line 19
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    iget-object p0, p0, Ld40/d1;->b:Ll50/b;

    .line 30
    .line 31
    iget-object v0, p0, Ll50/b;->b:Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_1
    invoke-virtual {p0, v1, v2}, Ll50/b;->o(IZ)V

    .line 46
    .line 47
    .line 48
    return v3
.end method
