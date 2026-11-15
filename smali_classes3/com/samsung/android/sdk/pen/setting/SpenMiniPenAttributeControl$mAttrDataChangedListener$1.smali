.class public final Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\'\u0010\u0011\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0013\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u001f\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;",
        "",
        "sizeLevel",
        "Lkotlin/w;",
        "onSizeChanged",
        "(I)V",
        "alpha",
        "onAlphaChanged",
        "",
        "isFixed",
        "onFixedWidthChanged",
        "(Z)V",
        "onFixedOpacityChanged",
        "dashType",
        "",
        "dashOffset",
        "onFixedWidthLineStyleChanged",
        "(ZIF)V",
        "onFixedOpacityLineStyleChanged",
        "enable",
        "onStraightenChanged",
        "rangeRatio",
        "onAutoThicknessChanged",
        "(ZF)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAlphaChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$updateOpacity(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMAttrItem$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMOpacityColors$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)[I

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setColors([I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;->onAlphaChanged(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onAutoThicknessChanged(ZF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;->onAutoThicknessChanged(ZF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onFixedOpacityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;->onFixedOpacityChanged(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onFixedOpacityLineStyleChanged(ZIF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;->onFixedOpacityLineStyleChanged(ZIF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onFixedWidthChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;->onFixedWidthChanged(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onFixedWidthLineStyleChanged(ZIF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;->onFixedWidthLineStyleChanged(ZIF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSizeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMAttrItem$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setSizeLevel(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;->onSizeChanged(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onStraightenChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$mAttrDataChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;->onStraightenChanged(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
