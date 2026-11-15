.class public abstract Lq10/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_9

    .line 3
    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    iget v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 17
    .line 18
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 19
    .line 20
    if-ne v1, v2, :cond_9

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 25
    .line 26
    if-ne v1, v2, :cond_9

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    sget-object v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->GRADIENT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 41
    .line 42
    ushr-int/lit8 v1, v1, 0x18

    .line 43
    .line 44
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 45
    .line 46
    ushr-int/lit8 v2, v2, 0x18

    .line 47
    .line 48
    if-ne v1, v2, :cond_9

    .line 49
    .line 50
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 51
    .line 52
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->PATTERN:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    iget v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 66
    .line 67
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 68
    .line 69
    if-ne v1, v2, :cond_9

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 73
    .line 74
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 75
    .line 76
    if-ne v1, v2, :cond_9

    .line 77
    .line 78
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;->InkPen2:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;->getDefault()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 96
    .line 97
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 98
    .line 99
    if-ne v1, v3, :cond_3

    .line 100
    .line 101
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 102
    .line 103
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 104
    .line 105
    if-ne p0, p1, :cond_3

    .line 106
    .line 107
    return v2

    .line 108
    :cond_3
    return v0

    .line 109
    :cond_4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;->Pencil2:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;->getDefault()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 126
    .line 127
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 128
    .line 129
    if-ne v1, v3, :cond_5

    .line 130
    .line 131
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 132
    .line 133
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 134
    .line 135
    if-ne p0, p1, :cond_5

    .line 136
    .line 137
    return v2

    .line 138
    :cond_5
    return v0

    .line 139
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 148
    .line 149
    iget-boolean v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 150
    .line 151
    if-ne v1, v3, :cond_7

    .line 152
    .line 153
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 154
    .line 155
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 156
    .line 157
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    return v2

    .line 164
    :cond_7
    return v0

    .line 165
    :cond_8
    return v2

    .line 166
    :cond_9
    :goto_1
    return v0
.end method
