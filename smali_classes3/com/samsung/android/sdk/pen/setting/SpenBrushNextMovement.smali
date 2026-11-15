.class public abstract Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008 \u0018\u0000 12\u00020\u0001:\u00011B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u0002H$\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0019\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u001b\u0010\u0012R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR$\u0010!\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R$\u0010%\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008%\u0010\"\u001a\u0004\u0008&\u0010$R$\u0010\u0007\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008(\u0010)R$\u0010\u0008\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u0008*\u0010)R\u0011\u0010,\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010$R\u0011\u0010.\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010$R\u0011\u00100\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010$\u00a8\u00062"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;",
        "",
        "Landroid/view/View;",
        "target",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "fromAlignment",
        "toAlignment",
        "Lkotlin/w;",
        "decideDirection",
        "(II)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;",
        "strategy",
        "",
        "applyStrategy",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)Z",
        "needLeftRightFlip",
        "()Z",
        "hasSameDegree",
        "",
        "decideCurrentDegree",
        "(Landroid/view/View;)F",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;",
        "layoutDirection",
        "decideNextDegree",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;II)F",
        "needTopDownFlip",
        "mStrategy",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;",
        "mTarget",
        "Landroid/view/View;",
        "value",
        "currentDegree",
        "F",
        "getCurrentDegree",
        "()F",
        "nextDegree",
        "getNextDegree",
        "I",
        "getFromAlignment",
        "()I",
        "getToAlignment",
        "getRotation",
        "rotation",
        "getAniRotation",
        "aniRotation",
        "getViewRotation",
        "viewRotation",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenBrushNextMovement"


# instance fields
.field private currentDegree:F

.field private fromAlignment:I

.field private mStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

.field private final mTarget:Landroid/view/View;

.field private nextDegree:F

.field private toAlignment:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->mTarget:Landroid/view/View;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->mStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->currentDegree:F

    .line 17
    .line 18
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->nextDegree:F

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->fromAlignment:I

    .line 22
    .line 23
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->toAlignment:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final applyStrategy(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "strategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->fromAlignment:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->toAlignment:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->mStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->mTarget:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->decideCurrentDegree(Landroid/view/View;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->currentDegree:F

    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->mStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 28
    .line 29
    const-string v0, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.SpenBrushMoveStrategy"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 35
    .line 36
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->toAlignment:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->mTarget:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->decideNextDegree(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;II)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->nextDegree:F

    .line 57
    .line 58
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->currentDegree:F

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "Degree["

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, " -> "

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "]"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "SpenBrushNextMovement"

    .line 88
    .line 89
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public abstract decideCurrentDegree(Landroid/view/View;)F
.end method

.method public final decideDirection(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->fromAlignment:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->toAlignment:I

    .line 4
    .line 5
    return-void
.end method

.method public abstract decideNextDegree(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;II)F
.end method

.method public final getAniRotation()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->mStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;->getAniRotation()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getCurrentDegree()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->currentDegree:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFromAlignment()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->fromAlignment:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNextDegree()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->nextDegree:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotation()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->hasSameDegree()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->fromAlignment:I

    .line 9
    .line 10
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->toAlignment:I

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->getAniRotation()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    cmpg-float p0, p0, v1

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/high16 p0, 0x43340000    # 180.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    return v1
.end method

.method public final getToAlignment()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->toAlignment:I

    .line 2
    .line 3
    return p0
.end method

.method public final getViewRotation()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasSameDegree()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->currentDegree:F

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->nextDegree:F

    .line 4
    .line 5
    cmpg-float p0, v0, p0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final needLeftRightFlip()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->hasSameDegree()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public abstract needTopDownFlip()Z
.end method
