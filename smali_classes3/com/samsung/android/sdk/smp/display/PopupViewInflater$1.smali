.class Lcom/samsung/android/sdk/smp/display/PopupViewInflater$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->inflateView(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$1;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$1;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->access$000(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;->onClickCloseButton()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
