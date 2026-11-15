.class public final Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenComposerImpl;->init(Landroid/content/Context;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/samsung/android/sdk/composer/SpenComposerImpl$init$14",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$Listener;",
        "Lkotlin/w;",
        "onPatternMatched",
        "()V",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenComposerImpl;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPatternMatched()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMWritingOptionView$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->Unsupported:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMNoteWritingViewManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->isFbrDrawPadSupported()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMNoteWritingViewManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->isFbrDrawPadEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->On:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->Off:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 44
    .line 45
    :cond_1
    :goto_0
    move-object v5, v0

    .line 46
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMNoteWritingViewManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->isPredictionEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->On:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 61
    .line 62
    :goto_1
    move-object v6, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->Off:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMDvfsManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->isEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v2, :cond_3

    .line 80
    .line 81
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->On:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 82
    .line 83
    :goto_3
    move-object v7, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->Off:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_4
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 89
    .line 90
    new-instance v3, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->$context:Landroid/content/Context;

    .line 93
    .line 94
    new-instance v8, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 97
    .line 98
    invoke-direct {v8, v1}, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;-><init>(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)V

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$setMWritingOptionView$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMWritingOptionView$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move-object v0, v1

    .line 122
    :goto_5
    if-nez v0, :cond_7

    .line 123
    .line 124
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMWritingOptionView$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMView$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setParent(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const-string p0, "mView"

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_7
    return-void
.end method
