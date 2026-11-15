.class public Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;
.super Landroid/widget/ImageButton;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lsy/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;",
        "Landroid/widget/ImageButton;",
        "Lsy/b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "getPenUpButtonEnabled",
        "()Z",
        "Lsy/a;",
        "listener",
        "Lkotlin/w;",
        "setPenUpListener",
        "(Lsy/a;)V",
        "ntBrush_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lay/c;

.field public b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public f:Lsy/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PenupButton"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->getPenUpButtonEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->c:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->d:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->c:Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f000000    # 0.5f

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final getPenUpButtonEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V1()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V1()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-lez p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    sget-object v0, Lsn0/e;->a:Lco/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "com.sec.penup"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lco/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v0, Lsn0/e;->a:Lco/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lco/a;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isShopDemoDevice(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    if-nez v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lsn0/e;->a:Lco/a;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;

    .line 48
    .line 49
    iget-object v0, v0, Lco/a;->a:Landroid/content/Context;

    .line 50
    .line 51
    const-string v4, "308202313082019aa003020102020451629b5c300d06092a864886f70d0101050500305d310b3009060355040613024b4f3110300e060355040813074759454f4e4749310e300c060355040713055355574f4e310c300a060355040a1303534543310c300a060355040b13035345433110300e0603550403130753616d73756e67301e170d3133303430383130323633365a170d3430303832343130323633365a305d310b3009060355040613024b4f3110300e060355040813074759454f4e4749310e300c060355040713055355574f4e310c300a060355040a1303534543310c300a060355040b13035345433110300e0603550403130753616d73756e6730819f300d06092a864886f70d010101050003818d00308189028181009027d9d70de2ba8a740468e026b28f53e319029cf73353a9b7561ad50db9bbb37cadf0826792dca5bd25225d89b24dd71d705ddc2e81ba3ee16b93f1fe9f1d49f7f37112857354ced0bfc29398e0365546f52a0b5560bfbc79fd69e6d0230f6d8b13bb760874f83ad2656d4870b4ee6f529dc53a3c83f76725960515e0b3692d0203010001300d06092a864886f70d0101050500038181000a91406a37742dcca17db64cbd439d6f7d0428d470914243e88fbea38fb71af87093b24711b9ce7a37a51bb43e0da75587d84eb5be6c0cc2ead3affdd3f942d8596413d9655eb61888bf5bcd8649942cc766d3914ae27a08e329d996f74141c0e478852231aab393a949ee477e9cd2877fe3741a488797b046513aad21f3e934"

    .line 52
    .line 53
    invoke-virtual {v3, v0, v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isPackageVerified(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v0, v1

    .line 59
    :goto_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v0, v1

    .line 64
    :goto_3
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    if-eq v0, v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onDetachedFromWindow#"

    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mFacadeCallback: close"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->a:Lay/c;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->a:Lay/c;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->f:Lsy/a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->b()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final performClick()Z
    .locals 11

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClick : PenUp Button"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzx/g;->b:Lzx/g;

    .line 9
    .line 10
    iget-object v0, v0, Lzx/g;->a:Lzx/h;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lzx/h;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->f:Lsy/a;

    .line 19
    .line 20
    if-eqz v0, :cond_e

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v0, Lsy/c;

    .line 27
    .line 28
    sget-object v2, Lsy/c;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v0, Lsy/c;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    sget-object v4, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "commitStroke"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Lnx/f;->commitStroke()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v3, v0, Lsy/c;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V1()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    const-string v3, "PenUp onCheckValidity() : object cnt = 0"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lsy/c;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v6, "getForegroundImagePath"

    .line 80
    .line 81
    invoke-static {v4, v6}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v3, v3, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getForegroundImagePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v3, v5

    .line 100
    :goto_0
    invoke-static {v3}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v8, "SpenPaintingDoc foregroundImagePath = "

    .line 107
    .line 108
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v4, v6}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    if-eqz v3, :cond_e

    .line 122
    .line 123
    iget-object v3, v0, Lsy/c;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U1()Landroid/graphics/Rect;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_e

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-gtz v3, :cond_5

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_5
    const-string v3, "PenUp onCheckValidity() : has foreground image"

    .line 143
    .line 144
    invoke-static {v2, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    iget-object v3, v0, Lsy/c;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->X1()Landroid/graphics/Rect;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    sub-long/2addr v8, v6

    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    const-string v6, "null"

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v6, v3

    .line 172
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v10, "PenUp onCheckValidity() : getValidRect time = "

    .line 175
    .line 176
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v8, " ,  getValidRect = "

    .line 183
    .line 184
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v2, v6}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-eqz v3, :cond_e

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-lez v3, :cond_e

    .line 204
    .line 205
    :goto_4
    if-eqz v1, :cond_d

    .line 206
    .line 207
    invoke-static {v1}, Lsy/c;->P1(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_c

    .line 212
    .line 213
    invoke-static {v1}, Lsy/c;->P1(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_8

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 237
    .line 238
    const-string v7, "_yyMMdd_HHmmss_SSS."

    .line 239
    .line 240
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 241
    .line 242
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 243
    .line 244
    .line 245
    new-instance v7, Ljava/util/Date;

    .line 246
    .line 247
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const-string v7, ""

    .line 255
    .line 256
    const-string v8, "png"

    .line 257
    .line 258
    invoke-static {v7, v6, v8}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const-string v7, "/share/"

    .line 263
    .line 264
    invoke-static {v3, v7, v6}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v0, Lsy/c;->f:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v3, v0, Lsy/c;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 271
    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    const-string v6, "captureAllPage"

    .line 275
    .line 276
    invoke-static {v4, v6}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 280
    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    const/high16 v4, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/16 v5, 0x111

    .line 286
    .line 287
    invoke-interface {v3, v4, v5}, Lnx/e;->capturePage(FI)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    :cond_9
    if-nez v5, :cond_a

    .line 292
    .line 293
    const-string v0, "Failed to create bitmap"

    .line 294
    .line 295
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_7

    .line 299
    .line 300
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 313
    .line 314
    .line 315
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 321
    .line 322
    const/16 v7, 0x64

    .line 323
    .line 324
    invoke-virtual {v3, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const/4 v5, 0x0

    .line 335
    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    .line 336
    .line 337
    new-instance v7, Ljava/io/File;

    .line 338
    .line 339
    iget-object v8, v0, Lsy/c;->f:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v6, v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    .line 349
    .line 350
    :try_start_1
    invoke-virtual {v6, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    .line 353
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :catchall_0
    move-exception v3

    .line 358
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 359
    :catchall_1
    move-exception v7

    .line 360
    :try_start_4
    invoke-static {v6, v3}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 364
    :catch_0
    const-string v3, "Exception is occurred at File I/O."

    .line 365
    .line 366
    invoke-static {v2, v3}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_5
    new-instance v3, Ljava/io/File;

    .line 370
    .line 371
    iget-object v6, v0, Lsy/c;->f:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-nez v6, :cond_b

    .line 384
    .line 385
    iget-object v0, v0, Lsy/c;->f:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v3, "Fail to write file : "

    .line 394
    .line 395
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v2, v0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_b
    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 410
    .line 411
    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Landroid/content/Intent;

    .line 422
    .line 423
    const-string v2, "android.intent.action.SEND"

    .line 424
    .line 425
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v2, "com.sec.penup"

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    const-string v2, "image/png"

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    const-string v2, "com.samsung.android.app.notes.shareprovider"

    .line 442
    .line 443
    invoke-static {v1, v2, v3}, Lf2/e;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string v3, "android.intent.extra.STREAM"

    .line 448
    .line 449
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    const-string v2, "from_package"

    .line 453
    .line 454
    const-string v3, "com.samsung.android.app.notes"

    .line 455
    .line 456
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 466
    .line 467
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->c:Ljava/lang/Boolean;

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_c
    :goto_6
    sget-object v0, Lnd/n;->e:Ljava/lang/ref/WeakReference;

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Landroid/content/Context;

    .line 480
    .line 481
    if-eqz v0, :cond_e

    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const v1, 0x7f13022c

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/16 v1, 0x7d0

    .line 495
    .line 496
    invoke-static {v1, v0}, Lnd/n;->r(ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_d
    const-string v0, "Context is null"

    .line 501
    .line 502
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_e
    :goto_7
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    return p0
.end method

.method public setPenUpListener(Lsy/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "mFacadeCallback: setPenUpListener"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->f:Lsy/a;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->f:Lsy/a;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p1, Lsy/c;

    .line 17
    .line 18
    iget-object p1, p1, Lsy/c;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->b:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 23
    .line 24
    new-instance v0, Lay/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/PenupButton;->a:Lay/c;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, La7/i;->O0(Lix/a;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
