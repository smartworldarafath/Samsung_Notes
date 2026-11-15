.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout$setPenList$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->setPenList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout$setPenList$1",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniAdapter$OnItemClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Lkotlin/w;",
        "onItemClick",
        "(Landroid/view/View;I)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout$setPenList$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout$setPenList$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->access$getMPenAdapter$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniAdapter;->getPenName(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout$setPenList$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->access$getMPenAdapter$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniAdapter;->getSelectedPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout$setPenList$1;->this$0:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;->access$notifyPenClicked(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniLayout;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
