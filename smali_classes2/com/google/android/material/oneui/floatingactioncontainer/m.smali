.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;Lcom/google/android/material/oneui/floatingactioncontainer/s;Ljava/util/List;ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->a:I

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->c(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttV5ImageTranslationEngine;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->c:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/samsung/android/imagetranslation/LttEngineClient;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->f:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->g:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p0

    .line 62
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Lkotlin/w;

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttV5ImageTranslationEngine$initLttEngineClient$1;->b(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttV5ImageTranslationEngine;Lcom/samsung/android/imagetranslation/LttEngineClient;Landroid/graphics/Bitmap;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;Ljava/util/concurrent/CountDownLatch;Lkotlin/w;)Lkotlin/w;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttV4ImageTranslationEngine;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->c:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Lcom/samsung/android/imagetranslation/LttEngineClient;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->d:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->f:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->g:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p0

    .line 95
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 96
    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Lkotlin/w;

    .line 99
    .line 100
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttV4ImageTranslationEngine$renderTranslatedImage$1$1;->b(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttV4ImageTranslationEngine;Lcom/samsung/android/imagetranslation/LttEngineClient;Landroid/graphics/Bitmap;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;Ljava/util/concurrent/CountDownLatch;Lkotlin/w;)Lkotlin/w;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->b:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttV4ImageTranslationEngine;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->c:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, Lcom/samsung/android/imagetranslation/LttEngineClient;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->d:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->f:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v4, v0

    .line 123
    check-cast v4, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->g:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p0

    .line 128
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 129
    .line 130
    move-object v6, p1

    .line 131
    check-cast v6, Lkotlin/w;

    .line 132
    .line 133
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttV4ImageTranslationEngine$renderTranslatedImage$1$1;->a(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttV4ImageTranslationEngine;Lcom/samsung/android/imagetranslation/LttEngineClient;Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;Ljava/util/concurrent/CountDownLatch;Lkotlin/w;)Lkotlin/w;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->c:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v2, v0

    .line 146
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->d:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v3, v0

    .line 151
    check-cast v3, Ljava/util/List;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->f:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v4, v0

    .line 156
    check-cast v4, Landroid/graphics/Rect;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/m;->g:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v5, p0

    .line 161
    check-cast v5, Landroid/graphics/Rect;

    .line 162
    .line 163
    move-object v6, p1

    .line 164
    check-cast v6, Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-static/range {v1 .. v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->c(Lcom/google/android/material/oneui/floatingactioncontainer/y;Lcom/google/android/material/oneui/floatingactioncontainer/s;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
