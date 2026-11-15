.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;-><init>(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$ButtonClickListener;",
        "",
        "type",
        "Lkotlin/w;",
        "onButtonClick",
        "(I)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onButtonClick(I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SpenSettingFavoritePenMiniLayout"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v2, :cond_b

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    if-eq p1, v3, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "onButtonClick() - BUTTON_TYPE_EDIT_CANCEL"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 27
    .line 28
    invoke-static {v0, v2, v2, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$setMode(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;IZZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "onButtonClick() - BUTTON_TYPE_EDIT_DONE"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$setEditDone(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "onButtonClick() - BUTTON_TYPE_DELETE"

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, v2, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$setMode(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;IZZ)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$notifyButtonClick(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string p1, "onButtonClick() - BUTTON_TYPE_MORE"

    .line 61
    .line 62
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMDisallowMorePopup$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string v1, "mLayoutControl"

    .line 72
    .line 73
    if-nez p1, :cond_9

    .line 74
    .line 75
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMFavoriteControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v3, "mFavoriteControl"

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getFavoriteCount()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMLayoutControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    move v6, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v6, v5

    .line 103
    :goto_1
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 104
    .line 105
    invoke-static {v7}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMFavoriteControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenMiniFavoriteControl;->getMaxCount()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-ge p1, v3, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v2, v5

    .line 119
    :goto_2
    invoke-virtual {v4, v6, v2}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->showPopupMenu(ZZ)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMMoreButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Landroid/view/View$OnClickListener;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 144
    .line 145
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMLayoutControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->getMoreButton()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_b
    const-string p1, "onButtonClick() - BUTTON_TYPE_CLOSE"

    .line 164
    .line 165
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout$mButtonListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 169
    .line 170
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->access$getMChangeViewModeButtonListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;)Landroid/view/View$OnClickListener;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_c

    .line 175
    .line 176
    invoke-interface {p0, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    :cond_c
    return-void
.end method
