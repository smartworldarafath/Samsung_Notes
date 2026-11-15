.class final Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PaintingDocumentBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001f\u0010\u000c\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u00112\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V",
        "",
        "getCanvasWidth",
        "()I",
        "getCanvasHeight",
        "Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;",
        "paintingDoc",
        "",
        "isUpdate",
        "setPaintingDoc",
        "(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;",
        "userDataList",
        "Lkotlin/w;",
        "updateUndo",
        "([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V",
        "updateRedo",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCanvasHeight()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getPaintingDoc()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public final getCanvasWidth()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getPaintingDoc()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public final declared-synchronized setPaintingDoc(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p1, "SpenPaintingViewImpl"

    .line 16
    .line 17
    const-string p2, "Native canvas is null!"

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return v1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :try_start_1
    const-string p1, "SpenPaintingViewImpl"

    .line 31
    .line 32
    const-string v2, "setPaintingDoc is closed"

    .line 33
    .line 34
    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p1, v2, v3, v0, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setPaintingDoc(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setPaintingDoc$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return v1

    .line 55
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getPaintingDoc()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string p1, "SpenPaintingViewImpl"

    .line 69
    .line 70
    const-string p2, "setPaintingDoc is same"

    .line 71
    .line 72
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return v3

    .line 77
    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 78
    .line 79
    invoke-static {v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setPaintingDoc$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMContext$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const v5, 0x7f0808f1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 105
    .line 106
    invoke-static {v2, v4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setMDepthDrawable$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMDepthDrawable$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/graphics/drawable/BitmapDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object v4, v0

    .line 123
    :goto_0
    invoke-static {v2, v4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setMDepthBitmap$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 135
    .line 136
    invoke-static {v6}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMDepthBitmap$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v2, v4, v5, v6}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setPaperDepthMap(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLandroid/graphics/Bitmap;)Z

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-static {v2, v4, v5, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setPaintingDoc(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    const-string p1, "SpenPaintingViewImpl"

    .line 156
    .line 157
    const-string p2, "setPaintingDoc failed"

    .line 158
    .line 159
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setPaintingDoc$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    return v1

    .line 169
    :cond_4
    :try_start_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->isPaperEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 178
    .line 179
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setMPaperDrawable$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMContext$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const v1, 0x7f0808f0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 200
    .line 201
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 205
    .line 206
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setMPaperDrawable$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 210
    .line 211
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setMPaperBitmap$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMPaperDrawable$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/graphics/drawable/BitmapDrawable;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz p2, :cond_5

    .line 221
    .line 222
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    goto :goto_1

    .line 227
    :cond_5
    move-object p2, v0

    .line 228
    :goto_1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setMPaperBitmap$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Landroid/graphics/Bitmap;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 232
    .line 233
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setColoringForegroundEnabled(Z)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMPaperBitmap$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const/4 v1, 0x3

    .line 243
    const/16 v2, 0x64

    .line 244
    .line 245
    invoke-virtual {p1, p2, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setSketchImage(Landroid/graphics/Bitmap;II)Z

    .line 246
    .line 247
    .line 248
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMPenSound$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_7

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->registerPenSoundSolution()V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    if-eqz p2, :cond_8

    .line 266
    .line 267
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getPenStyle()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_8
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$initPenSoundInfo(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 272
    .line 273
    .line 274
    monitor-exit p0

    .line 275
    return v3

    .line 276
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 277
    throw p1
.end method

.method public final updateRedo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    array-length p0, p1

    .line 29
    invoke-static {v0, v1, v2, p1, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_updateRedo(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;I)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    const-string p0, "SpenPaintingViewImpl"

    .line 34
    .line 35
    const-string p1, "The parameter \'userDataList\' cannot be null."

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final updateUndo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingDocumentBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    array-length p0, p1

    .line 29
    invoke-static {v0, v1, v2, p1, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_updateUndo(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;I)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    const-string p0, "SpenPaintingViewImpl"

    .line 34
    .line 35
    const-string p1, "The parameter \'userDataList\' cannot be null."

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method
