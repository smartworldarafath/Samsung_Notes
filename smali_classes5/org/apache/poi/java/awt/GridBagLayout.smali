.class public Lorg/apache/poi/java/awt/GridBagLayout;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/z;
.implements Ljava/io/Serializable;


# static fields
.field static final EMPIRICMULTIPLIER:I = 0x2

.field protected static final MAXGRIDSIZE:I = 0x200

.field protected static final MINSIZE:I = 0x1

.field protected static final PREFERREDSIZE:I = 0x2

.field static final serialVersionUID:J = 0x7aa990a858ee0f3dL


# instance fields
.field public columnWeights:[D

.field public columnWidths:[I

.field private componentAdjusting:Lorg/apache/poi/java/awt/Component;

.field protected comptable:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Lorg/apache/poi/java/awt/Component;",
            "Lorg/apache/poi/java/awt/GridBagConstraints;",
            ">;"
        }
    .end annotation
.end field

.field protected defaultConstraints:Lorg/apache/poi/java/awt/GridBagConstraints;

.field protected layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

.field transient rightToLeft:Z

.field public rowHeights:[I

.field public rowWeights:[D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->rightToLeft:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/Hashtable;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->comptable:Ljava/util/Hashtable;

    .line 13
    .line 14
    new-instance v0, Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/apache/poi/java/awt/GridBagConstraints;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->defaultConstraints:Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 20
    .line 21
    return-void
.end method

.method private alignAboveBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 2
    .line 3
    iget v1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->hasBaseline(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 12
    .line 13
    iget v1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->hasConstantDescent(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    add-int/2addr p4, p3

    .line 22
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 23
    .line 24
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->maxDescent:[I

    .line 25
    .line 26
    iget v0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 27
    .line 28
    aget p0, p0, v0

    .line 29
    .line 30
    sub-int/2addr p4, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 33
    .line 34
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->maxAscent:[I

    .line 35
    .line 36
    iget p4, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 37
    .line 38
    aget p0, p0, p4

    .line 39
    .line 40
    add-int p4, p3, p0

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/GridBagConstraints;->isVerticallyResizable()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 49
    .line 50
    iget p0, p0, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 51
    .line 52
    add-int/2addr p3, p0

    .line 53
    iput p3, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 54
    .line 55
    sub-int/2addr p4, p3

    .line 56
    iput p4, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minHeight:I

    .line 60
    .line 61
    iget p1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->ipady:I

    .line 62
    .line 63
    add-int/2addr p0, p1

    .line 64
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 65
    .line 66
    sub-int/2addr p4, p0

    .line 67
    iput p4, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-direct {p0, p1, p2, p4}, Lorg/apache/poi/java/awt/GridBagLayout;->centerVertically(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private alignBelowBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 2
    .line 3
    iget v1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->hasBaseline(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 12
    .line 13
    iget v1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->hasConstantDescent(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    add-int v0, p3, p4

    .line 22
    .line 23
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->maxDescent:[I

    .line 26
    .line 27
    iget v1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 28
    .line 29
    aget p0, p0, v1

    .line 30
    .line 31
    sub-int/2addr v0, p0

    .line 32
    iput v0, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->maxAscent:[I

    .line 38
    .line 39
    iget v0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 40
    .line 41
    aget p0, p0, v0

    .line 42
    .line 43
    add-int/2addr p0, p3

    .line 44
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/GridBagConstraints;->isVerticallyResizable()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    add-int/2addr p3, p4

    .line 53
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 54
    .line 55
    sub-int/2addr p3, p0

    .line 56
    iget-object p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 57
    .line 58
    iget p0, p0, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 59
    .line 60
    sub-int/2addr p3, p0

    .line 61
    iput p3, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    invoke-direct {p0, p1, p2, p4}, Lorg/apache/poi/java/awt/GridBagLayout;->centerVertically(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private alignOnBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V
    .locals 6

    .line 1
    iget v0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->ascent:I

    .line 2
    .line 3
    if-ltz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->baselineResizeBehavior:Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;

    .line 6
    .line 7
    sget-object v2, Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;->CONSTANT_DESCENT:Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    add-int/2addr p4, p3

    .line 13
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->maxDescent:[I

    .line 16
    .line 17
    iget v0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 18
    .line 19
    iget v1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempHeight:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    sub-int/2addr v0, v3

    .line 23
    aget p0, p0, v0

    .line 24
    .line 25
    sub-int/2addr p4, p0

    .line 26
    iget p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->descent:I

    .line 27
    .line 28
    add-int/2addr p4, p0

    .line 29
    iget-object p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 30
    .line 31
    iget p0, p0, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 32
    .line 33
    sub-int/2addr p4, p0

    .line 34
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/GridBagConstraints;->isVerticallyResizable()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    iget p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minHeight:I

    .line 41
    .line 42
    sub-int/2addr p4, p0

    .line 43
    iput p4, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 44
    .line 45
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sub-int/2addr p4, p3

    .line 49
    iget-object p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 50
    .line 51
    iget p0, p0, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 52
    .line 53
    sub-int/2addr p4, p0

    .line 54
    iput p4, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 58
    .line 59
    iget v2, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->hasConstantDescent(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 68
    .line 69
    iget-object v1, v1, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->maxDescent:[I

    .line 70
    .line 71
    iget v2, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 72
    .line 73
    aget v1, v1, v2

    .line 74
    .line 75
    sub-int v1, p4, v1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v1, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 79
    .line 80
    iget-object v1, v1, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->maxAscent:[I

    .line 81
    .line 82
    iget v2, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->tempY:I

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    :goto_0
    iget-object v2, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->baselineResizeBehavior:Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;

    .line 87
    .line 88
    sget-object v4, Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;->OTHER:Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;

    .line 89
    .line 90
    if-ne v2, v4, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->componentAdjusting:Lorg/apache/poi/java/awt/Component;

    .line 93
    .line 94
    iget v0, p2, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 95
    .line 96
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    if-ltz v0, :cond_3

    .line 102
    .line 103
    if-ltz v2, :cond_3

    .line 104
    .line 105
    iget v0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->ascent:I

    .line 106
    .line 107
    iget p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minWidth:I

    .line 108
    .line 109
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 110
    .line 111
    iget p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minHeight:I

    .line 112
    .line 113
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p1, "Width and height must be >= 0"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_4
    :goto_1
    add-int p0, p3, v1

    .line 125
    .line 126
    sub-int v0, p0, v0

    .line 127
    .line 128
    iget-object v2, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 129
    .line 130
    iget v2, v2, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 131
    .line 132
    add-int/2addr v0, v2

    .line 133
    iput v0, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 134
    .line 135
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/GridBagConstraints;->isVerticallyResizable()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    sget-object v0, Lorg/apache/poi/java/awt/x;->a:[I

    .line 142
    .line 143
    iget-object v2, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->baselineResizeBehavior:Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    aget v0, v0, v2

    .line 150
    .line 151
    if-eq v0, v3, :cond_7

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    if-eq v0, v2, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget v0, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 158
    .line 159
    sub-int v3, v0, p3

    .line 160
    .line 161
    iget-object v4, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 162
    .line 163
    iget v5, v4, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 164
    .line 165
    sub-int/2addr v3, v5

    .line 166
    add-int/2addr p3, p4

    .line 167
    sub-int/2addr p3, v0

    .line 168
    iget p4, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minHeight:I

    .line 169
    .line 170
    sub-int/2addr p3, p4

    .line 171
    iget p4, v4, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 172
    .line 173
    sub-int/2addr p3, p4

    .line 174
    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    add-int/2addr p3, p3

    .line 179
    if-lez p3, :cond_6

    .line 180
    .line 181
    iget p4, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minHeight:I

    .line 182
    .line 183
    iget v0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->centerPadding:I

    .line 184
    .line 185
    add-int/2addr p4, v0

    .line 186
    add-int/2addr p4, p3

    .line 187
    div-int/2addr p4, v2

    .line 188
    iget v0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->centerOffset:I

    .line 189
    .line 190
    add-int/2addr p4, v0

    .line 191
    if-eq p4, v1, :cond_6

    .line 192
    .line 193
    add-int/lit8 p3, p3, -0x1

    .line 194
    .line 195
    :cond_6
    iget p4, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minHeight:I

    .line 196
    .line 197
    add-int/2addr p4, p3

    .line 198
    iput p4, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 199
    .line 200
    iget p3, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->centerPadding:I

    .line 201
    .line 202
    add-int/2addr p4, p3

    .line 203
    div-int/2addr p4, v2

    .line 204
    sub-int/2addr p0, p4

    .line 205
    iget p1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->centerOffset:I

    .line 206
    .line 207
    sub-int/2addr p0, p1

    .line 208
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    iget p0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minHeight:I

    .line 212
    .line 213
    add-int/2addr p3, p4

    .line 214
    iget p4, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 215
    .line 216
    sub-int/2addr p3, p4

    .line 217
    iget-object p1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 218
    .line 219
    iget p1, p1, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 220
    .line 221
    sub-int/2addr p3, p1

    .line 222
    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 227
    .line 228
    :cond_8
    :goto_2
    return-void

    .line 229
    :cond_9
    invoke-direct {p0, p1, p2, p4}, Lorg/apache/poi/java/awt/GridBagLayout;->centerVertically(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;I)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private calculateBaseline(Lorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Dimension;)Z
    .locals 2

    .line 1
    iget p0, p2, Lorg/apache/poi/java/awt/GridBagConstraints;->anchor:I

    .line 2
    .line 3
    const/16 v0, 0x100

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x200

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x300

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v1, p2, Lorg/apache/poi/java/awt/GridBagConstraints;->ascent:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    iget p0, p3, Lorg/apache/poi/java/awt/Dimension;->width:I

    .line 22
    .line 23
    iget v0, p2, Lorg/apache/poi/java/awt/GridBagConstraints;->ipadx:I

    .line 24
    .line 25
    add-int/2addr p0, v0

    .line 26
    iget p3, p3, Lorg/apache/poi/java/awt/Dimension;->height:I

    .line 27
    .line 28
    iget v0, p2, Lorg/apache/poi/java/awt/GridBagConstraints;->ipady:I

    .line 29
    .line 30
    add-int/2addr p3, v0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-ltz p0, :cond_2

    .line 35
    .line 36
    if-ltz p3, :cond_2

    .line 37
    .line 38
    iput v1, p2, Lorg/apache/poi/java/awt/GridBagConstraints;->ascent:I

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "Width and height must be >= 0"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method private centerVertically(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/GridBagConstraints;->isVerticallyResizable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 8
    .line 9
    iget-object v0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 10
    .line 11
    iget v1, v0, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 12
    .line 13
    sub-int/2addr p3, v1

    .line 14
    iget v0, v0, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 15
    .line 16
    sub-int/2addr p3, v0

    .line 17
    iget v0, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minHeight:I

    .line 18
    .line 19
    sub-int/2addr p3, v0

    .line 20
    iget p1, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->ipady:I

    .line 21
    .line 22
    sub-int/2addr p3, p1

    .line 23
    div-int/lit8 p3, p3, 0x2

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, p0

    .line 31
    iput p1, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private preInitMaximumArraySizes(Lorg/apache/poi/java/awt/Container;)[J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method private removeConstraints(Lorg/apache/poi/java/awt/Component;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->comptable:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public AdjustForGravity(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;)V
    .locals 13

    .line 1
    iget v0, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 2
    .line 3
    iget v1, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/apache/poi/java/awt/GridBagLayout;->rightToLeft:Z

    .line 6
    .line 7
    iget v3, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v4, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 12
    .line 13
    iget v4, v4, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 14
    .line 15
    add-int/2addr v3, v4

    .line 16
    :goto_0
    iput v3, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v4, p2, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 20
    .line 21
    iget-object v5, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 22
    .line 23
    iget v5, v5, Lorg/apache/poi/java/awt/Insets;->right:I

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    sub-int/2addr v3, v4

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget v3, p2, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 29
    .line 30
    iget-object v4, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->insets:Lorg/apache/poi/java/awt/Insets;

    .line 31
    .line 32
    iget v5, v4, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 33
    .line 34
    iget v6, v4, Lorg/apache/poi/java/awt/Insets;->right:I

    .line 35
    .line 36
    add-int/2addr v5, v6

    .line 37
    sub-int/2addr v3, v5

    .line 38
    iput v3, p2, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 39
    .line 40
    iget v5, v4, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 41
    .line 42
    add-int v6, v0, v5

    .line 43
    .line 44
    iput v6, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 45
    .line 46
    iget v4, v4, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 47
    .line 48
    add-int/2addr v5, v4

    .line 49
    sub-int v4, v1, v5

    .line 50
    .line 51
    iput v4, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 52
    .line 53
    iget v5, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->fill:I

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x2

    .line 58
    if-eq v5, v9, :cond_1

    .line 59
    .line 60
    if-eq v5, v7, :cond_1

    .line 61
    .line 62
    iget v10, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minWidth:I

    .line 63
    .line 64
    iget v11, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->ipadx:I

    .line 65
    .line 66
    add-int v12, v10, v11

    .line 67
    .line 68
    if-le v3, v12, :cond_1

    .line 69
    .line 70
    add-int v12, v10, v11

    .line 71
    .line 72
    sub-int/2addr v3, v12

    .line 73
    add-int/2addr v10, v11

    .line 74
    iput v10, p2, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move v3, v8

    .line 78
    :goto_2
    const/4 v10, 0x3

    .line 79
    if-eq v5, v10, :cond_2

    .line 80
    .line 81
    if-eq v5, v7, :cond_2

    .line 82
    .line 83
    iget v5, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->minHeight:I

    .line 84
    .line 85
    iget v7, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->ipady:I

    .line 86
    .line 87
    add-int v10, v5, v7

    .line 88
    .line 89
    if-le v4, v10, :cond_2

    .line 90
    .line 91
    add-int v8, v5, v7

    .line 92
    .line 93
    sub-int v8, v4, v8

    .line 94
    .line 95
    add-int/2addr v5, v7

    .line 96
    iput v5, p2, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 97
    .line 98
    :cond_2
    iget v4, p1, Lorg/apache/poi/java/awt/GridBagConstraints;->anchor:I

    .line 99
    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    if-eq v4, v5, :cond_16

    .line 103
    .line 104
    const/16 v5, 0x200

    .line 105
    .line 106
    if-eq v4, v5, :cond_14

    .line 107
    .line 108
    const/16 v5, 0x300

    .line 109
    .line 110
    if-eq v4, v5, :cond_12

    .line 111
    .line 112
    const/16 v5, 0x400

    .line 113
    .line 114
    if-eq v4, v5, :cond_11

    .line 115
    .line 116
    const/16 v5, 0x500

    .line 117
    .line 118
    if-eq v4, v5, :cond_f

    .line 119
    .line 120
    const/16 v5, 0x600

    .line 121
    .line 122
    if-eq v4, v5, :cond_d

    .line 123
    .line 124
    const/16 v5, 0x700

    .line 125
    .line 126
    if-eq v4, v5, :cond_c

    .line 127
    .line 128
    const/16 v5, 0x800

    .line 129
    .line 130
    if-eq v4, v5, :cond_a

    .line 131
    .line 132
    const/16 v5, 0x900

    .line 133
    .line 134
    if-eq v4, v5, :cond_8

    .line 135
    .line 136
    packed-switch v4, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string p1, "illegal anchor value"

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :pswitch_0
    if-nez v2, :cond_3

    .line 148
    .line 149
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 150
    .line 151
    add-int/2addr p0, v3

    .line 152
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 153
    .line 154
    :cond_3
    add-int/2addr v6, v8

    .line 155
    iput v6, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_1
    if-eqz v2, :cond_4

    .line 159
    .line 160
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 161
    .line 162
    add-int/2addr p0, v3

    .line 163
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 164
    .line 165
    :cond_4
    add-int/2addr v6, v8

    .line 166
    iput v6, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_2
    if-nez v2, :cond_7

    .line 170
    .line 171
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 172
    .line 173
    add-int/2addr p0, v3

    .line 174
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_3
    if-eqz v2, :cond_7

    .line 178
    .line 179
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 180
    .line 181
    add-int/2addr p0, v3

    .line 182
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    if-nez v2, :cond_5

    .line 186
    .line 187
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 188
    .line 189
    add-int/2addr p0, v3

    .line 190
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 191
    .line 192
    :cond_5
    div-int/2addr v8, v9

    .line 193
    add-int/2addr v8, v6

    .line 194
    iput v8, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_5
    if-eqz v2, :cond_6

    .line 198
    .line 199
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 200
    .line 201
    add-int/2addr p0, v3

    .line 202
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 203
    .line 204
    :cond_6
    div-int/2addr v8, v9

    .line 205
    add-int/2addr v8, v6

    .line 206
    iput v8, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 207
    .line 208
    :cond_7
    :pswitch_6
    return-void

    .line 209
    :pswitch_7
    div-int/2addr v8, v9

    .line 210
    add-int/2addr v8, v6

    .line 211
    iput v8, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_8
    add-int/2addr v6, v8

    .line 215
    iput v6, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_9
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 219
    .line 220
    div-int/2addr v3, v9

    .line 221
    add-int/2addr v3, p0

    .line 222
    iput v3, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 223
    .line 224
    add-int/2addr v6, v8

    .line 225
    iput v6, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_a
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 229
    .line 230
    add-int/2addr p0, v3

    .line 231
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 232
    .line 233
    add-int/2addr v6, v8

    .line 234
    iput v6, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_b
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 238
    .line 239
    add-int/2addr p0, v3

    .line 240
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 241
    .line 242
    div-int/2addr v8, v9

    .line 243
    add-int/2addr v8, v6

    .line 244
    iput v8, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_c
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 248
    .line 249
    add-int/2addr p0, v3

    .line 250
    iput p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_d
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 254
    .line 255
    div-int/2addr v3, v9

    .line 256
    add-int/2addr v3, p0

    .line 257
    iput v3, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_e
    iget p0, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 261
    .line 262
    div-int/2addr v3, v9

    .line 263
    add-int/2addr v3, p0

    .line 264
    iput v3, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 265
    .line 266
    div-int/2addr v8, v9

    .line 267
    add-int/2addr v8, v6

    .line 268
    iput v8, p2, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 269
    .line 270
    return-void

    .line 271
    :cond_8
    if-nez v2, :cond_9

    .line 272
    .line 273
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 274
    .line 275
    add-int/2addr v2, v3

    .line 276
    iput v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 277
    .line 278
    :cond_9
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/GridBagLayout;->alignBelowBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_a
    if-eqz v2, :cond_b

    .line 283
    .line 284
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 285
    .line 286
    add-int/2addr v2, v3

    .line 287
    iput v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 288
    .line 289
    :cond_b
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/GridBagLayout;->alignBelowBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 294
    .line 295
    div-int/2addr v3, v9

    .line 296
    add-int/2addr v3, v2

    .line 297
    iput v3, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 298
    .line 299
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/GridBagLayout;->alignBelowBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_d
    if-nez v2, :cond_e

    .line 304
    .line 305
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 306
    .line 307
    add-int/2addr v2, v3

    .line 308
    iput v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 309
    .line 310
    :cond_e
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/GridBagLayout;->alignAboveBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_f
    if-eqz v2, :cond_10

    .line 315
    .line 316
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 317
    .line 318
    add-int/2addr v2, v3

    .line 319
    iput v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 320
    .line 321
    :cond_10
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/GridBagLayout;->alignAboveBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_11
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 326
    .line 327
    div-int/2addr v3, v9

    .line 328
    add-int/2addr v3, v2

    .line 329
    iput v3, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 330
    .line 331
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/GridBagLayout;->alignAboveBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_12
    if-nez v2, :cond_13

    .line 336
    .line 337
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 338
    .line 339
    add-int/2addr v2, v3

    .line 340
    iput v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 341
    .line 342
    :cond_13
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/GridBagLayout;->alignOnBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_14
    if-eqz v2, :cond_15

    .line 347
    .line 348
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 349
    .line 350
    add-int/2addr v2, v3

    .line 351
    iput v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 352
    .line 353
    :cond_15
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/GridBagLayout;->alignOnBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_16
    iget v2, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 358
    .line 359
    div-int/2addr v3, v9

    .line 360
    add-int/2addr v3, v2

    .line 361
    iput v3, p2, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 362
    .line 363
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/GridBagLayout;->alignOnBaseline(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;II)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ArrangeGrid(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->p0()Lorg/apache/poi/java/awt/Insets;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public GetLayoutInfo(Lorg/apache/poi/java/awt/Container;I)Lorg/apache/poi/java/awt/GridBagLayoutInfo;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    const/4 p1, 0x0

    .line 8
    :try_start_0
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public GetMinSize(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/GridBagLayoutInfo;)Lorg/apache/poi/java/awt/Dimension;
    .locals 4

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/Dimension;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Dimension;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->p0()Lorg/apache/poi/java/awt/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget v3, p2, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->width:I

    .line 14
    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p2, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->minWidth:[I

    .line 18
    .line 19
    aget v3, v3, v1

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p1, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    iget v1, p1, Lorg/apache/poi/java/awt/Insets;->right:I

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    iput v2, p0, Lorg/apache/poi/java/awt/Dimension;->width:I

    .line 32
    .line 33
    move v1, v0

    .line 34
    :goto_1
    iget v2, p2, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->height:I

    .line 35
    .line 36
    if-ge v0, v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p2, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->minHeight:[I

    .line 39
    .line 40
    aget v2, v2, v0

    .line 41
    .line 42
    add-int/2addr v1, v2

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget p2, p1, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 47
    .line 48
    add-int/2addr v1, p2

    .line 49
    iget p1, p1, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 50
    .line 51
    add-int/2addr v1, p1

    .line 52
    iput v1, p0, Lorg/apache/poi/java/awt/Dimension;->height:I

    .line 53
    .line 54
    return-object p0
.end method

.method public addLayoutComponent(Ljava/lang/String;Lorg/apache/poi/java/awt/Component;)V
    .locals 0

    .line 1
    return-void
.end method

.method public addLayoutComponent(Lorg/apache/poi/java/awt/Component;Ljava/lang/Object;)V
    .locals 1

    .line 2
    instance-of v0, p2, Lorg/apache/poi/java/awt/GridBagConstraints;

    if-eqz v0, :cond_0

    check-cast p2, Lorg/apache/poi/java/awt/GridBagConstraints;

    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/GridBagLayout;->setConstraints(Lorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/GridBagConstraints;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot add to layout: constraints must be a GridBagConstraint"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public adjustForGravity(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/GridBagLayout;->AdjustForGravity(Lorg/apache/poi/java/awt/GridBagConstraints;Lorg/apache/poi/java/awt/Rectangle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public arrangeGrid(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/GridBagLayout;->ArrangeGrid(Lorg/apache/poi/java/awt/Container;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getConstraints(Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/GridBagConstraints;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->comptable:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->defaultConstraints:Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/java/awt/GridBagLayout;->setConstraints(Lorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/GridBagConstraints;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->comptable:Ljava/util/Hashtable;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/GridBagConstraints;->clone()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 30
    .line 31
    return-object p0
.end method

.method public getLayoutAlignmentX(Lorg/apache/poi/java/awt/Container;)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return p0
.end method

.method public getLayoutAlignmentY(Lorg/apache/poi/java/awt/Container;)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return p0
.end method

.method public getLayoutDimensions()[[I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    new-array v0, p0, [I

    .line 9
    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    aput p0, v0, v2

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, [[I

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget v3, v0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->width:I

    .line 24
    .line 25
    new-array v4, v3, [I

    .line 26
    .line 27
    iget v5, v0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->height:I

    .line 28
    .line 29
    new-array v5, v5, [I

    .line 30
    .line 31
    filled-new-array {v4, v5}, [[I

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, v0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->minWidth:[I

    .line 36
    .line 37
    aget-object v5, v4, v2

    .line 38
    .line 39
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 43
    .line 44
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->minHeight:[I

    .line 45
    .line 46
    aget-object v1, v4, v1

    .line 47
    .line 48
    iget p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->height:I

    .line 49
    .line 50
    invoke-static {v0, v2, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public getLayoutInfo(Lorg/apache/poi/java/awt/Container;I)Lorg/apache/poi/java/awt/GridBagLayoutInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/GridBagLayout;->GetLayoutInfo(Lorg/apache/poi/java/awt/Container;I)Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutOrigin()Lorg/apache/poi/java/awt/Point;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Point;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->startx:I

    .line 12
    .line 13
    iput v1, v0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 14
    .line 15
    iget p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->starty:I

    .line 16
    .line 17
    iput p0, v0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public getLayoutWeights()[[D
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    new-array v0, p0, [I

    .line 9
    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    aput p0, v0, v2

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, [[D

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget v3, v0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->width:I

    .line 24
    .line 25
    new-array v4, v3, [D

    .line 26
    .line 27
    iget v5, v0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->height:I

    .line 28
    .line 29
    new-array v5, v5, [D

    .line 30
    .line 31
    filled-new-array {v4, v5}, [[D

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, v0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->weightX:[D

    .line 36
    .line 37
    aget-object v5, v4, v2

    .line 38
    .line 39
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 43
    .line 44
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->weightY:[D

    .line 45
    .line 46
    aget-object v1, v4, v1

    .line 47
    .line 48
    iget p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->height:I

    .line 49
    .line 50
    invoke-static {v0, v2, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public getMinSize(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/GridBagLayoutInfo;)Lorg/apache/poi/java/awt/Dimension;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/GridBagLayout;->GetMinSize(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/GridBagLayoutInfo;)Lorg/apache/poi/java/awt/Dimension;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public invalidateLayout(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    return-void
.end method

.method public layoutContainer(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/GridBagLayout;->arrangeGrid(Lorg/apache/poi/java/awt/Container;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public location(II)Lorg/apache/poi/java/awt/Point;
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Point;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget v3, v2, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->startx:I

    .line 13
    .line 14
    iget-boolean v4, p0, Lorg/apache/poi/java/awt/GridBagLayout;->rightToLeft:Z

    .line 15
    .line 16
    if-nez v4, :cond_2

    .line 17
    .line 18
    move v2, v1

    .line 19
    :goto_0
    iget-object v4, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 20
    .line 21
    iget v5, v4, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->width:I

    .line 22
    .line 23
    if-ge v2, v5, :cond_5

    .line 24
    .line 25
    iget-object v4, v4, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->minWidth:[I

    .line 26
    .line 27
    aget v4, v4, v2

    .line 28
    .line 29
    add-int/2addr v3, v4

    .line 30
    if-le v3, p1, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget v2, v2, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->width:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    :goto_1
    if-ltz v2, :cond_4

    .line 41
    .line 42
    if-le v3, p1, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-object v4, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 46
    .line 47
    iget-object v4, v4, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->minWidth:[I

    .line 48
    .line 49
    aget v4, v4, v2

    .line 50
    .line 51
    add-int/2addr v3, v4

    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    :cond_5
    :goto_3
    iput v2, v0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 58
    .line 59
    iget-object p1, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 60
    .line 61
    iget p1, p1, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->starty:I

    .line 62
    .line 63
    :goto_4
    iget-object v2, p0, Lorg/apache/poi/java/awt/GridBagLayout;->layoutInfo:Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 64
    .line 65
    iget v3, v2, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->height:I

    .line 66
    .line 67
    if-ge v1, v3, :cond_7

    .line 68
    .line 69
    iget-object v2, v2, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->minHeight:[I

    .line 70
    .line 71
    aget v2, v2, v1

    .line 72
    .line 73
    add-int/2addr p1, v2

    .line 74
    if-le p1, p2, :cond_6

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    :goto_5
    iput v1, v0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 81
    .line 82
    return-object v0
.end method

.method public lookupConstraints(Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/GridBagConstraints;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->comptable:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->defaultConstraints:Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/java/awt/GridBagLayout;->setConstraints(Lorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/GridBagConstraints;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->comptable:Ljava/util/Hashtable;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v0
.end method

.method public maximumLayoutSize(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Dimension;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/Dimension;

    .line 2
    .line 3
    const p1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public minimumLayoutSize(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Dimension;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/java/awt/GridBagLayout;->getLayoutInfo(Lorg/apache/poi/java/awt/Container;I)Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/java/awt/GridBagLayout;->getMinSize(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/GridBagLayoutInfo;)Lorg/apache/poi/java/awt/Dimension;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public preferredLayoutSize(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Dimension;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/java/awt/GridBagLayout;->getLayoutInfo(Lorg/apache/poi/java/awt/Container;I)Lorg/apache/poi/java/awt/GridBagLayoutInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/java/awt/GridBagLayout;->getMinSize(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/GridBagLayoutInfo;)Lorg/apache/poi/java/awt/Dimension;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public removeLayoutComponent(Lorg/apache/poi/java/awt/Component;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/GridBagLayout;->removeConstraints(Lorg/apache/poi/java/awt/Component;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setConstraints(Lorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/GridBagConstraints;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayout;->comptable:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/apache/poi/java/awt/GridBagConstraints;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/apache/poi/java/awt/GridBagConstraints;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
