.class public final Lorg/apache/http/impl/auth/p;
.super Lorg/apache/http/impl/auth/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lorg/apache/http/impl/auth/n;

.field public c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/http/impl/auth/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/http/impl/auth/p;->b:Lorg/apache/http/impl/auth/n;

    .line 10
    .line 11
    sget-object v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->UNINITIATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/apache/http/impl/auth/p;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final authenticate(Lorg/apache/http/auth/Credentials;Lorg/apache/http/HttpRequest;)Lorg/apache/http/Header;
    .locals 7

    .line 1
    :try_start_0
    check-cast p1, Lorg/apache/http/auth/NTCredentials;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object p2, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 4
    .line 5
    sget-object v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->FAILED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 6
    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->CHALLENGE_RECEIVED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lorg/apache/http/impl/auth/p;->b:Lorg/apache/http/impl/auth/n;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/apache/http/auth/NTCredentials;->getDomain()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lorg/apache/http/auth/NTCredentials;->getWorkstation()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, v0, p1}, Lorg/apache/http/impl/auth/n;->generateType1Msg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->MSG_TYPE1_GENERATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 28
    .line 29
    iput-object p2, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->MSG_TYPE2_RECEVIED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 33
    .line 34
    if-ne p2, v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lorg/apache/http/impl/auth/p;->b:Lorg/apache/http/impl/auth/n;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/apache/http/auth/NTCredentials;->getUserName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lorg/apache/http/auth/NTCredentials;->getPassword()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lorg/apache/http/auth/NTCredentials;->getDomain()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Lorg/apache/http/auth/NTCredentials;->getWorkstation()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, p0, Lorg/apache/http/impl/auth/p;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v6}, Lorg/apache/http/impl/auth/n;->generateType3Msg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->MSG_TYPE3_GENERATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 61
    .line 62
    iput-object p2, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 63
    .line 64
    :goto_0
    new-instance p2, Lorg/apache/http/util/CharArrayBuffer;

    .line 65
    .line 66
    const/16 v0, 0x20

    .line 67
    .line 68
    invoke-direct {p2, v0}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lorg/apache/http/impl/auth/a;->a:Lorg/apache/http/auth/ChallengeState;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    sget-object v0, Lorg/apache/http/auth/ChallengeState;->PROXY:Lorg/apache/http/auth/ChallengeState;

    .line 76
    .line 77
    if-ne p0, v0, :cond_1

    .line 78
    .line 79
    const-string p0, "Proxy-Authorization"

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string p0, "Authorization"

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    const-string p0, ": NTLM "

    .line 91
    .line 92
    invoke-virtual {p2, p0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lorg/apache/http/message/BufferedHeader;

    .line 99
    .line 100
    invoke-direct {p0, p2}, Lorg/apache/http/message/BufferedHeader;-><init>(Lorg/apache/http/util/CharArrayBuffer;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_2
    new-instance p1, Lorg/apache/http/auth/AuthenticationException;

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "Unexpected state: "

    .line 109
    .line 110
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {p1, p0}, Lorg/apache/http/auth/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_3
    new-instance p0, Lorg/apache/http/auth/AuthenticationException;

    .line 127
    .line 128
    const-string p1, "NTLM authentication failed"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lorg/apache/http/auth/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :catch_0
    new-instance p0, Lorg/apache/http/auth/InvalidCredentialsException;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p2, "Credentials cannot be used for NTLM authentication: "

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Lorg/apache/http/auth/InvalidCredentialsException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public final b(Lorg/apache/http/util/CharArrayBuffer;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lorg/apache/http/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/apache/http/impl/auth/p;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 14
    .line 15
    sget-object p2, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->UNINITIATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->CHALLENGE_RECEIVED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 20
    .line 21
    iput-object p1, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object p1, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->FAILED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 25
    .line 26
    iput-object p1, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 30
    .line 31
    sget-object p2, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->MSG_TYPE1_GENERATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ltz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    sget-object p1, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->MSG_TYPE2_RECEVIED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 44
    .line 45
    iput-object p1, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    sget-object p1, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->FAILED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 49
    .line 50
    iput-object p1, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 51
    .line 52
    new-instance p0, Lorg/apache/http/auth/MalformedChallengeException;

    .line 53
    .line 54
    const-string p1, "Out of sequence NTLM response message"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lorg/apache/http/auth/MalformedChallengeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getRealm()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSchemeName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ntlm"

    .line 2
    .line 3
    return-object p0
.end method

.method public final isComplete()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/http/impl/auth/p;->c:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 2
    .line 3
    sget-object v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->MSG_TYPE3_GENERATED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;->FAILED:Lorg/apache/http/impl/auth/NTLMSchemeHC4$State;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final isConnectionBased()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
