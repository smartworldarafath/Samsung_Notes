.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;,
        Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;,
        Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003HIJB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\n2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u00020\n2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001f\u001a\u00020\n2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\r\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\"\u0010#R$\u0010+\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R(\u00102\u001a\u0004\u0018\u00010,2\u0008\u0010-\u001a\u0004\u0018\u00010,8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\"\u0010:\u001a\u0002038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u0011\u0010>\u001a\u00020;8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u0019\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR$\u0010B\u001a\u00020\r2\u0006\u0010B\u001a\u00020\r8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010\u0010R\u001f\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\r\u0018\u00010E8F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010G\u00a8\u0006K"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lon/a;",
        "sttPresenterContract",
        "Lkotlin/w;",
        "setSTTPresenterContract",
        "(Lon/a;)V",
        "",
        "isEditMode",
        "setEditMode",
        "(Z)V",
        "",
        "Lin/c;",
        "aiTextDataList",
        "setAiTextDataList",
        "(Ljava/util/List;)V",
        "setDataToView",
        "isTranslateMode",
        "setTranslateMode",
        "",
        "position",
        "setSelected",
        "(I)V",
        "",
        "selectedItemMap",
        "setSelectedItemMap",
        "(Ljava/util/Map;)V",
        "Lwn/j;",
        "getAdapter",
        "()Lwn/j;",
        "Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;",
        "a",
        "Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;",
        "getSttRecyclerView",
        "()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;",
        "setSttRecyclerView",
        "(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;)V",
        "sttRecyclerView",
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;",
        "value",
        "b",
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;",
        "getSttLayoutManager",
        "()Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;",
        "sttLayoutManager",
        "",
        "f",
        "J",
        "getMUserScrollTime",
        "()J",
        "setMUserScrollTime",
        "(J)V",
        "mUserScrollTime",
        "",
        "getCurrentVoiceItemSelectedText",
        "()Ljava/lang/String;",
        "currentVoiceItemSelectedText",
        "",
        "getAiTextDataList",
        "()Ljava/util/List;",
        "isSelectionMode",
        "()Z",
        "setSelectionMode",
        "",
        "getSelectedItemMap",
        "()Ljava/util/Map;",
        "ScrollItemType",
        "ScrollItemDirection",
        "ScrollLinearLayoutManager",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

.field public final b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;

.field public final c:Lwn/j;

.field public final d:Lwn/d;

.field public f:J

.field public g:I

.field public i:I

.field public p:I

.field public final q:Lwn/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->i:I

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 13
    .line 14
    new-instance v1, Lo/d;

    .line 15
    .line 16
    const v2, 0x7f140307

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Lo/d;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;->a:Z

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;->a:Z

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    const/4 v1, -0x2

    .line 80
    invoke-direct {v0, p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->f:J

    .line 89
    .line 90
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroidx/recyclerview/widget/a0;

    .line 96
    .line 97
    const/16 v1, 0x9

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Lwn/d;

    .line 110
    .line 111
    invoke-direct {v0, p0, p2}, Lwn/d;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d:Lwn/d;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lo60/f;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lo60/f;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnPenMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lwn/j;

    .line 130
    .line 131
    new-instance v0, Lqh0/k;

    .line 132
    .line 133
    const/4 v1, 0x7

    .line 134
    invoke-direct {v0, p0, v1}, Lqh0/k;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p2, v0}, Lwn/j;-><init>(Lqh0/k;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lwn/k;

    .line 153
    .line 154
    new-instance v0, Lwl0/a;

    .line 155
    .line 156
    const/16 v1, 0xc

    .line 157
    .line 158
    invoke-direct {v0, p1, v1}, Lwl0/a;-><init>(Landroid/content/Context;I)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p2, v0}, Lwn/k;-><init>(Lwl0/a;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 165
    .line 166
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p2, Lwn/k;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static b(Landroid/widget/TextView;I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public final a(ZZ)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwn/k;->c:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lin/c;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lwn/k;->b:Lon/a;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v3, v2, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    const-string v3, " ("

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, v2, Lin/c;->f:I

    .line 61
    .line 62
    int-to-long v4, v4

    .line 63
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->o(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, ")"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v2, v2, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string/jumbo p1, "toString(...)"

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_3
    const-string p0, "mDataManager"

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    throw p0
.end method

.method public final c(Lwn/l;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "voiceItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "mDataManager"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 11
    .line 12
    if-eqz v2, :cond_b

    .line 13
    .line 14
    iget-object v2, v2, Lwn/k;->d:Lwn/l;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->i:I

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 26
    .line 27
    if-eqz p0, :cond_a

    .line 28
    .line 29
    iget-object v3, p1, Lwn/l;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object p1, p0, Lwn/k;->d:Lwn/l;

    .line 32
    .line 33
    iget-object v0, p0, Lwn/k;->e:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string v0, "AiSTTDataManager"

    .line 47
    .line 48
    const-string v2, "initSTTVoiceItems"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lwn/k;->b:Lon/a;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 60
    .line 61
    :cond_2
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-boolean v0, v1, Lin/h;->p:Z

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-ne v0, v2, :cond_5

    .line 67
    .line 68
    iget-object p1, v1, Lin/h;->h:Ljava/util/List;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lwn/k;->g(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, v1, Lin/h;->i:Ljava/util/Map;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iput-object p1, p0, Lwn/k;->e:Ljava/util/Map;

    .line 84
    .line 85
    :cond_4
    iget-object p1, v1, Lin/h;->j:Ljava/util/List;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    iput-object p1, p0, Lwn/k;->g:Ljava/util/List;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget-object v0, p0, Lwn/k;->d:Lwn/l;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lwn/l;->d:Ljava/util/Map;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    new-instance v0, Ljava/util/HashMap;

    .line 102
    .line 103
    iget-object v1, p0, Lwn/k;->d:Lwn/l;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v1, Lwn/l;->d:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lwn/k;->e:Ljava/util/Map;

    .line 117
    .line 118
    iget-object v1, p0, Lwn/k;->b:Lon/a;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 125
    .line 126
    iput-object v0, v1, Lin/h;->i:Ljava/util/Map;

    .line 127
    .line 128
    :cond_6
    iget-object p1, p1, Lwn/l;->f:Ljava/util/ArrayList;

    .line 129
    .line 130
    iput-object p1, p0, Lwn/k;->g:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lwn/k;->d(Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lwn/k;->b:Lon/a;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lwn/k;->g:Ljava/util/List;

    .line 140
    .line 141
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 144
    .line 145
    iput-object v0, p1, Lin/h;->j:Ljava/util/List;

    .line 146
    .line 147
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lwn/k;->h:Z

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    iput-boolean p1, p0, Lwn/k;->h:Z

    .line 153
    .line 154
    new-instance p1, Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object v0, p0, Lwn/k;->g:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    check-cast v0, Ljava/util/Collection;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 164
    .line 165
    :goto_1
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lwn/k;->b(Ljava/util/ArrayList;)Lkotlin/Triple;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/util/ArrayList;

    .line 189
    .line 190
    iget-object v2, p0, Lwn/k;->b:Lon/a;

    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    iget-object v4, p0, Lwn/k;->e:Ljava/util/Map;

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v1}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {p1}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 209
    .line 210
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->m(Ljava/util/ArrayList;Ljava/util/Map;[I[J[J)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_2
    return-void

    .line 214
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/z1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v1, Lwn/a;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lwn/a;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lwn/a;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, v0, Landroidx/recyclerview/widget/z1;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(IIZLcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "scrollType"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scrollDirection"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->f:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0xbb8

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v1, "scrollToItem# scroll item not visible yet, scroll "

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, " to "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "AiSTTListView"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;->UP:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;

    .line 70
    .line 71
    if-ne p5, v0, :cond_2

    .line 72
    .line 73
    iget-object p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;

    .line 74
    .line 75
    if-eqz p5, :cond_3

    .line 76
    .line 77
    add-int/lit8 v0, p1, 0x1

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {p5, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;

    .line 85
    .line 86
    if-eqz p5, :cond_3

    .line 87
    .line 88
    invoke-virtual {p5, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    iget-object p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 92
    .line 93
    invoke-static {p5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lwn/b;

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move v2, p1

    .line 100
    move v4, p2

    .line 101
    move v5, p3

    .line 102
    move-object v3, p4

    .line 103
    invoke-direct/range {v0 .. v5}, Lwn/b;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;ILcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;IZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final f(IZ)V
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "mDataManager"

    .line 6
    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 10
    .line 11
    if-eqz v4, :cond_1a

    .line 12
    .line 13
    iget-object v5, v4, Lwn/k;->c:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v5, :cond_19

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_d

    .line 24
    .line 25
    :cond_0
    iget-object v5, v4, Lwn/k;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 30
    .line 31
    iput v0, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->i:I

    .line 32
    .line 33
    :cond_1
    iget-object v5, v4, Lwn/k;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v5, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v8, 0x0

    .line 45
    :goto_0
    if-ge v8, v5, :cond_19

    .line 46
    .line 47
    iget-object v7, v4, Lwn/k;->c:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lin/c;

    .line 57
    .line 58
    iget-object v9, v7, Lin/c;->p:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget v10, v7, Lin/c;->g:I

    .line 61
    .line 62
    iget v11, v7, Lin/c;->f:I

    .line 63
    .line 64
    iget-object v12, v7, Lin/c;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-gt v11, v0, :cond_d

    .line 67
    .line 68
    if-lt v10, v0, :cond_d

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v15, v3, :cond_c

    .line 78
    .line 79
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v6, "get(...)"

    .line 84
    .line 85
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v3, Lin/l;

    .line 89
    .line 90
    const/16 v17, 0x1

    .line 91
    .line 92
    iget v14, v3, Lin/l;->d:I

    .line 93
    .line 94
    iget v3, v3, Lin/l;->c:I

    .line 95
    .line 96
    if-gt v3, v0, :cond_2

    .line 97
    .line 98
    if-lt v0, v14, :cond_3

    .line 99
    .line 100
    :cond_2
    if-ne v3, v0, :cond_9

    .line 101
    .line 102
    if-ne v0, v14, :cond_9

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lin/b;

    .line 109
    .line 110
    iget v3, v3, Lin/b;->a:I

    .line 111
    .line 112
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Lin/b;

    .line 117
    .line 118
    iget v14, v14, Lin/b;->b:I

    .line 119
    .line 120
    :goto_2
    add-int/lit8 v13, v15, 0x1

    .line 121
    .line 122
    move-object/from16 v18, v2

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ge v13, v2, :cond_7

    .line 129
    .line 130
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v2, Lin/l;

    .line 138
    .line 139
    move/from16 v19, v3

    .line 140
    .line 141
    iget v3, v2, Lin/l;->d:I

    .line 142
    .line 143
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v15, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v15, Lin/l;

    .line 151
    .line 152
    iget v2, v2, Lin/l;->c:I

    .line 153
    .line 154
    if-gt v2, v0, :cond_4

    .line 155
    .line 156
    if-lt v0, v3, :cond_6

    .line 157
    .line 158
    :cond_4
    if-ne v2, v0, :cond_5

    .line 159
    .line 160
    if-eq v0, v3, :cond_6

    .line 161
    .line 162
    :cond_5
    iget v15, v15, Lin/l;->d:I

    .line 163
    .line 164
    if-ne v2, v15, :cond_8

    .line 165
    .line 166
    if-ne v3, v15, :cond_8

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lin/b;

    .line 173
    .line 174
    iget v14, v2, Lin/b;->b:I

    .line 175
    .line 176
    move v15, v13

    .line 177
    move-object/from16 v2, v18

    .line 178
    .line 179
    move/from16 v3, v19

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move/from16 v19, v3

    .line 183
    .line 184
    :cond_8
    move/from16 v3, v19

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move-object/from16 v18, v2

    .line 188
    .line 189
    if-ge v0, v3, :cond_b

    .line 190
    .line 191
    if-nez v15, :cond_a

    .line 192
    .line 193
    const/4 v3, -0x1

    .line 194
    const/4 v14, 0x0

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    iget v2, v7, Lin/c;->v:I

    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    add-int/lit8 v15, v15, -0x1

    .line 201
    .line 202
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lin/b;

    .line 207
    .line 208
    iget v3, v3, Lin/b;->b:I

    .line 209
    .line 210
    move v14, v3

    .line 211
    move v3, v2

    .line 212
    goto :goto_5

    .line 213
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 214
    .line 215
    move-object/from16 v2, v18

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_c
    move-object/from16 v18, v2

    .line 220
    .line 221
    :goto_3
    const/16 v17, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_d
    move-object/from16 v18, v2

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    const/4 v3, -0x1

    .line 230
    const/4 v14, -0x1

    .line 231
    :goto_5
    if-le v3, v14, :cond_e

    .line 232
    .line 233
    const-string v2, ") > newEndIndex ("

    .line 234
    .line 235
    const-string v6, ")"

    .line 236
    .line 237
    const-string v9, "#updateReplayPosition error because newStartIndex ("

    .line 238
    .line 239
    invoke-static {v9, v2, v6, v3, v14}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "AiTextData"

    .line 244
    .line 245
    invoke-static {v3, v2}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_e
    iget v2, v7, Lin/c;->q:I

    .line 250
    .line 251
    if-ne v2, v3, :cond_10

    .line 252
    .line 253
    iget v2, v7, Lin/c;->v:I

    .line 254
    .line 255
    if-eq v2, v14, :cond_f

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_f
    :goto_6
    if-eqz v1, :cond_18

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_10
    :goto_7
    iput v3, v7, Lin/c;->q:I

    .line 262
    .line 263
    iput v14, v7, Lin/c;->v:I

    .line 264
    .line 265
    :goto_8
    iget-object v2, v7, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 268
    .line 269
    .line 270
    iget v9, v7, Lin/c;->q:I

    .line 271
    .line 272
    iget v2, v7, Lin/c;->v:I

    .line 273
    .line 274
    if-gt v11, v0, :cond_13

    .line 275
    .line 276
    if-gt v0, v10, :cond_13

    .line 277
    .line 278
    const-string v3, " | startReplayPos="

    .line 279
    .line 280
    const-string v6, " | endReplayPos="

    .line 281
    .line 282
    const-string/jumbo v10, "updateSTTReplay# foundViewToScroll at "

    .line 283
    .line 284
    .line 285
    invoke-static {v10, v3, v6, v0, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v6, " | forceUpdate="

    .line 293
    .line 294
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v6, "AiSTTDataManager"

    .line 305
    .line 306
    invoke-static {v6, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 v3, -0x1

    .line 310
    if-eq v9, v3, :cond_12

    .line 311
    .line 312
    iget-object v3, v4, Lwn/k;->a:Lwl0/a;

    .line 313
    .line 314
    iget-object v6, v7, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    if-eqz v6, :cond_11

    .line 319
    .line 320
    if-ltz v9, :cond_11

    .line 321
    .line 322
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-gt v2, v7, :cond_11

    .line 327
    .line 328
    iget-object v7, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v7, Landroid/text/style/ForegroundColorSpan;

    .line 331
    .line 332
    invoke-static {v7}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/16 v10, 0x21

    .line 337
    .line 338
    invoke-virtual {v6, v7, v9, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 339
    .line 340
    .line 341
    new-instance v7, Landroid/text/style/StyleSpan;

    .line 342
    .line 343
    move/from16 v11, v17

    .line 344
    .line 345
    invoke-direct {v7, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v7, v9, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v6}, Lwl0/a;->E(Landroid/text/SpannableStringBuilder;)V

    .line 352
    .line 353
    .line 354
    :cond_11
    iget-object v2, v4, Lwn/k;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;

    .line 355
    .line 356
    if-eqz v2, :cond_13

    .line 357
    .line 358
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 359
    .line 360
    sget-object v11, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;->STT_CONTENT:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;

    .line 361
    .line 362
    sget-object v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;->DOWN:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    invoke-virtual/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->e(IIZLcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_12
    if-eq v2, v3, :cond_13

    .line 370
    .line 371
    iget-object v3, v4, Lwn/k;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;

    .line 372
    .line 373
    if-eqz v3, :cond_13

    .line 374
    .line 375
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 376
    .line 377
    sget-object v11, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;->STT_CONTENT:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;

    .line 378
    .line 379
    sget-object v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;->DOWN:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    move v9, v2

    .line 383
    invoke-virtual/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->e(IIZLcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    :goto_9
    iget-object v2, v4, Lwn/k;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;

    .line 387
    .line 388
    if-eqz v2, :cond_18

    .line 389
    .line 390
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 391
    .line 392
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 393
    .line 394
    if-eqz v3, :cond_14

    .line 395
    .line 396
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    goto :goto_a

    .line 401
    :cond_14
    move-object/from16 v3, v16

    .line 402
    .line 403
    :goto_a
    if-eqz v3, :cond_17

    .line 404
    .line 405
    check-cast v3, Lwn/f;

    .line 406
    .line 407
    iget-object v3, v3, Lwn/f;->d:Landroid/widget/TextView;

    .line 408
    .line 409
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 410
    .line 411
    if-eqz v2, :cond_16

    .line 412
    .line 413
    iget-object v2, v2, Lwn/k;->c:Ljava/util/List;

    .line 414
    .line 415
    if-eqz v2, :cond_15

    .line 416
    .line 417
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lin/c;

    .line 422
    .line 423
    if-eqz v2, :cond_15

    .line 424
    .line 425
    iget-object v2, v2, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_15
    move-object/from16 v2, v16

    .line 429
    .line 430
    :goto_b
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_16
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v16

    .line 438
    :cond_17
    new-instance v3, Lwn/c;

    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    invoke-direct {v3, v2, v8, v6}, Lwn/c;-><init>(Ljava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d(Ljava/lang/Runnable;)V

    .line 445
    .line 446
    .line 447
    :cond_18
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 448
    .line 449
    move-object/from16 v2, v18

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_19
    :goto_d
    return-void

    .line 454
    :cond_1a
    move-object/from16 v18, v2

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v16
.end method

.method public final getAdapter()Lwn/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAiTextDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwn/k;->c:Ljava/util/List;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "mDataManager"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final getCurrentVoiceItemSelectedText()Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 3
    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lwn/k;->c:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_5

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    if-ltz v4, :cond_4

    .line 36
    .line 37
    check-cast v5, Lin/c;

    .line 38
    .line 39
    iget-object v7, p0, Lwn/k;->f:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v4, v3

    .line 59
    :goto_1
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    iget-object v4, p0, Lwn/k;->b:Lon/a;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v7, 0x1

    .line 73
    if-ne v4, v7, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v7, v3

    .line 77
    :goto_2
    if-eqz v7, :cond_3

    .line 78
    .line 79
    iget-object v4, v5, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v7, " ("

    .line 86
    .line 87
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget v7, v5, Lin/c;->f:I

    .line 92
    .line 93
    int-to-long v7, v7

    .line 94
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->o(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v7, ")"

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v4, v5, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    :goto_3
    move v4, v6

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-static {}, Lyd0/g2;->A()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_5
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string/jumbo v0, "toString(...)"

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    const-string p0, "mDataManager"

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public final getMUserScrollTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSelectedItemMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwn/k;->f:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "mDataManager"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final getSttLayoutManager()Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollLinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAiTextDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwn/k;->g(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p0, "mDataManager"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final setDataToView(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iput-object p1, v0, Lwn/j;->c:Ljava/util/List;

    .line 9
    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iput-boolean p1, v0, Lwn/j;->f:Z

    .line 16
    .line 17
    :cond_2
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, v1, Lwn/k;->b:Lon/a;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    move p1, v2

    .line 37
    :cond_3
    iput-boolean p1, v0, Lwn/j;->d:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    const-string p0, "mDataManager"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 48
    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    :cond_6
    :goto_1
    return-void
.end method

.method public final setEditMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, v0, Lwn/j;->f:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setMUserScrollTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSTTPresenterContract(Lon/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lwn/k;->b:Lon/a;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "mDataManager"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final setSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lwn/k;->f:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lwn/j;->b(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    const-string p0, "mDataManager"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final setSelectedItemMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lwn/k;->f:Ljava/util/Map;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "mDataManager"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final setSelectionMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, v0, Lwn/j;->i:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lwn/k;->f:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v0, p1, Lwn/j;->q:Ljava/util/Map;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "mDataManager"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-void
.end method

.method public final setSttRecyclerView(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method public final setTranslateMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, v0, Lwn/j;->g:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
