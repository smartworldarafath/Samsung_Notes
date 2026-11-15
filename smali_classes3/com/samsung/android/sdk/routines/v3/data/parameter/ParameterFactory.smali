.class public final Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;",
        "",
        "",
        "jsonString",
        "Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;",
        "fromJsonString",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;",
        "Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;",
        "type",
        "fromSchemaCompatibleJsonString",
        "(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;",
        "parameter",
        "toJsonString",
        "(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Ljava/lang/String;",
        "Ljava/lang/reflect/Type;",
        "matchingType",
        "(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;)Ljava/lang/reflect/Type;",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;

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

.method public static a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/RawParameter;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/RawParameter;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParameterFactory"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    const-string/jumbo p0, "toParameter: type is null. parsing might be failed."

    invoke-static {v1, p0}, Lcom/samsung/android/sdk/routines/v3/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 3
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/RawParameter;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType$Companion;->fromValue(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/RawParameter;->getJsonContents()Ljava/lang/String;

    move-result-object p0

    .line 4
    sget-object v3, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 5
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "fromJsonString: not supported type="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/samsung/android/sdk/routines/v3/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 6
    :pswitch_1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 7
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 8
    :pswitch_2
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 9
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AlarmListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 10
    :pswitch_3
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 11
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 12
    :pswitch_4
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 13
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 14
    :pswitch_5
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 15
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 16
    :pswitch_6
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 17
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ImageListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 18
    :pswitch_7
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 19
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AudioFileListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 20
    :pswitch_8
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 21
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/FileListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/FileListParameter;

    return-object p0

    .line 22
    :pswitch_9
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 23
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 24
    :pswitch_a
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 25
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 26
    :pswitch_b
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 27
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 28
    :pswitch_c
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 29
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/BooleanListParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 30
    :pswitch_d
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 31
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 32
    :pswitch_e
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 33
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTimeParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 34
    :pswitch_f
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;->fromJson(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;

    move-result-object p0

    return-object p0

    .line 35
    :pswitch_10
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 36
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AlarmParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 37
    :pswitch_11
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 38
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EventParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 39
    :pswitch_12
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 40
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TaskParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 41
    :pswitch_13
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 42
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 43
    :pswitch_14
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 44
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/LocationParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 45
    :pswitch_15
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 46
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/AudioFileParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 47
    :pswitch_16
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 48
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/FileParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/FileParameter;

    return-object p0

    .line 49
    :pswitch_17
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 50
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ImageParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    :pswitch_18
    if-nez p0, :cond_2

    return-object v2

    .line 51
    :cond_2
    :try_start_0
    invoke-static {p0}, Lyd0/a;->B(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Lcom/google/gson/k;

    if-nez v0, :cond_4

    goto/16 :goto_8

    .line 52
    :cond_4
    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    .line 53
    instance-of v1, v1, Lcom/google/gson/k;

    if-ne v1, v3, :cond_5

    .line 54
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 55
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 56
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;

    if-eqz p0, :cond_10

    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;->isValid()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v2, p0

    goto/16 :goto_8

    .line 58
    :cond_5
    const-string/jumbo p0, "values"

    invoke-virtual {v0, p0}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 59
    instance-of v1, p0, Lcom/google/gson/f;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_a

    .line 60
    invoke-virtual {p0}, Lcom/google/gson/i;->i()Lcom/google/gson/f;

    move-result-object p0

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iget-object p0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 63
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 64
    check-cast v1, Lcom/google/gson/i;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    instance-of v4, v1, Lcom/google/gson/k;

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

    .line 67
    invoke-virtual {v1}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_7

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 69
    :cond_a
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v1, "identifier"

    .line 70
    iget-object v0, v0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, p0

    goto :goto_5

    :cond_b
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_c

    .line 71
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 72
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 74
    check-cast v1, Lcom/google/gson/k;

    .line 75
    invoke-static {v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->a(Lcom/google/gson/k;)Ljava/util/List;

    move-result-object v1

    .line 76
    invoke-static {p0, v1}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_6

    .line 77
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v1, :cond_e

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    new-instance v6, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;

    new-instance v7, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;

    invoke-direct {v7, v5}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;-><init>(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;)V

    .line 81
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 82
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_10

    if-eq p0, v3, :cond_f

    .line 83
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;

    invoke-direct {v2, v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;-><init>(Ljava/util/List;)V

    goto :goto_8

    .line 84
    :cond_f
    invoke-static {v0}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    :cond_10
    :goto_8
    return-object v2

    .line 85
    :pswitch_19
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 86
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 87
    :pswitch_1a
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 88
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NumberParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    .line 89
    :pswitch_1b
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;

    .line 90
    const-class v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/BooleanParameter;

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/routines/v3/internal/GsonWrapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/google/gson/k;)Ljava/util/List;
    .locals 4

    .line 91
    const-string v0, "identifier"

    invoke-virtual {p0, v0}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/i;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 92
    :cond_0
    const-string v1, "child"

    invoke-virtual {p0, v1}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    .line 93
    instance-of v2, p0, Lcom/google/gson/f;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    .line 94
    invoke-virtual {p0}, Lcom/google/gson/i;->i()Lcom/google/gson/f;

    move-result-object p0

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    iget-object p0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 97
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 98
    check-cast v2, Lcom/google/gson/i;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    instance-of v3, v2, Lcom/google/gson/k;

    if-eqz v3, :cond_2

    .line 101
    sget-object v3, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;

    invoke-virtual {v2}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->a(Lcom/google/gson/k;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    .line 102
    :cond_2
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 103
    :goto_2
    invoke-static {v1, v2}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    .line 104
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 105
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 106
    :cond_5
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/MatchType;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/type/MatchType$Companion;

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/MatchType$Companion;->from(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/MatchType;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1

    .line 107
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static final fromJsonString(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;
    .locals 6

    .line 1
    const-string v0, "jsonString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "ParameterFactory"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "fromJsonString: jsonString is empty."

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/samsung/android/sdk/routines/v3/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/RawParameter;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/type/RawParameter$Companion;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/RawParameter$Companion;->fromJsonString$routine_plugin_sdk_4_0_24_release(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/RawParameter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "fromJsonString: failed to parse as RawParameter. jsonString="

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v2, p0}, Lcom/samsung/android/sdk/routines/v3/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    sget-object v3, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->a(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/RawParameter;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v5, "fromJsonString: "

    .line 73
    .line 74
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, ", rawParameter="

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", jsonString="

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v2, p0}, Lcom/samsung/android/sdk/routines/v3/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    check-cast v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    .line 108
    .line 109
    return-object v1
.end method

.method public static final fromSchemaCompatibleJsonString(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;
    .locals 11

    .line 1
    const-string/jumbo v1, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "jsonString"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    sget-object v5, Ltq0/b;->d:Ltq0/a;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ltq0/n;->a:Ltq0/n;

    .line 21
    .line 22
    new-instance v7, Lbb/c;

    .line 23
    .line 24
    invoke-direct {v7, p1}, Lbb/c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lkotlinx/serialization/json/internal/s;

    .line 28
    .line 29
    sget-object v6, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 30
    .line 31
    sget-object v8, Ltq0/n;->b:Lqq0/h;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct/range {v4 .. v9}, Lkotlinx/serialization/json/internal/s;-><init>(Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;Lbb/c;Lqq0/g;Lpc/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/internal/s;->y(Loq0/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v7}, Lbb/c;->i()B

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, v2, :cond_0

    .line 46
    .line 47
    check-cast v0, Ltq0/l;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "Expected EOF after parsing, but had "

    .line 60
    .line 61
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v4, v7, Lbb/c;->c:I

    .line 65
    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " instead"

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x0

    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-static {v7, p1, v0, v3, v4}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :goto_0
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v4, "ParameterFactory"

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    check-cast p1, Ltq0/l;

    .line 107
    .line 108
    instance-of v0, p1, Ltq0/t;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;

    .line 114
    .line 115
    :try_start_1
    sget-object v5, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    aget v5, v5, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    const-string/jumbo v6, "value"

    .line 124
    .line 125
    .line 126
    const-string v7, "parameters"

    .line 127
    .line 128
    const-string v8, "jsonContents"

    .line 129
    .line 130
    const-string v9, "element"

    .line 131
    .line 132
    packed-switch v5, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    :try_start_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 136
    .line 137
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :pswitch_0
    move-object p1, v3

    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :pswitch_1
    invoke-static {p1}, Ltq0/m;->e(Ltq0/l;)Ltq0/d;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static {p1, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Ltq0/d;->a:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ltq0/l;

    .line 178
    .line 179
    sget-object v2, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;->Companion:Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter$Companion;->fromJson(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectParameter;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v0, "SDK failed to decode JSON value as "

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_3
    new-instance p1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectListParameter;

    .line 223
    .line 224
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ObjectListParameter;-><init>(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :pswitch_2
    invoke-static {p1}, Ltq0/m;->e(Ltq0/l;)Ltq0/d;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v2, Ltq0/d;

    .line 242
    .line 243
    invoke-direct {v2, p1}, Ltq0/d;-><init>(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ltq0/l;

    .line 251
    .line 252
    new-instance p1, Ltq0/w;

    .line 253
    .line 254
    invoke-direct {p1, v0}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;->getValue()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ltq0/l;

    .line 278
    .line 279
    invoke-virtual {p1}, Ltq0/w;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Ltq0/l;

    .line 295
    .line 296
    new-instance p1, Ltq0/w;

    .line 297
    .line 298
    invoke-direct {p1, v0}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ltq0/w;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->fromJsonString(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :pswitch_3
    invoke-static {p1}, Ltq0/m;->e(Ltq0/l;)Ltq0/d;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    new-instance v1, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-static {p1, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p1, Ltq0/d;->a:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_4

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ltq0/l;

    .line 341
    .line 342
    new-instance v5, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v6, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;

    .line 348
    .line 349
    invoke-static {v2}, Ltq0/m;->f(Ltq0/l;)Ltq0/a0;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Ltq0/a0;->a()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v6, v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v5, v6}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;-><init>(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_4
    new-instance p1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;

    .line 368
    .line 369
    invoke-direct {p1, v1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;-><init>(Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :pswitch_4
    invoke-static {p1}, Ltq0/m;->e(Ltq0/l;)Ltq0/d;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    new-instance v5, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {p1, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p1, Ltq0/d;->a:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_5

    .line 398
    .line 399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ltq0/l;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Ltq0/l;

    .line 421
    .line 422
    new-instance v2, Ltq0/w;

    .line 423
    .line 424
    invoke-direct {v2, v10}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 435
    .line 436
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v0, Ltq0/d;

    .line 440
    .line 441
    invoke-direct {v0, v5}, Ltq0/d;-><init>(Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ltq0/l;

    .line 449
    .line 450
    new-instance v0, Ltq0/w;

    .line 451
    .line 452
    invoke-direct {v0, p1}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 453
    .line 454
    .line 455
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 456
    .line 457
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;->getValue()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ltq0/l;

    .line 476
    .line 477
    invoke-virtual {v0}, Ltq0/w;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {p1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ltq0/l;

    .line 493
    .line 494
    new-instance v0, Ltq0/w;

    .line 495
    .line 496
    invoke-direct {v0, p1}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ltq0/w;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-static {p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->fromJsonString(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    goto/16 :goto_6

    .line 508
    .line 509
    :pswitch_5
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;

    .line 510
    .line 511
    invoke-static {p1}, Ltq0/m;->f(Ltq0/l;)Ltq0/a0;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {p1}, Ltq0/a0;->a()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/TimeOfDayParameter$Impl;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_5
    move-object p1, v0

    .line 523
    goto/16 :goto_6

    .line 524
    .line 525
    :pswitch_6
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTimeParameter;

    .line 526
    .line 527
    invoke-static {p1}, Ltq0/m;->f(Ltq0/l;)Ltq0/a0;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1}, Ltq0/a0;->a()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/DateTimeParameter;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :pswitch_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;->getValue()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Ltq0/l;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-static {p1}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-static {p1, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    check-cast p1, Ltq0/l;

    .line 580
    .line 581
    new-instance p1, Ltq0/w;

    .line 582
    .line 583
    invoke-direct {p1, v0}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1}, Ltq0/w;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-static {p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->fromJsonString(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    goto :goto_6

    .line 595
    :pswitch_8
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;

    .line 601
    .line 602
    invoke-static {p1}, Ltq0/m;->f(Ltq0/l;)Ltq0/a0;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-virtual {p1}, Ltq0/a0;->a()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter;-><init>(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumerationParameter$Enum;)V

    .line 614
    .line 615
    .line 616
    move-object p1, v1

    .line 617
    goto :goto_6

    .line 618
    :pswitch_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 622
    .line 623
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-static {p1, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    check-cast p1, Ltq0/l;

    .line 634
    .line 635
    new-instance p1, Ltq0/w;

    .line 636
    .line 637
    invoke-direct {p1, v0}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 638
    .line 639
    .line 640
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 641
    .line 642
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;->getValue()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v2}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Ltq0/l;

    .line 661
    .line 662
    invoke-virtual {p1}, Ltq0/w;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-static {p1}, Ltq0/m;->b(Ljava/lang/String;)Ltq0/a0;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-static {p1, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    check-cast p1, Ltq0/l;

    .line 678
    .line 679
    new-instance p1, Ltq0/w;

    .line 680
    .line 681
    invoke-direct {p1, v0}, Ltq0/w;-><init>(Ljava/util/Map;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p1}, Ltq0/w;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-static {p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory;->fromJsonString(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 696
    goto :goto_8

    .line 697
    :goto_7
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-nez v0, :cond_6

    .line 710
    .line 711
    move-object v3, p1

    .line 712
    goto :goto_9

    .line 713
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    const-string v1, "fromSchemaCompatibleJsonString: failed to decode "

    .line 716
    .line 717
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const/16 p0, 0x2e

    .line 724
    .line 725
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-static {v4, p0, v0}, Lcom/samsung/android/sdk/routines/v3/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    :goto_9
    check-cast v3, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;

    .line 736
    .line 737
    return-object v3

    .line 738
    :cond_7
    const-string p0, "fromSchemaCompatibleJsonString: malformed JSON input."

    .line 739
    .line 740
    invoke-static {v4, p0, v0}, Lcom/samsung/android/sdk/routines/v3/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    return-object v3

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final matchingType(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/ParameterType;)Ljava/lang/reflect/Type;
    .locals 2

    .line 1
    const-string/jumbo p0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget p0, p0, v0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "matchingType: not supported type="

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "ParameterFactory"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/routines/v3/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$26;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$26;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$25;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$25;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$23;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$23;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$21;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$21;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_5
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$19;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$19;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_6
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$10;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$10;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_7
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$14;

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$14;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_8
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$12;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$12;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_9
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$8;

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$8;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_a
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$6;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$6;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_b
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$4;

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$4;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_c
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$2;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$2;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_d
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$17;

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$17;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_e
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$16;

    .line 176
    .line 177
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$16;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_f
    return-object v0

    .line 186
    :pswitch_10
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$24;

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$24;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_11
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$22;

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$22;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_12
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$20;

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$20;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_13
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$18;

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$18;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_14
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$15;

    .line 227
    .line 228
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$15;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_15
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$13;

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$13;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_16
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$11;

    .line 247
    .line 248
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$11;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_17
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$9;

    .line 257
    .line 258
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$9;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_18
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$7;

    .line 267
    .line 268
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$7;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_19
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$5;

    .line 277
    .line 278
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$5;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_1a
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$3;

    .line 287
    .line 288
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$3;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_1b
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$1;

    .line 297
    .line 298
    invoke-direct {p0}, Lcom/samsung/android/sdk/routines/v3/data/parameter/ParameterFactory$matchingType$1;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJsonString(Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "parameter"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;->toJsonString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
