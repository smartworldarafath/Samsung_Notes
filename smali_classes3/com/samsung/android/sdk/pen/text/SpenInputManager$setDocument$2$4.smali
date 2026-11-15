.class public final Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J3\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$4",
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;",
        "newSpan",
        "",
        "newStr",
        "",
        "start",
        "end",
        "Lkotlin/w;",
        "onItemClicked",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Ljava/lang/String;II)V",
        "onDeleteClicked",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$4;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDeleteClicked(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$4;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$replaceTextByEditable(Lcom/samsung/android/sdk/pen/text/SpenInputManager;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onItemClicked(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Ljava/lang/String;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$4;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$4;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMView$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p3, p4, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$replaceTextByEditable(Lcom/samsung/android/sdk/pen/text/SpenInputManager;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestionType()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p0, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestions()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x0

    .line 39
    new-array p3, p3, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestionType()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Landroid/text/style/SuggestionSpan;

    .line 52
    .line 53
    invoke-direct {p4, p0, p2, p3}, Landroid/text/style/SuggestionSpan;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 p2, 0x21

    .line 65
    .line 66
    invoke-interface {v0, p4, p0, p1, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
