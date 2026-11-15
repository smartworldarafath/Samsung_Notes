.class Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;
.super Lorg/apache/xmlbeans/impl/regex/Token;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/regex/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParenToken"
.end annotation


# instance fields
.field child:Lorg/apache/xmlbeans/impl/regex/Token;

.field parennumber:I


# direct methods
.method public constructor <init>(ILorg/apache/xmlbeans/impl/regex/Token;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->child:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    iput p3, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->parennumber:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->child:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParenNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->parennumber:I

    .line 2
    .line 3
    return p0
.end method

.method public size()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, ")"

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const-string v1, "(?>"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->child:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const-string v1, "(?<!"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->child:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    const-string v1, "(?<="

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->child:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    const-string v1, "(?!"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->child:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, p0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    const-string v1, "(?="

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->child:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v0, p0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->parennumber:I

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuffer;

    .line 108
    .line 109
    const-string v1, "(?:"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->child:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v0, p0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    const-string v1, "("

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;->child:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v0, p0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
