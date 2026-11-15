.class public final Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;-><init>(Landroid/content/Context;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/view/View;)V",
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
.field final synthetic $supportAction:Z

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;


# direct methods
.method public constructor <init>(ZLcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;->$supportAction:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;->$supportAction:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->access$getPosition(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->access$getMCurrent$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$mIndicatorClickListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPageIndicator$ActionListener;->onIndicatorClicked(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
