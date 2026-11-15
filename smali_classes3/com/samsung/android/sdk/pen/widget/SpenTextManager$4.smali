.class public final Lcom/samsung/android/sdk/pen/widget/SpenTextManager$4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/widget/SpenTextManager;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/sdk/pen/widget/SpenTextManager$4",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;",
        "",
        "suggestionType",
        "start",
        "end",
        "color",
        "Lkotlin/w;",
        "onHighlightSuggestion",
        "(IIII)V",
        "",
        "suggestionText",
        "onTextSuggestion",
        "(Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$4;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHighlightSuggestion(IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$4;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMNativeTextManager$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_highlightSuggestion(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTextSuggestion(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$4;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMNativeTextManager$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_setSuggestionText(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
