.class public final Lzf0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$IObjectSpanConverter;


# virtual methods
.method public final convert(Ljava/util/List;Landroid/text/SpannableStringBuilder;)V
    .locals 5

    .line 1
    const-string p0, "objectSpanList"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "result"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    :goto_0
    const/4 v0, -0x1

    .line 19
    if-ge v0, p0, :cond_5

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    const-string v4, "\n"

    .line 38
    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x11

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x16

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    const/16 v3, 0x17

    .line 50
    .line 51
    if-eq v2, v3, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    instance-of v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;-><init>()V

    .line 61
    .line 62
    .line 63
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;->handleObject(Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v2, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p2, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    instance-of v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;

    .line 88
    .line 89
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;-><init>()V

    .line 90
    .line 91
    .line 92
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->handleObject(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    add-int/lit8 v2, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {p2, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    add-int/lit8 v2, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {p2, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    add-int/lit8 v2, v0, 0x1

    .line 139
    .line 140
    invoke-virtual {p2, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    add-int/lit8 p0, p0, -0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    return-void
.end method
