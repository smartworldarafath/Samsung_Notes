.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;-><init>(Landroid/content/Context;IFZLcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;",
        "",
        "current",
        "guide",
        "Lkotlin/w;",
        "onGuidePositionChanged",
        "(II)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGuidePositionChanged(II)V
    .locals 5

    .line 1
    const-string v0, "onGuidePositionChanged() current="

    .line 2
    .line 3
    const-string v1, " guide="

    .line 4
    .line 5
    const-string v2, "SpenBrushLayout"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$getMBrushGuideControl$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getAlign(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v0, 0x7f0a0f50

    .line 23
    .line 24
    .line 25
    const-string v1, " isSame="

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenAlign()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenAlign()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p2, v0, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_0
    const-string v0, "onGuidePositionChanged() [PEN] align="

    .line 47
    .line 48
    const-string v4, " penAlign="

    .line 49
    .line 50
    invoke-static {v0, v4, v1, p2, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v2, p1, v3}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getPenAlign()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p2, p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$setPenRotation(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$notifySizeChanged(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const v0, 0x7f0a0f4f

    .line 77
    .line 78
    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorAlign()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorAlign()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne p2, v0, :cond_3

    .line 94
    .line 95
    move v3, v4

    .line 96
    :cond_3
    const-string v0, "onGuidePositionChanged() [COLOR] align="

    .line 97
    .line 98
    const-string v4, " colorAlign="

    .line 99
    .line 100
    invoke-static {v0, v4, v1, p2, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v2, p1, v3}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getColorAlign()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p2, p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$setColorRotation(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;

    .line 121
    .line 122
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->access$notifySizeChanged(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void

    .line 126
    :cond_6
    const-string p0, "mBrushGuideControl"

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    throw p0
.end method
