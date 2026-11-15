.class public abstract Ln30/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "MenuSAUtils"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln30/g;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lq00/j;Lq00/g;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedImage()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v1, Ln30/g;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_c

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget-object v2, p1, Lq00/g;->n:Lq00/k;

    .line 40
    .line 41
    invoke-virtual {v2}, Lq00/k;->k()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    new-instance v2, Lt00/k;

    .line 49
    .line 50
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lt00/k;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Lt00/k;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p0, "getSADetailValue# findObjectSpan is null"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    :goto_0
    const/4 p1, 0x2

    .line 97
    if-ne p0, p1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 p1, 0x3

    .line 101
    if-ne p0, p1, :cond_6

    .line 102
    .line 103
    :goto_1
    const-string p0, "2"

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_6
    const/16 p1, 0xe

    .line 107
    .line 108
    if-ne p0, p1, :cond_7

    .line 109
    .line 110
    const-string p0, "3"

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    const/16 p1, 0xa

    .line 114
    .line 115
    if-ne p0, p1, :cond_8

    .line 116
    .line 117
    const-string p0, "4"

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_8
    const/16 p1, 0xd

    .line 121
    .line 122
    if-ne p0, p1, :cond_9

    .line 123
    .line 124
    const-string p0, "5"

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_9
    const/4 p1, 0x1

    .line 128
    if-eq p0, p1, :cond_b

    .line 129
    .line 130
    const/4 p1, 0x7

    .line 131
    if-eq p0, p1, :cond_b

    .line 132
    .line 133
    const/16 p1, 0x8

    .line 134
    .line 135
    if-eq p0, p1, :cond_b

    .line 136
    .line 137
    const/4 p1, 0x4

    .line 138
    if-ne p0, p1, :cond_a

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_a
    :goto_2
    return-object v0

    .line 142
    :cond_b
    :goto_3
    const-string p0, "7"

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_c
    :goto_4
    const-string p0, "getSADetailValue# SelectedObjectList is null"

    .line 146
    .line 147
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method
