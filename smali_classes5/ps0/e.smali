.class public final Lps0/e;
.super Lps0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lps0/e;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(ILjava/io/StringWriter;)Z
    .locals 4

    .line 1
    iget p0, p0, Lps0/e;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p0, 0xd800

    .line 7
    .line 8
    .line 9
    if-lt p1, p0, :cond_0

    .line 10
    .line 11
    const p0, 0xdfff

    .line 12
    .line 13
    .line 14
    if-gt p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    const/16 p0, 0x20

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-lt p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x7f

    .line 26
    .line 27
    if-gt p1, p0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const p0, 0xffff

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const-string v2, "\\u"

    .line 35
    .line 36
    if-le p1, p0, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    aget-char v0, p0, v0

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-char p0, p0, v1

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move v0, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p2, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    shr-int/lit8 p0, p1, 0xc

    .line 91
    .line 92
    and-int/lit8 p0, p0, 0xf

    .line 93
    .line 94
    sget-object v0, Lps0/b;->a:[C

    .line 95
    .line 96
    aget-char p0, v0, p0

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(I)V

    .line 99
    .line 100
    .line 101
    shr-int/lit8 p0, p1, 0x8

    .line 102
    .line 103
    and-int/lit8 p0, p0, 0xf

    .line 104
    .line 105
    aget-char p0, v0, p0

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(I)V

    .line 108
    .line 109
    .line 110
    shr-int/lit8 p0, p1, 0x4

    .line 111
    .line 112
    and-int/lit8 p0, p0, 0xf

    .line 113
    .line 114
    aget-char p0, v0, p0

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(I)V

    .line 117
    .line 118
    .line 119
    and-int/lit8 p0, p1, 0xf

    .line 120
    .line 121
    aget-char p0, v0, p0

    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    return v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
