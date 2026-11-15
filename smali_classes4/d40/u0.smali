.class public final Ld40/u0;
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
    const-string v1, "ShortCutSetAlign"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/u0;->d:Ljava/lang/String;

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
    iput-object p1, p0, Ld40/u0;->a:Lu10/a;

    .line 5
    .line 6
    iput p3, p0, Ld40/u0;->c:I

    .line 7
    .line 8
    iput-object p2, p0, Ld40/u0;->b:Ll50/b;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-ne p3, p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AlignRight:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    if-ne p3, p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AlignCenter:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AlignLeft:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "doAction# mAlignType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ld40/u0;->c:I

    .line 9
    .line 10
    sget-object v2, Ld40/u0;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    iget-object v2, p0, Ld40/u0;->a:Lu10/a;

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
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    iget-object p0, p0, Ld40/u0;->b:Ll50/b;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ll50/b;->l(I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
.end method
