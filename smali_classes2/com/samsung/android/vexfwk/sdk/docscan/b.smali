.class public final synthetic Lcom/samsung/android/vexfwk/sdk/docscan/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;->c(Ljava/lang/Object;Lcom/samsung/android/vexfwk/sdk/winedetector/VexFwkWineDetector;)Lcom/samsung/android/vexfwk/param/VexFwkWineInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;->d(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor;)Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjSegmentor$InstanceSegmentResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Class;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/SecurityException;

    .line 37
    .line 38
    invoke-static {v0, p0}, Lorg/apache/commons/logging/LogFactory;->a(Ljava/lang/Class;Ljava/lang/SecurityException;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/ClassLoader;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lorg/apache/commons/logging/LogFactory;->p(Ljava/lang/Object;Ljava/lang/ClassLoader;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/ClassLoader;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lorg/apache/commons/logging/LogFactory;->w(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/io/IOException;

    .line 74
    .line 75
    invoke-static {v0, p0}, Lorg/apache/commons/logging/LogFactory;->i(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroid/graphics/Bitmap;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;

    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;->c(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper;)Lcom/samsung/android/vexfwk/sdk/imgclipper/VexFwkImageClipper$ClipResult;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_6
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/imagesegmentation/VexFwkHumanSegmentor;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p0, v0}, Lcom/samsung/android/vexfwk/sdk/imagesegmentation/VexFwkHumanSegmentor;->d(Ljava/lang/Object;Lcom/samsung/android/vexfwk/sdk/imagesegmentation/VexFwkHumanSegmentor;)Lcom/samsung/android/vexfwk/sdk/imagesegmentation/VexFwkHumanSegmentor$Result;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_7
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/graphics/Bitmap;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcom/samsung/android/vexfwk/sdk/imageremovalsuggestion/VexFwkImageRemovalSuggestion;

    .line 111
    .line 112
    invoke-static {v0, p0}, Lcom/samsung/android/vexfwk/sdk/imageremovalsuggestion/VexFwkImageRemovalSuggestion;->c(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/imageremovalsuggestion/VexFwkImageRemovalSuggestion;)Lcom/samsung/android/vexfwk/sdk/imageremovalsuggestion/VexFwkImageRemovalSuggestion$Result;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_8
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, [B

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "btMac = "

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lij/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, ", message.length = "

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    array-length p0, p0

    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_9
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljj/h;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/net/Socket;

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, "btMac = "

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Ljj/h;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Lij/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, ", socket = "

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_a
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/samsung/scsp/framework/core/network/HttpRequest;

    .line 193
    .line 194
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, p0}, Lcom/samsung/scsp/framework/core/api/ResponsiveJob;->a(Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_b
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector;

    .line 206
    .line 207
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/b;->b:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p0, v0}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector;->d(Ljava/lang/Object;Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector;)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector$DetectResult;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
