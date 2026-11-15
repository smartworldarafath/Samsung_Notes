.class public final Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$initOpacityView$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/appcompat/widget/w4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initOpacityView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$initOpacityView$1",
        "Landroidx/appcompat/widget/w4;",
        "Landroidx/appcompat/widget/SeslSeekBar;",
        "seekBar",
        "",
        "i",
        "",
        "fromUser",
        "Lkotlin/w;",
        "onProgressChanged",
        "(Landroidx/appcompat/widget/SeslSeekBar;IZ)V",
        "onStartTrackingTouch",
        "(Landroidx/appcompat/widget/SeslSeekBar;)V",
        "onStopTrackingTouch",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$initOpacityView$1;->this$0:Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroidx/appcompat/widget/SeslSeekBar;IZ)V
    .locals 1

    .line 1
    const-string/jumbo p3, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    mul-int/lit8 p1, p2, 0xa

    .line 8
    .line 9
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$initOpacityView$1;->this$0:Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMOpacityText()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->getProgressToString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$initOpacityView$1;->this$0:Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMSeekBar()Landroidx/appcompat/widget/SeslSeekBar;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$initOpacityView$1;->this$0:Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->onTransparencyChanged(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$initOpacityView$1;->this$0:Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;

    .line 47
    .line 48
    const-string/jumbo p2, "transparency"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onStartTrackingTouch(Landroidx/appcompat/widget/SeslSeekBar;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStopTrackingTouch(Landroidx/appcompat/widget/SeslSeekBar;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
