.class public final Ld40/y;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lu10/a;

.field public final b:Ly30/h;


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
    const-string v1, "ShortCutInsertVoiceRecording"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/y;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lu10/a;Ly30/h;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->InsertVoice:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld40/y;->a:Lu10/a;

    .line 7
    .line 8
    iput-object p2, p0, Ld40/y;->b:Ly30/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 3

    .line 1
    sget-object v0, Ld40/y;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 9
    .line 10
    iget-object v1, p0, Ld40/y;->a:Lu10/a;

    .line 11
    .line 12
    iget-object v2, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 21
    .line 22
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ld40/y;->b:Ly30/h;

    .line 31
    .line 32
    invoke-virtual {p0}, Ly30/h;->f()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method
