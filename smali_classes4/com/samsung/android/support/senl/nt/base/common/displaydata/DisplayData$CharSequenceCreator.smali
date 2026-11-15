.class public Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CharSequenceCreator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;",
        "Landroid/os/Parcelable$Creator;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "p",
        "createFromParcel",
        "(Landroid/os/Parcel;)Ljava/lang/CharSequence;",
        "",
        "size",
        "",
        "newArray",
        "(I)[Ljava/lang/CharSequence;",
        "kind",
        "Landroid/text/SpannableStringBuilder;",
        "sp",
        "",
        "readSpanFromParcel",
        "(ILandroid/text/SpannableStringBuilder;Landroid/os/Parcel;)Z",
        "Landroid/text/Spannable;",
        "",
        "o",
        "Lkotlin/w;",
        "readSpan",
        "(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return-object v1

    .line 4
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0, v1, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpanFromParcel(ILandroid/text/SpannableStringBuilder;Landroid/os/Parcel;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "bogus span encoding "

    .line 8
    invoke-static {v1, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Ljava/lang/CharSequence;
    .locals 0

    .line 2
    new-array p0, p1, [Ljava/lang/CharSequence;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->newArray(I)[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string p0, "p"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "sp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {p2, p3, p0, v0, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public readSpanFromParcel(ILandroid/text/SpannableStringBuilder;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "sp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "p"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :pswitch_1
    new-instance p1, Landroid/text/style/TtsSpan;

    .line 18
    .line 19
    invoke-direct {p1, p3}, Landroid/text/style/TtsSpan;-><init>(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_2
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 28
    .line 29
    invoke-direct {p1, p3}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/Parcel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_3
    new-instance p1, Landroid/text/style/EasyEditSpan;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Landroid/text/style/EasyEditSpan;-><init>(Landroid/os/Parcel;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_4
    new-instance p1, Landroid/text/style/SuggestionSpan;

    .line 48
    .line 49
    invoke-direct {p1, p3}, Landroid/text/style/SuggestionSpan;-><init>(Landroid/os/Parcel;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_5
    new-instance p1, Landroid/text/Annotation;

    .line 58
    .line 59
    invoke-direct {p1, p3}, Landroid/text/Annotation;-><init>(Landroid/os/Parcel;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_6
    new-instance p1, Landroid/text/style/TextAppearanceSpan;

    .line 68
    .line 69
    invoke-direct {p1, p3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/os/Parcel;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_7
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    .line 78
    .line 79
    invoke-direct {p1, p3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(Landroid/os/Parcel;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_8
    new-instance p1, Landroid/text/style/SubscriptSpan;

    .line 88
    .line 89
    invoke-direct {p1, p3}, Landroid/text/style/SubscriptSpan;-><init>(Landroid/os/Parcel;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_9
    new-instance p1, Landroid/text/style/SuperscriptSpan;

    .line 98
    .line 99
    invoke-direct {p1, p3}, Landroid/text/style/SuperscriptSpan;-><init>(Landroid/os/Parcel;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_a
    new-instance p1, Landroid/text/style/TypefaceSpan;

    .line 108
    .line 109
    invoke-direct {p1, p3}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/os/Parcel;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_b
    new-instance p1, Landroid/text/style/BackgroundColorSpan;

    .line 118
    .line 119
    invoke-direct {p1, p3}, Landroid/text/style/BackgroundColorSpan;-><init>(Landroid/os/Parcel;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_c
    new-instance p1, Landroid/text/style/URLSpan;

    .line 127
    .line 128
    invoke-direct {p1, p3}, Landroid/text/style/URLSpan;-><init>(Landroid/os/Parcel;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_d
    new-instance p1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 136
    .line 137
    invoke-direct {p1, p3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(Landroid/os/Parcel;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_e
    new-instance p1, Landroid/text/style/QuoteSpan;

    .line 145
    .line 146
    invoke-direct {p1, p3}, Landroid/text/style/QuoteSpan;-><init>(Landroid/os/Parcel;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_f
    new-instance p1, Landroid/text/style/BulletSpan;

    .line 154
    .line 155
    invoke-direct {p1, p3}, Landroid/text/style/BulletSpan;-><init>(Landroid/os/Parcel;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_10
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 163
    .line 164
    invoke-direct {p1, p3}, Landroid/text/style/StyleSpan;-><init>(Landroid/os/Parcel;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_11
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 172
    .line 173
    invoke-direct {p1, p3}, Landroid/text/style/UnderlineSpan;-><init>(Landroid/os/Parcel;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_12
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 181
    .line 182
    invoke-direct {p1, p3}, Landroid/text/style/StrikethroughSpan;-><init>(Landroid/os/Parcel;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_13
    new-instance p1, Landroid/text/style/ScaleXSpan;

    .line 190
    .line 191
    invoke-direct {p1, p3}, Landroid/text/style/ScaleXSpan;-><init>(Landroid/os/Parcel;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_14
    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    .line 199
    .line 200
    invoke-direct {p1, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(Landroid/os/Parcel;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_15
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 208
    .line 209
    invoke-direct {p1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(Landroid/os/Parcel;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_16
    new-instance p1, Landroid/text/style/AlignmentSpan$Standard;

    .line 217
    .line 218
    invoke-direct {p1, p3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/os/Parcel;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    const/4 p0, 0x1

    .line 225
    return p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
