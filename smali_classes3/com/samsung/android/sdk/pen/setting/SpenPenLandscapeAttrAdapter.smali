.class public final Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 H2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002HIB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J?\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J7\u0010%\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010)\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u001b\u00a2\u0006\u0004\u0008+\u0010,J=\u0010-\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008-\u0010\u000fJ#\u0010/\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00081\u0010\u0013J#\u00104\u001a\u00020\u001b2\n\u00102\u001a\u00060\u0002R\u00020\u00002\u0006\u00103\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00084\u00105R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00106R\u0018\u00107\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010DR\u0018\u0010!\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010DR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010DR\u0018\u0010#\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010DR\u0018\u0010$\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010DR\u0014\u0010E\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010G\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010F\u00a8\u0006J"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;",
        "Landroidx/recyclerview/widget/q1;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "isAlphaVisible",
        "isWidthVisibility",
        "isDynamicSizeVisibility",
        "isOpacityOptionVisibility",
        "isStraightenVisibility",
        "animation",
        "adjustLayout",
        "(ZZZZZZ)Z",
        "",
        "getSizeTopMargin",
        "(ZZZZZ)I",
        "()I",
        "isVisible",
        "getVisibility",
        "(Ljava/lang/Boolean;)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "child",
        "Lkotlin/w;",
        "addAttributeView",
        "(Landroid/view/ViewGroup;Landroid/view/View;)V",
        "dimenId",
        "getPixelSize",
        "(I)I",
        "isWidthVisible",
        "isDynamicSizeVisible",
        "isOpacityOptionVisible",
        "isStraightenVisible",
        "setupAttrGroupConstraints",
        "(ZZZZZ)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;",
        "manager",
        "setLayoutManager",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;)V",
        "detachChild",
        "()V",
        "setAttributeVisibility",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;",
        "getItemCount",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;I)V",
        "Landroid/content/Context;",
        "layoutManager",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;",
        "Landroid/widget/LinearLayout;",
        "attrParent",
        "Landroid/widget/LinearLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "attrGroup",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/widget/FrameLayout;",
        "colorGroup",
        "Landroid/widget/FrameLayout;",
        "attached",
        "Z",
        "Ljava/lang/Boolean;",
        "sizeTopMargin",
        "I",
        "sizeTopMarginWithTogether",
        "Companion",
        "PenViewHolder",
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
.field private static final ATTRIBUTE_LAYOUT_HEIGHT_ANIMATION_DELAY_DURATION:J = 0x96L

.field private static final ATTRIBUTE_LAYOUT_HEIGHT_ANIMATION_DURATION:J = 0x190L

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPenLandscapeAttrAdapter"


# instance fields
.field private attached:Z

.field private attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private attrParent:Landroid/widget/LinearLayout;

.field private colorGroup:Landroid/widget/FrameLayout;

.field private final context:Landroid/content/Context;

.field private isAlphaVisible:Ljava/lang/Boolean;

.field private isDynamicSizeVisible:Ljava/lang/Boolean;

.field private isOpacityOptionVisible:Ljava/lang/Boolean;

.field private isStraightenVisible:Ljava/lang/Boolean;

.field private isWidthVisible:Ljava/lang/Boolean;

.field private layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

.field private final sizeTopMargin:I

.field private final sizeTopMarginWithTogether:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f07102b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->sizeTopMargin:I

    .line 23
    .line 24
    const v0, 0x7f07102c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->sizeTopMarginWithTogether:I

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getAttrGroup$p(Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private final addAttributeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic addAttributeView$default(Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;Landroid/view/ViewGroup;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->addAttributeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final adjustLayout(ZZZZZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setAttributeVisibility(ZZZZZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->setupAttrGroupConstraints(ZZZZZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final getPixelSize(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final getSizeTopMargin()I
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isAlphaVisible:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isWidthVisible:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isDynamicSizeVisible:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isOpacityOptionVisible:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isStraightenVisible:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isWidthVisible:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isDynamicSizeVisible:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isOpacityOptionVisible:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isStraightenVisible:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->getSizeTopMargin(ZZZZZ)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const p0, 0x7f071050

    return p0
.end method

.method private final getSizeTopMargin(ZZZZZ)I
    .locals 0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    if-eqz p5, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->sizeTopMargin:I

    return p0

    :cond_1
    :goto_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->sizeTopMarginWithTogether:I

    return p0
.end method

.method private final getVisibility(Ljava/lang/Boolean;)I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    return p0
.end method

.method private final setupAttrGroupConstraints(ZZZZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getSizeView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getAlphaView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getWidthView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_1
    if-eqz p3, :cond_4

    .line 36
    .line 37
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getDynamicSizeView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v3, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    if-eqz p4, :cond_5

    .line 49
    .line 50
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getOpacityOptionView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    if-eqz p2, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getWidthView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_2
    if-eqz p5, :cond_6

    .line 72
    .line 73
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getStraightenView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move-object v4, v1

    .line 83
    :goto_3
    const v5, 0x7f071054

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->getPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    new-instance v6, Landroidx/constraintlayout/widget/q;

    .line 91
    .line 92
    invoke-direct {v6}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x3

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->getSizeTopMargin(ZZZZZ)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v6, v10, v8, v7, v8}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v6, v10, v8, v9}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 120
    .line 121
    .line 122
    :cond_7
    if-eqz v2, :cond_9

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    const v9, 0x7f071035

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-direct {p0, v9}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->getPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const v9, 0x7f07105a

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v6, v10, v8, v7, v8}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v6, v10, v8, v9}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 150
    .line 151
    .line 152
    :cond_9
    if-eqz v4, :cond_e

    .line 153
    .line 154
    if-eqz p4, :cond_a

    .line 155
    .line 156
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getOpacityOptionView()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    if-eqz p2, :cond_b

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getWidthView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_6

    .line 178
    :cond_b
    if-nez v2, :cond_c

    .line 179
    .line 180
    move-object v1, v0

    .line 181
    goto :goto_6

    .line 182
    :cond_c
    move-object v1, v2

    .line 183
    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/4 v2, 0x4

    .line 194
    invoke-virtual {v6, v0, v8, v1, v2}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v6, v0, v8, v5}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 202
    .line 203
    .line 204
    :cond_e
    if-eqz v3, :cond_11

    .line 205
    .line 206
    if-eqz p2, :cond_f

    .line 207
    .line 208
    if-eqz p1, :cond_f

    .line 209
    .line 210
    const p1, 0x7f07105b

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->getPixelSize(I)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    goto :goto_8

    .line 218
    :cond_f
    if-eqz p3, :cond_10

    .line 219
    .line 220
    if-eqz p5, :cond_10

    .line 221
    .line 222
    const p1, 0x7f07101e

    .line 223
    .line 224
    .line 225
    :goto_7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->getPixelSize(I)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    goto :goto_8

    .line 230
    :cond_10
    const p1, 0x7f07101d

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-virtual {v6, p2, v8, v7, v8}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-virtual {v6, p2, v8, p1}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 246
    .line 247
    .line 248
    :cond_11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 249
    .line 250
    invoke-virtual {v6, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public final detachChild()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->colorGroup:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->colorGroup:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrParent:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrParent:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attached:Z

    .line 31
    .line 32
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->onBindViewHolder(Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder() position="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SpenPenLandscapeAttrAdapter"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attached:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isAlphaVisible:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isWidthVisible:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isDynamicSizeVisible:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isOpacityOptionVisible:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isStraightenVisible:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->adjustLayout(ZZZZZZ)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attached:Z

    const-string v0, "onCreateViewHolder() attached="

    .line 3
    const-string v1, "SpenPenLandscapeAttrAdapter"

    invoke-static {v0, v1, p2}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attached:Z

    if-eqz p2, :cond_0

    .line 5
    const-string p2, "onCreateViewHolder() Already attached child. so detach it."

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->detachChild()V

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d083e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const p2, 0x7f0a0baf

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getSizeView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->addAttributeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getAlphaView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->addAttributeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getWidthView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->addAttributeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getOpacityOptionView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->addAttributeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getStraightenView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->addAttributeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getDynamicSizeView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->addAttributeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getColorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPatternView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    move v1, p2

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrParent:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    .line 18
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->colorGroup:Landroid/widget/FrameLayout;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->colorGroup:Landroid/widget/FrameLayout;

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    :cond_4
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getColorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    :cond_5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->getPatternView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    :cond_6
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attached:Z

    .line 24
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;

    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attrParent:Landroid/widget/LinearLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$PenViewHolder;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;Landroid/view/View;)V

    return-object p1
.end method

.method public final setAttributeVisibility(ZZZZZZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attached:Z

    .line 2
    .line 3
    const-string v1, "setAttributeVisibility() attached="

    .line 4
    .line 5
    const-string v2, "SpenPenLandscapeAttrAdapter"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->attached:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isAlphaVisible:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isWidthVisible:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isDynamicSizeVisible:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isOpacityOptionVisible:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isStraightenVisible:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isAlphaVisible:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isWidthVisible:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isDynamicSizeVisible:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isOpacityOptionVisible:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->isStraightenVisible:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->adjustLayout(ZZZZZZ)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final setLayoutManager(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;)V
    .locals 1

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$setLayoutManager$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter$setLayoutManager$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenLandscapeAttrAdapter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->setLayoutListener(Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
