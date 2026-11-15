.class public final Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FoldableSeries$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FoldableSeries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FoldableSeries$Companion;",
        "",
        "<init>",
        "()V",
        "getInstance",
        "Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;",
        "subName",
        "",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FoldableSeries$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;
    .locals 0

    .line 1
    const-string/jumbo p0, "subName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "F7"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    const-string p0, "F761"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Flip7R;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Flip7R;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "F76"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Flip7;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Flip7;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "F77"

    .line 44
    .line 45
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Flip8;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Flip8;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FlipModel;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FlipModel;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    const-string p0, "F90"

    .line 64
    .line 65
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold1;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold1;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    const-string p0, "F91"

    .line 78
    .line 79
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold2;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold2;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    const-string p0, "F92"

    .line 92
    .line 93
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold3;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold3;-><init>()V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_6
    const-string p0, "F93"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold4;

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold4;-><init>()V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_7
    const-string p0, "F94"

    .line 120
    .line 121
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_8

    .line 126
    .line 127
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold5;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold5;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_8
    const-string p0, "F95"

    .line 134
    .line 135
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold6;

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold6;-><init>()V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_9
    const-string p0, "F96"

    .line 148
    .line 149
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_a

    .line 154
    .line 155
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold7;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold7;-><init>()V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_a
    const-string p0, "F97"

    .line 162
    .line 163
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_c

    .line 168
    .line 169
    const-string p0, "F971"

    .line 170
    .line 171
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_b

    .line 176
    .line 177
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FoldH8;

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FoldH8;-><init>()V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_b
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold8;

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Fold8;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_c
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FoldableSeries;

    .line 190
    .line 191
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FoldableSeries;-><init>()V

    .line 192
    .line 193
    .line 194
    return-object p0
.end method
