.class public Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;",
            ">;"
        }
    .end annotation
.end field

.field public static final PALETTE_ID_NONE:I = -0x1

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mColor:I

.field private mIsColorPickerEnable:Z

.field private mIsColorSettingEnable:Z

.field private mIsColorSpoidEnable:Z

.field private mPaletteId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CP$ColorSettingState"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 3
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 4
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 6
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 12
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    return-void
.end method


# virtual methods
.method public compareData(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colorSettingState"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ", "

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "compareData mIsColorPickerEnable : "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v4, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    :goto_0
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 43
    .line 44
    iget-boolean v4, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 45
    .line 46
    if-eq v1, v4, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v4, "compareData mIsColorSettingEnable : "

    .line 53
    .line 54
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v4, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move v0, v2

    .line 78
    :cond_1
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 79
    .line 80
    iget-boolean v4, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 81
    .line 82
    if-eq v1, v4, :cond_2

    .line 83
    .line 84
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "compareData mIsColorSpoidEnable : "

    .line 89
    .line 90
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v4, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move v0, v2

    .line 114
    :cond_2
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 115
    .line 116
    iget v4, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 117
    .line 118
    const-string v5, "compareData PaletteId : "

    .line 119
    .line 120
    if-eq v1, v4, :cond_3

    .line 121
    .line 122
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->TAG:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v4, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move v0, v2

    .line 150
    :cond_3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 151
    .line 152
    iget v4, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 153
    .line 154
    if-eq v1, v4, :cond_4

    .line 155
    .line 156
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->TAG:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget p0, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v2

    .line 184
    :cond_4
    return v0
.end method

.method public copyData(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colorSettingState"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 12
    .line 13
    iget v0, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 14
    .line 15
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 16
    .line 17
    iget p1, p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 18
    .line 19
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 20
    .line 21
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getPaletteId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 2
    .line 3
    return p0
.end method

.method public isColorPickerEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public isColorSettingEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public isColorSpoidEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public setColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorPickerEnable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isColorPickerEnable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setColorSettingEnable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isColorSettingEnable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setColorSpoidEnable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isColorSpoidEnable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPaletteId(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paletteId"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n-@    mIsColorPickerEnable: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n-@    mIsColorSettingEnable: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n-@    mIsColorSpoidEnable: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n-@    mPaletteId: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\n-@    mColor: "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dest",
            "flags"
        }
    .end annotation

    .line 1
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorPickerEnable:Z

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSettingEnable:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mIsColorSpoidEnable:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mPaletteId:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->mColor:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
