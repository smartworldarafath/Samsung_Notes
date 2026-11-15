.class public abstract Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SettingViewLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008 \u0018\u0000 C2\u00020\u0001:\u0003CDEB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010!\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0001H&\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010%\u001a\u0004\u0018\u00010\u00022\u0006\u0010$\u001a\u00020#H&\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008*\u0010\u0013R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0016\u00102\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R(\u0010<\u001a\u0004\u0018\u0001042\u0008\u00107\u001a\u0004\u0018\u0001048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R$\u0010\u0005\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0011\u0010\u0003\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010B\u00a8\u0006F"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;",
        "Lcom/samsung/android/sdk/pen/setting/common/SettingViewLongClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "alignment",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;",
        "listener",
        "<init>",
        "(Landroid/view/View;ILcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;)V",
        "v",
        "",
        "touchDownX",
        "touchDownY",
        "",
        "onLongClick",
        "(Landroid/view/View;FF)Z",
        "Lkotlin/w;",
        "close",
        "()V",
        "viewRadius",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;",
        "makeShadowBuilder",
        "(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;",
        "getNextMovement",
        "()Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushViewType;",
        "getViewType",
        "()Lcom/samsung/android/sdk/pen/setting/SpenBrushViewType;",
        "",
        "getTagName",
        "()Ljava/lang/String;",
        "setViewLongClickListener",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/common/SettingViewLongClickListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;",
        "guideControl",
        "getCurrentGuideView",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)Landroid/view/View;",
        "needUpdatePartner",
        "notifyActionPositionChanged",
        "(Z)V",
        "notifyActionLongClicked",
        "mView",
        "Landroid/view/View;",
        "mAlignment",
        "I",
        "mLongClickTouchX",
        "F",
        "mLongClickTouchY",
        "mLongClickListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;",
        "value",
        "getActionListener",
        "()Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;)V",
        "actionListener",
        "getAlignment",
        "()I",
        "setAlignment",
        "(I)V",
        "getView",
        "()Landroid/view/View;",
        "Companion",
        "ActionListener",
        "LongClickListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenBrushMoveObject"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;

.field private mAlignment:I

.field private final mLongClickListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;

.field private mLongClickTouchX:F

.field private mLongClickTouchY:F

.field private mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mView:Landroid/view/View;

    .line 11
    .line 12
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mAlignment:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mLongClickListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getTagName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->setViewLongClickListener(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/common/SettingViewLongClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;

    .line 3
    .line 4
    return-void
.end method

.method public final getActionListener()Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAlignment()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mAlignment:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract getCurrentGuideView(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)Landroid/view/View;
.end method

.method public abstract getNextMovement()Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;
.end method

.method public abstract getTagName()Ljava/lang/String;
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getViewType()Lcom/samsung/android/sdk/pen/setting/SpenBrushViewType;
.end method

.method public final makeShadowBuilder(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/graphics/Point;

    .line 8
    .line 9
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mLongClickTouchX:F

    .line 10
    .line 11
    float-to-int v3, v3

    .line 12
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mLongClickTouchY:F

    .line 13
    .line 14
    float-to-int p0, p0

    .line 15
    invoke-direct {v2, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;-><init>(Landroid/view/View;Landroid/graphics/Point;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public abstract notifyActionLongClicked()V
.end method

.method public abstract notifyActionPositionChanged(Z)V
.end method

.method public onLongClick(Landroid/view/View;FF)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onLongClick ["

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "] POS["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    const-string v2, "]"

    .line 25
    .line 26
    invoke-static {v0, p2, v1, p3, v2}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SpenBrushMoveObject"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mLongClickTouchX:F

    .line 36
    .line 37
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mLongClickTouchY:F

    .line 38
    .line 39
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mLongClickListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;->onLongClick(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setAlignment(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->mAlignment:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract setViewLongClickListener(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/common/SettingViewLongClickListener;)V
.end method
