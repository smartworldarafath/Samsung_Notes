.class public final Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;
.super Landroidx/recyclerview/widget/n0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$Companion;,
        Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnDraggingItemListener;,
        Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0001\u0018\u0000 C2\u00020\u0001:\u0003CDEB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0016\u00a2\u0006\u0004\u0008$\u0010%JG\u0010,\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020!2\u0006\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\n\u00a2\u0006\u0004\u0008.\u0010/J7\u00105\u001a\u0004\u0018\u00010\u000f2\u0006\u00100\u001a\u00020\u000f2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000f012\u0006\u00103\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00087\u00108J/\u0010=\u001a\u00020<2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00109\u001a\u00020\u00112\u0006\u0010:\u001a\u00020!2\u0006\u0010;\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008=\u0010>R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010?R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006F"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;",
        "Landroidx/recyclerview/widget/n0;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;",
        "mFavoriteDragAdapter",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;)V",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;",
        "listener",
        "Lkotlin/w;",
        "setOnItemDropListener",
        "(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/e3;",
        "viewHolder",
        "",
        "getMovementFlags",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)I",
        "sourceView",
        "targetView",
        "",
        "onMove",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/e3;)Z",
        "direction",
        "onSwiped",
        "(Landroidx/recyclerview/widget/e3;I)V",
        "clearView",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V",
        "isLongPressDragEnabled",
        "()Z",
        "isItemViewSwipeEnabled",
        "",
        "getMoveThreshold",
        "(Landroidx/recyclerview/widget/e3;)F",
        "setIsLongPressDragEnabled",
        "(Z)V",
        "Landroid/graphics/Canvas;",
        "c",
        "dX",
        "dY",
        "actionState",
        "isCurrentlyActive",
        "onChildDraw",
        "(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;FFIZ)V",
        "close",
        "()V",
        "selected",
        "",
        "dropTargets",
        "curX",
        "curY",
        "chooseDropTarget",
        "(Landroidx/recyclerview/widget/e3;Ljava/util/List;II)Landroidx/recyclerview/widget/e3;",
        "getBoundingBoxMargin",
        "()I",
        "animationType",
        "animateDx",
        "animateDy",
        "",
        "getAnimationDuration",
        "(Landroidx/recyclerview/widget/RecyclerView;IFF)J",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;",
        "mOnItemDropListener",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;",
        "Companion",
        "OnItemDropListener",
        "OnDraggingItemListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$Companion;

.field private static final DRAG_ANIMATION_DURATION:I = 0xc8

.field private static final SCALE_ANIMATION_DURATION:I = 0xc8

.field private static final SCALE_UP_RATIO:F = 1.1f

.field private static final TAG:Ljava/lang/String; = "SpenFavoriteItemDragManager"

.field private static mBoundingBoxMargin:I

.field private static mIsLongPressDragEnabled:Z

.field private static mOffsetHorizontal:I

.field private static mOffsetVertical:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFavoriteDragAdapter:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;

.field private mOnItemDropListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->Companion:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/n0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mFavoriteDragAdapter:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$getMOnItemDropListener$p(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOnItemDropListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public chooseDropTarget(Landroidx/recyclerview/widget/e3;Ljava/util/List;II)Landroidx/recyclerview/widget/e3;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/e3;",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/e3;",
            ">;II)",
            "Landroidx/recyclerview/widget/e3;"
        }
    .end annotation

    .line 1
    const-string p0, "selected"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dropTargets"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, p3

    .line 18
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p4

    .line 25
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int v1, p3, v1

    .line 32
    .line 33
    iget-object v2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int v2, p4, v2

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    :goto_0
    if-ge v6, v3, :cond_4

    .line 49
    .line 50
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroidx/recyclerview/widget/e3;

    .line 55
    .line 56
    if-lez v1, :cond_0

    .line 57
    .line 58
    iget-object v8, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-int/2addr v8, p0

    .line 65
    iget-object v9, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    neg-int v9, v9

    .line 72
    div-int/lit8 v9, v9, 0x2

    .line 73
    .line 74
    if-ge v8, v9, :cond_0

    .line 75
    .line 76
    iget-object v9, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v10, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-le v9, v10, :cond_0

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-le v8, v5, :cond_0

    .line 95
    .line 96
    move-object v4, v7

    .line 97
    move v5, v8

    .line 98
    :cond_0
    if-gez v1, :cond_1

    .line 99
    .line 100
    iget-object v8, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-int/2addr v8, p3

    .line 107
    iget-object v9, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    div-int/lit8 v9, v9, 0x2

    .line 114
    .line 115
    if-le v8, v9, :cond_1

    .line 116
    .line 117
    iget-object v9, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    iget-object v10, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-ge v9, v10, :cond_1

    .line 130
    .line 131
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-le v8, v5, :cond_1

    .line 136
    .line 137
    move-object v4, v7

    .line 138
    move v5, v8

    .line 139
    :cond_1
    if-gez v2, :cond_2

    .line 140
    .line 141
    iget-object v8, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    sub-int/2addr v8, p4

    .line 148
    iget-object v9, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    div-int/lit8 v9, v9, 0x2

    .line 155
    .line 156
    if-le v8, v9, :cond_2

    .line 157
    .line 158
    iget-object v9, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    iget-object v10, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-ge v9, v10, :cond_2

    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-le v8, v5, :cond_2

    .line 177
    .line 178
    move-object v4, v7

    .line 179
    move v5, v8

    .line 180
    :cond_2
    if-lez v2, :cond_3

    .line 181
    .line 182
    iget-object v8, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    sub-int/2addr v8, v0

    .line 189
    iget-object v9, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    neg-int v9, v9

    .line 196
    div-int/lit8 v9, v9, 0x2

    .line 197
    .line 198
    if-ge v8, v9, :cond_3

    .line 199
    .line 200
    iget-object v9, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iget-object v10, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-le v9, v10, :cond_3

    .line 213
    .line 214
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-le v8, v5, :cond_3

    .line 219
    .line 220
    move-object v4, v7

    .line 221
    move v5, v8

    .line 222
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_4
    return-object v4
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "viewHolder"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->setIsLongPressDragEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/high16 p2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-wide/16 v0, 0xc8

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x5

    .line 59
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$clearView$1;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$clearView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenFavoriteItemDragManager"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mFavoriteDragAdapter:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOnItemDropListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;

    .line 12
    .line 13
    return-void
.end method

.method public getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 0

    .line 1
    const-string p0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p0, 0xc8

    .line 7
    .line 8
    return-wide p0
.end method

.method public getBoundingBoxMargin()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    sget v1, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mBoundingBoxMargin:I

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    sput v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mBoundingBoxMargin:I

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    sget v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mBoundingBoxMargin:I

    .line 22
    .line 23
    if-le p0, v0, :cond_1

    .line 24
    .line 25
    sput p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mBoundingBoxMargin:I

    .line 26
    .line 27
    :cond_1
    sget p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mBoundingBoxMargin:I

    .line 28
    .line 29
    return p0
.end method

.method public getMoveThreshold(Landroidx/recyclerview/widget/e3;)F
    .locals 5

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOffsetVertical:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOffsetHorizontal:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const v1, 0x3f8ccccd    # 1.1f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    iget-object v2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    sub-float/2addr v0, v2

    .line 34
    const/4 v2, 0x2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v0, v2

    .line 37
    float-to-double v3, v0

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    double-to-int v0, v3

    .line 43
    sput v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOffsetHorizontal:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v3, 0x7f07021f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    mul-float/2addr v0, v1

    .line 68
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    sub-float/2addr v0, p1

    .line 76
    div-float/2addr v0, v2

    .line 77
    float-to-double v0, v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    double-to-int p1, v0

    .line 83
    sput p1, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOffsetVertical:I

    .line 84
    .line 85
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    :cond_1
    const p0, 0x3dcccccd    # 0.1f

    .line 98
    .line 99
    .line 100
    return p0
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)I
    .locals 0

    .line 1
    const-string p0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "viewHolder"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteGridLayoutManager;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    instance-of p0, p2, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewHolder;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/16 p0, 0xf

    .line 34
    .line 35
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/n0;->makeMovementFlags(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p1, p1}, Landroidx/recyclerview/widget/n0;->makeMovementFlags(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mIsLongPressDragEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;FFIZ)V
    .locals 11

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recyclerView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "viewHolder"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v0, p3, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewHolder;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-le v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mBoundingBoxMargin:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mBoundingBoxMargin:I

    .line 43
    .line 44
    :goto_0
    iget-object v0, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    add-float/2addr v0, p4

    .line 52
    iget-object v1, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    add-float v1, v1, p5

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "[onChildDraw] [Before cover] View located at X = "

    .line 64
    .line 65
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", Y = "

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "SpenFavoriteItemDragManager"

    .line 84
    .line 85
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 93
    .line 94
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/4 v7, 0x0

    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move v6, v7

    .line 129
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v9, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v9, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 141
    .line 142
    iget-object v10, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/f2;->getTopDecorationHeight(Landroid/view/View;)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    add-int/2addr v9, v8

    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v10, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 161
    .line 162
    iget-object v4, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/f2;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-int/2addr v4, v8

    .line 169
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    add-int/lit8 v8, v8, -0x1

    .line 174
    .line 175
    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    add-int/2addr v8, v4

    .line 184
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-ge v8, v4, :cond_2

    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    :cond_2
    iget-object v4, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-float v4, v4

    .line 201
    add-float v4, v4, p5

    .line 202
    .line 203
    iget-object v10, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    int-to-float v10, v10

    .line 210
    add-float v10, v10, p5

    .line 211
    .line 212
    if-nez v1, :cond_3

    .line 213
    .line 214
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    sub-int/2addr v1, v9

    .line 223
    int-to-float v1, v1

    .line 224
    cmpg-float v1, v4, v1

    .line 225
    .line 226
    if-gez v1, :cond_3

    .line 227
    .line 228
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    sub-int/2addr v1, v9

    .line 237
    iget-object v4, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    sub-int/2addr v1, v4

    .line 244
    int-to-float v1, v1

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 247
    .line 248
    if-ne v5, v6, :cond_4

    .line 249
    .line 250
    int-to-float v1, v8

    .line 251
    cmpl-float v1, v10, v1

    .line 252
    .line 253
    if-lez v1, :cond_4

    .line 254
    .line 255
    iget-object v1, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    sub-int/2addr v8, v1

    .line 262
    int-to-float v1, v8

    .line 263
    goto :goto_2

    .line 264
    :cond_4
    move/from16 v1, p5

    .line 265
    .line 266
    :goto_2
    iget-object v4, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    add-float/2addr v4, p4

    .line 274
    iget-object v5, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 275
    .line 276
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    int-to-float v5, v5

    .line 281
    add-float/2addr v5, v4

    .line 282
    sget v6, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOffsetHorizontal:I

    .line 283
    .line 284
    int-to-float v6, v6

    .line 285
    cmpg-float v4, v4, v6

    .line 286
    .line 287
    if-gez v4, :cond_5

    .line 288
    .line 289
    iget-object v4, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    neg-int v4, v4

    .line 296
    sget v5, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOffsetHorizontal:I

    .line 297
    .line 298
    add-int/2addr v4, v5

    .line 299
    :goto_3
    int-to-float v4, v4

    .line 300
    goto :goto_4

    .line 301
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    sget v6, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOffsetHorizontal:I

    .line 306
    .line 307
    sub-int/2addr v4, v6

    .line 308
    int-to-float v4, v4

    .line 309
    cmpl-float v4, v5, v4

    .line 310
    .line 311
    if-lez v4, :cond_6

    .line 312
    .line 313
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iget-object v5, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    sub-int/2addr v4, v5

    .line 324
    iget-object v5, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    sub-int/2addr v4, v5

    .line 331
    sget v5, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOffsetHorizontal:I

    .line 332
    .line 333
    sub-int/2addr v4, v5

    .line 334
    goto :goto_3

    .line 335
    :cond_6
    move v4, p4

    .line 336
    :goto_4
    iget-object v5, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    int-to-float v5, v5

    .line 343
    add-float/2addr v5, v4

    .line 344
    iget-object v6, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    int-to-float v6, v6

    .line 351
    add-float/2addr v6, v1

    .line 352
    new-instance v7, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v8, "[onChildDraw] [After cover] View located at X = "

    .line 355
    .line 356
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    const-string v8, ", top = "

    .line 392
    .line 393
    const-string v9, ", right = "

    .line 394
    .line 395
    const-string v10, "[onChildDraw] Parent\'s rect  left = "

    .line 396
    .line 397
    invoke-static {v10, v8, v9, v0, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v5, ", bottom = "

    .line 405
    .line 406
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move v5, v1

    .line 420
    move-object v0, p0

    .line 421
    move-object v2, p2

    .line 422
    move-object v3, p3

    .line 423
    move/from16 v6, p6

    .line 424
    .line 425
    move/from16 v7, p7

    .line 426
    .line 427
    move-object v1, p1

    .line 428
    goto :goto_5

    .line 429
    :cond_7
    move v4, p4

    .line 430
    move/from16 v5, p5

    .line 431
    .line 432
    move-object v0, p0

    .line 433
    move-object v1, p1

    .line 434
    move-object v2, p2

    .line 435
    move-object v3, p3

    .line 436
    move/from16 v6, p6

    .line 437
    .line 438
    move/from16 v7, p7

    .line 439
    .line 440
    :goto_5
    invoke-super/range {v0 .. v7}, Landroidx/recyclerview/widget/n0;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;FFIZ)V

    .line 441
    .line 442
    .line 443
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/e3;)Z
    .locals 3

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "sourceView"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "targetView"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p3}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    iget-object p1, p2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/recyclerview/widget/e3;->getAdapterPosition()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3}, Landroidx/recyclerview/widget/e3;->getAdapterPosition()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    instance-of v0, p3, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewHolder;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p3, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mFavoriteDragAdapter:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;

    .line 58
    .line 59
    const-string p3, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.favoritepen.SpenFavoritePenAdapter"

    .line 60
    .line 61
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenAdapter;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenBaseAdapter;->getPenCount()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    sub-int/2addr p2, v2

    .line 71
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mFavoriteDragAdapter:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;

    .line 72
    .line 73
    invoke-static {v0, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenAdapter;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenBaseAdapter;->getItemCount()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-le p2, v0, :cond_1

    .line 83
    .line 84
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mFavoriteDragAdapter:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;

    .line 85
    .line 86
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenAdapter;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenBaseAdapter;->getItemCount()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    :cond_1
    if-eq p1, p2, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mFavoriteDragAdapter:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDragAdapter;->onItemMove(II)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    return v2

    .line 105
    :cond_3
    return v1
.end method

.method public onSwiped(Landroidx/recyclerview/widget/e3;I)V
    .locals 0

    .line 1
    const-string/jumbo p0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setIsLongPressDragEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mIsLongPressDragEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnItemDropListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager;->mOnItemDropListener:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteItemDragManager$OnItemDropListener;

    .line 2
    .line 3
    return-void
.end method
