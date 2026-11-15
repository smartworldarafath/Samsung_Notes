.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\'\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenStrokeStyleLayoutInterface$OnDataChangedListener;",
        "",
        "isFixed",
        "Lkotlin/w;",
        "onFixedWidthChanged",
        "(Z)V",
        "onFixedOpacityChanged",
        "",
        "dashType",
        "",
        "dashOffset",
        "onFixedWidthLineStyleChanged",
        "(ZIF)V",
        "lineType",
        "onFixedOpacityLineStyleChanged",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFixedOpacityChanged(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenSettingPenLayoutImpl"

    .line 2
    .line 3
    const-string v1, "onOpacityOptionChanged() isFixedOpacity="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "mPenManager"

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public onFixedOpacityLineStyleChanged(ZIF)V
    .locals 3

    .line 1
    const-string v0, " lineType="

    .line 2
    .line 3
    const-string v1, " dashOffset="

    .line 4
    .line 5
    const-string v2, "onOpacityOptionChanged() isFixedOpacity="

    .line 6
    .line 7
    invoke-static {v2, p2, v0, v1, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SpenSettingPenLayoutImpl"

    .line 12
    .line 13
    invoke-static {v0, p3, v1}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "mPenManager"

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 35
    .line 36
    iput p2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 37
    .line 38
    iput p3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 39
    .line 40
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;IZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method public onFixedWidthChanged(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenSettingPenLayoutImpl"

    .line 2
    .line 3
    const-string v1, "onPenWidthChanged() isFixed="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "mPenManager"

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public onFixedWidthLineStyleChanged(ZIF)V
    .locals 3

    .line 1
    const-string v0, ", lineType="

    .line 2
    .line 3
    const-string v1, " dashOffset="

    .line 4
    .line 5
    const-string v2, "onPenWidthChanged() isFixed="

    .line 6
    .line 7
    invoke-static {v2, p2, v0, v1, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SpenSettingPenLayoutImpl"

    .line 12
    .line 13
    invoke-static {v0, p3, v1}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "mPenManager"

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 35
    .line 36
    iput p2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 37
    .line 38
    iput p3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 39
    .line 40
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mPenStrokeStyleChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;IZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method
