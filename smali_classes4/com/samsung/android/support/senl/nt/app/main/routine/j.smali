.class public abstract Lcom/samsung/android/support/senl/nt/app/main/routine/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;)Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/LinkedParameter;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getSelectedField()Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterField;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterField;->getNameId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x2e

    .line 28
    .line 29
    invoke-static {v1, v0, v0}, Lkotlin/text/p;->o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getParameterKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getSelectedField()Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterField;->getType()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    sget-object v2, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType$Companion;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType$Companion;->from(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;)Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p1, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getInjectedParameter()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;->getType()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType$Companion;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType$Companion;->from(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;)Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_5
    :goto_2
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/LinkedParameter;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/connection/ParameterConnection;->getInstanceUuid()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/representation/LinkedParameter;-><init>(JLcom/samsung/android/sdk/routines/v3/data/parameter/representation/ValueType;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method
