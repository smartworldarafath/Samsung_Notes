.class public final Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Companion;,
        Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;,
        Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WhenMappings;,
        Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 52\u00020\u0001:\u0003675B3\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u000f\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u000f\u0010\u0015\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u000f\u0010\u0016\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u0017\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0014\u0010&\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0014\u0010\'\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010$R\u0014\u0010(\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010$R\u0014\u0010)\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010$R\u0016\u0010*\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u0016\u0010-\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0016\u0010.\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00103\u00a8\u00068"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;",
        "frontBufferRenderingState",
        "predictionState",
        "dvfsState",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;)V",
        "Lkotlin/w;",
        "showTouchOffsetDialog",
        "()V",
        "inflateViews",
        "(Landroid/content/Context;)V",
        "setFrontBufferRenderingButtonText",
        "setPredictionButtonText",
        "setDVFSButtonText",
        "setMeasureButtonText",
        "setPalmRejectionButtonText",
        "setTouchOffsetButtonText",
        "Landroid/view/View;",
        "view",
        "setParent",
        "(Landroid/view/View;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "mListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;",
        "Landroid/widget/Button;",
        "mFrontBufferRenderingButton",
        "Landroid/widget/Button;",
        "mPredictionButton",
        "mMeasureButton",
        "mDVFSButton",
        "mPalmRejectionButton",
        "mTouchOffsetButton",
        "mFrontBufferRenderingState",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;",
        "mPredictionState",
        "mDVFSState",
        "mIsGestureEnable",
        "Z",
        "mPalmRejectionEnabled",
        "Landroid/graphics/Point;",
        "mTouchOffset",
        "Landroid/graphics/Point;",
        "mPreTouchPosition",
        "Companion",
        "Listener",
        "WritingOptionState",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenWritingOptionView"


# instance fields
.field private final mDVFSButton:Landroid/widget/Button;

.field private mDVFSState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

.field private final mFrontBufferRenderingButton:Landroid/widget/Button;

.field private mFrontBufferRenderingState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

.field private mIsGestureEnable:Z

.field private mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;

.field private final mMeasureButton:Landroid/widget/Button;

.field private final mPalmRejectionButton:Landroid/widget/Button;

.field private mPalmRejectionEnabled:Z

.field private final mPreTouchPosition:Landroid/graphics/Point;

.field private final mPredictionButton:Landroid/widget/Button;

.field private mPredictionState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

.field private final mTouchOffset:Landroid/graphics/Point;

.field private final mTouchOffsetButton:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;)V
    .locals 7

    .line 1
    const-string v0, "frontBufferRenderingState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "predictionState"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dvfsState"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mIsGestureEnable:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPalmRejectionEnabled:Z

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mTouchOffset:Landroid/graphics/Point;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Point;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPreTouchPosition:Landroid/graphics/Point;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->inflateViews(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f0a1195

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p5, "null cannot be cast to non-null type android.widget.Button"

    .line 51
    .line 52
    invoke-static {p1, p5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Landroid/widget/Button;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingButton:Landroid/widget/Button;

    .line 58
    .line 59
    const v1, 0x7f0a1199

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, p5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Landroid/widget/Button;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionButton:Landroid/widget/Button;

    .line 72
    .line 73
    const v2, 0x7f0a1194

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, p5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v2, Landroid/widget/Button;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSButton:Landroid/widget/Button;

    .line 86
    .line 87
    const v3, 0x7f0a1196

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, p5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v3, Landroid/widget/Button;

    .line 98
    .line 99
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mMeasureButton:Landroid/widget/Button;

    .line 100
    .line 101
    const v4, 0x7f0a1198

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/widget/Button;

    .line 109
    .line 110
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPalmRejectionButton:Landroid/widget/Button;

    .line 111
    .line 112
    const v5, 0x7f0a1197

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Landroid/widget/Button;

    .line 120
    .line 121
    iput-object v5, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mTouchOffsetButton:Landroid/widget/Button;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 124
    .line 125
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 126
    .line 127
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setFrontBufferRenderingButtonText()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setDVFSButtonText()V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setMeasureButtonText()V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setPalmRejectionButtonText()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setTouchOffsetButtonText()V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 145
    .line 146
    sget-object p3, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->Unsupported:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 147
    .line 148
    const/4 p4, 0x0

    .line 149
    if-ne p2, p3, :cond_0

    .line 150
    .line 151
    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lcom/samsung/android/sdk/pen/engine/c;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct {p2, p0, v6}, Lcom/samsung/android/sdk/pen/engine/c;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 168
    .line 169
    if-ne p1, p3, :cond_1

    .line 170
    .line 171
    invoke-virtual {v1, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/c;

    .line 179
    .line 180
    const/4 p2, 0x1

    .line 181
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/engine/c;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 188
    .line 189
    if-ne p1, p3, :cond_2

    .line 190
    .line 191
    invoke-virtual {v2, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/c;

    .line 199
    .line 200
    const/4 p2, 0x2

    .line 201
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/engine/c;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/c;

    .line 208
    .line 209
    const/4 p2, 0x3

    .line 210
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/engine/c;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/c;

    .line 217
    .line 218
    const/4 p2, 0x4

    .line 219
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/engine/c;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/c;

    .line 226
    .line 227
    const/4 p2, 0x5

    .line 228
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/engine/c;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const p1, 0x7f0a1193

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1, p5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast p1, Landroid/widget/Button;

    .line 245
    .line 246
    new-instance p2, Lcom/samsung/android/sdk/pen/engine/c;

    .line 247
    .line 248
    const/4 p3, 0x6

    .line 249
    invoke-direct {p2, p0, p3}, Lcom/samsung/android/sdk/pen/engine/c;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->On:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->Off:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setFrontBufferRenderingButtonText()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_1
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;->onFrontBufferRenderingEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->On:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->Off:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setPredictionButtonText()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_1
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;->onPredictionEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->On:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;->Off:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setDVFSButtonText()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_1
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;->onDVFSEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mIsGestureEnable:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mIsGestureEnable:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setMeasureButtonText()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mIsGestureEnable:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->setGestureEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mListener:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mIsGestureEnable:Z

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;->onMeasureMode(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$4(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPalmRejectionEnabled:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPalmRejectionEnabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->setPalmRejectionButtonText()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final _init_$lambda$5(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->showTouchOffsetDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final _init_$lambda$6(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->_init_$lambda$0(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->_init_$lambda$4(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->showTouchOffsetDialog$lambda$7(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->_init_$lambda$5(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->_init_$lambda$2(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/widget/NumberPicker;Landroid/widget/NumberPicker;Lcom/samsung/android/sdk/pen/engine/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->showTouchOffsetDialog$lambda$8(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/widget/NumberPicker;Landroid/widget/NumberPicker;Landroid/widget/NumberPicker$Formatter;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->_init_$lambda$6(Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->_init_$lambda$3(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->_init_$lambda$1(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final inflateViews(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    check-cast p1, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0d0955

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final setDVFSButtonText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSButton:Landroid/widget/Button;

    .line 21
    .line 22
    const-string v0, "DVFS is Unsupported"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSButton:Landroid/widget/Button;

    .line 35
    .line 36
    const-string v0, "DVFS OFF"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mDVFSButton:Landroid/widget/Button;

    .line 43
    .line 44
    const-string v0, "DVFS ON"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final setFrontBufferRenderingButtonText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingButton:Landroid/widget/Button;

    .line 21
    .line 22
    const-string v0, "Front Buffer Rendering is Unsupported"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingButton:Landroid/widget/Button;

    .line 35
    .line 36
    const-string v0, "Front Buffer Rendering OFF"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mFrontBufferRenderingButton:Landroid/widget/Button;

    .line 43
    .line 44
    const-string v0, "Front Buffer Rendering ON"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final setMeasureButtonText()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mMeasureButton:Landroid/widget/Button;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mIsGestureEnable:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "Measure mode off"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Measure mode on"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final setPalmRejectionButtonText()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPalmRejectionButton:Landroid/widget/Button;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPalmRejectionEnabled:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "Palm rejection on"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Palm rejection off"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final setPredictionButtonText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionState:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WritingOptionState;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionButton:Landroid/widget/Button;

    .line 21
    .line 22
    const-string v0, "Prediction is Unsupported"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionButton:Landroid/widget/Button;

    .line 35
    .line 36
    const-string v0, "Prediction OFF"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPredictionButton:Landroid/widget/Button;

    .line 43
    .line 44
    const-string v0, "Prediction ON"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final setTouchOffsetButtonText()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mTouchOffsetButton:Landroid/widget/Button;

    .line 2
    .line 3
    const-string v0, "Adjust touch offset"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final showTouchOffsetDialog()V
    .locals 8

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "Input offset X and Y"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/a;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0d0954

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f0a0b1f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/widget/NumberPicker;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroid/widget/NumberPicker;->setFormatter(Landroid/widget/NumberPicker$Formatter;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x14

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual {v3, v6}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPreTouchPosition:Landroid/graphics/Point;

    .line 62
    .line 63
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    invoke-virtual {v3, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 66
    .line 67
    .line 68
    const v7, 0x7f0a0b20

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Landroid/widget/NumberPicker;

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Landroid/widget/NumberPicker;->setFormatter(Landroid/widget/NumberPicker$Formatter;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v4}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v5}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v6}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPreTouchPosition:Landroid/graphics/Point;

    .line 90
    .line 91
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    invoke-virtual {v7, v4}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/b;

    .line 100
    .line 101
    invoke-direct {v2, p0, v3, v7, v1}, Lcom/samsung/android/sdk/pen/engine/b;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/widget/NumberPicker;Landroid/widget/NumberPicker;Lcom/samsung/android/sdk/pen/engine/a;)V

    .line 102
    .line 103
    .line 104
    const-string p0, "OK"

    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static final showTouchOffsetDialog$lambda$7(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x15

    .line 6
    .line 7
    :cond_0
    mul-int/2addr p0, v0

    .line 8
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final showTouchOffsetDialog$lambda$8(Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;Landroid/widget/NumberPicker;Landroid/widget/NumberPicker;Landroid/widget/NumberPicker$Formatter;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPreTouchPosition:Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p4, p5, v0}, Landroid/graphics/Point;->set(II)V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mTouchOffset:Landroid/graphics/Point;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {p3, p1}, Landroid/widget/NumberPicker$Formatter;->format(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p5, "format(...)"

    .line 25
    .line 26
    invoke-static {p1, p5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-interface {p3, p2}, Landroid/widget/NumberPicker$Formatter;->format(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, p5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p4, p1, p2}, Landroid/graphics/Point;->set(II)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mTouchOffset:Landroid/graphics/Point;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mPreTouchPosition:Landroid/graphics/Point;

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p3, "TouchOffset : "

    .line 58
    .line 59
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, ", PreTouchPosition : "

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "SpenWritingOptionView"

    .line 78
    .line 79
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mTouchOffset:Landroid/graphics/Point;

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string v0, "SpenWritingOptionView"

    .line 19
    .line 20
    const-string v1, "It just use to measure latency!!!!!"

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView;->mTouchOffset:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    invoke-virtual {p1, v0, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
