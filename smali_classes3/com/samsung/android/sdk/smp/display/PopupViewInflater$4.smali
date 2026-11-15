.class Lcom/samsung/android/sdk/smp/display/PopupViewInflater$4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->initBottomLayout(Landroid/widget/LinearLayout;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

.field final synthetic val$rightBtnLinks:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$4;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$4;->val$rightBtnLinks:Ljava/util/ArrayList;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$4;->this$0:Lcom/samsung/android/sdk/smp/display/PopupViewInflater;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater;->access$000(Lcom/samsung/android/sdk/smp/display/PopupViewInflater;)Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$4;->val$rightBtnLinks:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnClickButtonListener;->onClickButton(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
