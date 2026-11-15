.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mOpacityChangedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mOpacityChangedListener$1",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;",
        "",
        "alpha",
        "",
        "notify",
        "Lkotlin/w;",
        "onAlphaChanged",
        "(IZ)V",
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


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mOpacityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAlphaChanged(IZ)V
    .locals 4

    .line 1
    const-string v0, "onAlphaChanged() alpha="

    .line 2
    .line 3
    const-string v1, ", notify="

    .line 4
    .line 5
    const-string v2, "SpenSettingPenLayoutImpl"

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2, p2}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mOpacityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v1, "mPenManager"

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    shl-int/lit8 p1, p1, 0x18

    .line 29
    .line 30
    const/high16 v2, -0x1000000

    .line 31
    .line 32
    and-int/2addr p1, v2

    .line 33
    iget v2, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 34
    .line 35
    const v3, 0xffffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v2, v3

    .line 39
    or-int/2addr p1, v2

    .line 40
    iput p1, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mOpacityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mOpacityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;IZ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method
