.class public final Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00032\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;",
        "",
        "",
        "",
        "Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;",
        "parameters",
        "toSchemaCompatibleJsonString",
        "(Ljava/util/Map;)Ljava/lang/String;",
        "routine-plugin-sdk-4.0.24_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;)Ljava/lang/String;
    .locals 7

    .line 191
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;->getYear()I

    move-result v0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;->getMonth()I

    move-result v1

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;->getDay()I

    move-result v2

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;->getHours()I

    move-result v3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;->getMinutes()I

    move-result v4

    .line 192
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;->getSeconds()I

    move-result v5

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;->getTimeOfDay()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;->getNanos()I

    move-result v6

    .line 193
    invoke-static/range {v0 .. v6}, Ljava/time/LocalDateTime;->of(IIIIIII)Ljava/time/LocalDateTime;

    move-result-object v0

    .line 194
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;->getTimeZoneId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/LocalDateTime;)Ljava/time/ZoneOffset;

    move-result-object p0

    .line 195
    invoke-static {v0, p0}, Ljava/time/OffsetDateTime;->of(Ljava/time/LocalDateTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object p0

    sget-object v0, Ljava/time/format/DateTimeFormatter;->ISO_OFFSET_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, v0}, Ljava/time/OffsetDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Ltq0/l;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/BooleanParameter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/BooleanParameter;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/BooleanParameter;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ltq0/m;->a:Lsq0/f0;

    .line 2
    new-instance v1, Ltq0/q;

    .line 3
    invoke-direct {v1, v0, v2, v3}, Ltq0/q;-><init>(Ljava/lang/Object;ZLqq0/g;)V

    return-object v1

    .line 4
    :cond_0
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;->getNumber()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltq0/m;->a(Ljava/lang/Number;)Ltq0/a0;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    sget-object v0, Ltq0/t;->INSTANCE:Ltq0/t;

    return-object v0

    .line 6
    :cond_2
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v0

    return-object v0

    .line 7
    :cond_3
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;->getValue()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v0

    return-object v0

    .line 8
    :cond_4
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTimeParameter;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTimeParameter;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTimeParameter;->getDateTime()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v0

    return-object v0

    .line 9
    :cond_5
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;

    const-string v4, "format(...)"

    if-eqz v1, :cond_6

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;->getHours()I

    move-result v1

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;->getMinutes()I

    move-result v2

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;->getSeconds()I

    move-result v3

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;->getNanos()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ljava/time/LocalTime;->of(IIII)Ljava/time/LocalTime;

    move-result-object v0

    .line 11
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v1

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Ljava/time/OffsetTime;->of(Ljava/time/LocalTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetTime;

    move-result-object v0

    sget-object v1, Ljava/time/format/DateTimeFormatter;->ISO_OFFSET_TIME:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v1}, Ljava/time/OffsetTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v0

    return-object v0

    .line 14
    :cond_6
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AudioFileParameter;

    const-string v5, "element"

    const-string/jumbo v6, "uriString"

    if-eqz v1, :cond_9

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AudioFileParameter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AudioFileParameter;->getUriString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq0/l;

    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AudioFileParameter;->getExtension()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 21
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    .line 22
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v3, "extension"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq0/l;

    .line 24
    :cond_7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AudioFileParameter;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 25
    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v0

    .line 26
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v2, "fileName"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq0/l;

    .line 28
    :cond_8
    new-instance v0, Ltq0/w;

    invoke-direct {v0, v1}, Ltq0/w;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 29
    :cond_9
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/FileParameter;

    if-eqz v1, :cond_a

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/FileParameter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/FileParameter;->getUriString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v0

    .line 33
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq0/l;

    .line 35
    new-instance v0, Ltq0/w;

    invoke-direct {v0, v1}, Ltq0/w;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 36
    :cond_a
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v1, Lnp0/n;

    invoke-direct {v1, v6}, Lnp0/n;-><init>(I)V

    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "longitude"

    .line 39
    invoke-static {v2}, Ltq0/m;->a(Ljava/lang/Number;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "latitude"

    .line 41
    invoke-static {v2}, Ltq0/m;->a(Ljava/lang/Number;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;->getDisplayText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v3, "displayText"

    .line 43
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 44
    :cond_b
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v3, "address"

    .line 45
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 46
    :cond_c
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;->getCity()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v3, "city"

    .line 47
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 48
    :cond_d
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;->getStreet()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string/jumbo v3, "street"

    .line 49
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 50
    :cond_e
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;->getPoi()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v3, "poi"

    .line 51
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 52
    :cond_f
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;->getPlaceType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "placeType"

    .line 53
    invoke-static {v0}, Ltq0/m;->a(Ljava/lang/Number;)Ltq0/a0;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 54
    invoke-virtual {v1}, Lnp0/n;->a()Ltq0/w;

    move-result-object v0

    return-object v0

    .line 55
    :cond_10
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    const-string/jumbo v7, "title"

    const-string v8, "id"

    if-eqz v1, :cond_15

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 58
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    .line 59
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq0/l;

    .line 61
    :cond_11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 62
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    .line 63
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq0/l;

    .line 65
    :cond_12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 66
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    .line 67
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    const-string v3, "content"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq0/l;

    .line 69
    :cond_13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;->getFolderId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 70
    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v0

    .line 71
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    const-string v2, "folderId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq0/l;

    .line 73
    :cond_14
    new-instance v0, Ltq0/w;

    invoke-direct {v0, v1}, Ltq0/w;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 74
    :cond_15
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;

    const-string v9, "recurrenceSchedule"

    const-string v10, "allDay"

    const-string v11, "description"

    if-eqz v1, :cond_1d

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v1, Lnp0/n;

    invoke-direct {v1, v6}, Lnp0/n;-><init>(I)V

    .line 76
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;->getId()Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 79
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 80
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 81
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 82
    :cond_16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;->getCompleted()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v3, "completed"

    invoke-static {v1, v3, v2}, Lb5/j0;->u(Lnp0/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 83
    :cond_17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;->getTaskCategoryId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string/jumbo v3, "taskCategoryId"

    .line 84
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 85
    :cond_18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;->getDateTime()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dateTime"

    .line 86
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 87
    :cond_19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;->getAllDay()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v1, v10, v2}, Lb5/j0;->u(Lnp0/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 88
    :cond_1a
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;->getRecurrenceSchedule()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 89
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 90
    :cond_1b
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;->isFavorite()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v2, "isFavorite"

    invoke-static {v1, v2, v0}, Lb5/j0;->u(Lnp0/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 91
    :cond_1c
    invoke-virtual {v1}, Lnp0/n;->a()Ltq0/w;

    move-result-object v0

    return-object v0

    .line 92
    :cond_1d
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;

    const/16 v12, 0xa

    if-eqz v1, :cond_2a

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    new-instance v1, Lnp0/n;

    invoke-direct {v1, v6}, Lnp0/n;-><init>(I)V

    .line 94
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getId()Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 96
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 97
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 98
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    .line 99
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 100
    :cond_1e
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getStartDate()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "startDate"

    .line 101
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 102
    :cond_1f
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getEndDate()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTime;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "endDate"

    .line 103
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 104
    :cond_20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getAttendeeIds()Ljava/util/List;

    move-result-object v2

    .line 105
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    invoke-static {v4}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 110
    :cond_21
    new-instance v2, Ltq0/d;

    invoke-direct {v2, v3}, Ltq0/d;-><init>(Ljava/util/List;)V

    const-string v3, "attendeeIds"

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 111
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getAllDay()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v1, v10, v2}, Lb5/j0;->u(Lnp0/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 112
    :cond_22
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getLocation()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v3, "location"

    .line 113
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 114
    :cond_23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getRecurrenceSchedule()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 115
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 116
    :cond_24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getEventStatus()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string v3, "eventStatus"

    .line 117
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 118
    :cond_25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->isReadOnly()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_26

    const-string v3, "isReadOnly"

    invoke-static {v1, v3, v2}, Lb5/j0;->u(Lnp0/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 119
    :cond_26
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->isInPublicCalendar()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v3, "isInPublicCalendar"

    invoke-static {v1, v3, v2}, Lb5/j0;->u(Lnp0/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 120
    :cond_27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->isOrganizer()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v3, "isOrganizer"

    invoke-static {v1, v3, v2}, Lb5/j0;->u(Lnp0/n;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 121
    :cond_28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;->getSelfAttendeeStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    const-string v2, "selfAttendeeStatus"

    .line 122
    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lnp0/n;->b(Ljava/lang/String;Ltq0/l;)Ltq0/l;

    .line 123
    :cond_29
    invoke-virtual {v1}, Lnp0/n;->a()Ltq0/w;

    move-result-object v0

    return-object v0

    .line 124
    :cond_2a
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AlarmParameter;

    if-eqz v1, :cond_30

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AlarmParameter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AlarmParameter;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    .line 127
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    .line 128
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq0/l;

    .line 130
    :cond_2b
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AlarmParameter;->getLabel()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    .line 131
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    .line 132
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    const-string v3, "label"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq0/l;

    .line 134
    :cond_2c
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AlarmParameter;->getTimeOfDay()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;

    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;->getHours()I

    move-result v3

    invoke-virtual {v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;->getMinutes()I

    move-result v6

    invoke-virtual {v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;->getSeconds()I

    move-result v7

    invoke-virtual {v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;->getNanos()I

    move-result v2

    invoke-static {v3, v6, v7, v2}, Ljava/time/LocalTime;->of(IIII)Ljava/time/LocalTime;

    move-result-object v2

    .line 136
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v3

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 137
    invoke-static {v2, v3}, Ljava/time/OffsetTime;->of(Ljava/time/LocalTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetTime;

    move-result-object v2

    sget-object v3, Ljava/time/format/DateTimeFormatter;->ISO_OFFSET_TIME:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v2, v3}, Ljava/time/OffsetTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    .line 139
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    const-string/jumbo v3, "timeOfDay"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq0/l;

    .line 141
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AlarmParameter;->getAlarmStatus()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 142
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v2

    .line 143
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    const-string v3, "alarmStatus"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq0/l;

    .line 145
    :cond_2d
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AlarmParameter;->getDayPattern()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DayPattern;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 146
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DayPattern;->getDate()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Date;

    move-result-object v3

    .line 148
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    invoke-virtual {v3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Date;->getYear()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "year"

    .line 150
    invoke-static {v6}, Ltq0/m;->a(Ljava/lang/Number;)Ltq0/a0;

    move-result-object v6

    .line 151
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltq0/l;

    .line 152
    invoke-virtual {v3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Date;->getMonth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "month"

    .line 153
    invoke-static {v6}, Ltq0/m;->a(Ljava/lang/Number;)Ltq0/a0;

    move-result-object v6

    .line 154
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltq0/l;

    .line 155
    invoke-virtual {v3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Date;->getDay()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "day"

    .line 156
    invoke-static {v3}, Ltq0/m;->a(Ljava/lang/Number;)Ltq0/a0;

    move-result-object v3

    .line 157
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltq0/l;

    .line 158
    new-instance v3, Ltq0/w;

    invoke-direct {v3, v4}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 159
    const-string v4, "date"

    .line 160
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltq0/l;

    .line 161
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DayPattern;->getRecurrencePattern()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 162
    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    move-result-object v0

    .line 163
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    const-string v3, "recurrencePattern"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq0/l;

    .line 165
    :cond_2e
    new-instance v0, Ltq0/w;

    invoke-direct {v0, v2}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 166
    const-string v2, "dayPattern"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq0/l;

    .line 167
    :cond_2f
    new-instance v0, Ltq0/w;

    invoke-direct {v0, v1}, Ltq0/w;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 168
    :cond_30
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;

    if-eqz v1, :cond_35

    sget-object v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;->getJsonContents()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    :try_start_0
    sget-object v14, Ltq0/b;->d:Ltq0/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    const-string/jumbo v1, "string"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    sget-object v1, Ltq0/n;->a:Ltq0/n;

    .line 172
    new-instance v4, Lbb/c;

    invoke-direct {v4, v0}, Lbb/c;-><init>(Ljava/lang/String;)V

    .line 173
    new-instance v13, Lkotlinx/serialization/json/internal/s;

    sget-object v15, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 174
    sget-object v17, Ltq0/n;->b:Lqq0/h;

    const/16 v18, 0x0

    move-object/from16 v16, v4

    .line 175
    invoke-direct/range {v13 .. v18}, Lkotlinx/serialization/json/internal/s;-><init>(Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;Lbb/c;Lqq0/g;Lpc/a;)V

    .line 176
    invoke-virtual {v13, v1}, Lkotlinx/serialization/json/internal/s;->y(Loq0/a;)Ljava/lang/Object;

    move-result-object v1

    .line 177
    invoke-virtual {v4}, Lbb/c;->i()B

    move-result v5

    if-ne v5, v12, :cond_33

    .line 178
    check-cast v1, Ltq0/l;

    .line 179
    instance-of v0, v1, Ltq0/w;

    if-eqz v0, :cond_31

    move-object v3, v1

    check-cast v3, Ltq0/w;

    :cond_31
    if-eqz v3, :cond_32

    .line 180
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 181
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "OBJECT parameter must contain a JSON object"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 182
    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Expected EOF after parsing, but had "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v4, Lbb/c;->c:I

    sub-int/2addr v5, v6

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v4, v0, v2, v3, v1}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 183
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 184
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_34

    check-cast v0, Ltq0/w;

    return-object v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "OBJECT parameter has invalid JSON"

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 185
    :cond_35
    instance-of v1, v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ListParameter;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ListParameter;

    invoke-interface {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ListParameter;->getParameters()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer$toJsonValue$2;

    sget-object v2, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;

    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer$toJsonValue$2;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;)V

    .line 186
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 188
    invoke-interface {v1, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 189
    :cond_36
    new-instance v0, Ltq0/d;

    invoke-direct {v0, v2}, Ltq0/d;-><init>(Ljava/util/List;)V

    return-object v0

    .line 190
    :cond_37
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported output parameter type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;->getType()Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic access$toJsonValue(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Ltq0/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Ltq0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final toSchemaCompatibleJsonString(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "parameters"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/samsung/android/sdk/routines/v3/data/ParameterJsonSchemaValueSerializer;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Ltq0/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "key"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "element"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ltq0/l;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Ltq0/w;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ltq0/w;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
