.class public final Lo60/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public g:Z

.field public final h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Z

.field public final s:Landroid/view/ViewGroup;

.field public final t:Lo60/n;


# direct methods
.method public constructor <init>(ZZZZLandroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo60/i;->i:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lo60/i;->c:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Lo60/i;->d:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lo60/i;->e:Z

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lo60/i;->a:I

    .line 15
    .line 16
    iput p1, p0, Lo60/i;->b:I

    .line 17
    .line 18
    iput-boolean p4, p0, Lo60/i;->h:Z

    .line 19
    .line 20
    iput-object p5, p0, Lo60/i;->s:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lo60/i;->f:Z

    .line 27
    .line 28
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lo60/i;->r:Z

    .line 37
    .line 38
    new-instance p1, Lo60/n;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lo60/i;->t:Lo60/n;

    .line 44
    .line 45
    return-void
.end method
