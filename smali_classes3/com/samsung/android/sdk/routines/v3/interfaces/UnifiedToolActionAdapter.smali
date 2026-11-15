.class public final Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;
.implements Lcom/samsung/android/sdk/routines/v3/interfaces/EnumerationProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J=\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ=\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0018H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ7\u0010 \u001a\u00020\u001b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J/\u0010%\u001a\u00020$2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/EnumerationProvider;",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;",
        "handler",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;",
        "tags",
        "<init>",
        "(Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "tag",
        "parameterKey",
        "Lcom/samsung/android/sdk/routines/v3/data/parameter/enumeration/AvailableEnumeration;",
        "getAvailableEnumeration",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/enumeration/AvailableEnumeration;",
        "Lcom/samsung/android/sdk/routines/v3/data/SupportStatus;",
        "isSupported",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/SupportStatus;",
        "Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;",
        "parameterValues",
        "",
        "instanceId",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;",
        "Lcom/samsung/android/sdk/routines/v3/data/ActionValidity;",
        "callback",
        "Lkotlin/w;",
        "checkValidity",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;JLcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;)V",
        "getParameterLabel",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;",
        "onPerformAction",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;JLcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;)V",
        "",
        "errorCode",
        "Lcom/samsung/android/sdk/routines/v3/data/ErrorContents;",
        "onRequestErrorDialogContents",
        "(Landroid/content/Context;Ljava/lang/String;IJ)Lcom/samsung/android/sdk/routines/v3/data/ErrorContents;",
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


# instance fields
.field public final a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

.field public final b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;)V
    .locals 1

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tags"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public checkValidity(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;JLcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;",
            "J",
            "Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback<",
            "Lcom/samsung/android/sdk/routines/v3/data/ActionValidity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "parameterValues"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "callback"

    .line 18
    .line 19
    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    iget-object p0, v0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getGet()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object p2, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;->GET:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getSet()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    sget-object p2, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;->SET:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, v0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getNavigate()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-object p2, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;->NAVIGATE:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;

    .line 68
    .line 69
    :goto_0
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;->checkActionValidity(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;J)Lcom/samsung/android/sdk/routines/v3/data/ActionValidity;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p6, p0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;->setResponse(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string p1, "Unknown unified tool action tag: "

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public getAvailableEnumeration(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/enumeration/AvailableEnumeration;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "parameterKey"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "getAvailableEnumeration: tag="

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", parameterKey="

    .line 25
    .line 26
    const-string v2, ", handler="

    .line 27
    .line 28
    invoke-static {v0, p2, v1, p3, v2}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", provider="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 50
    .line 51
    instance-of v1, v1, Lcom/samsung/android/sdk/routines/v3/interfaces/EnumerationProvider;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "UnifiedToolActionAdapter"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/routines/v3/internal/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 66
    .line 67
    instance-of v0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/EnumerationProvider;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/interfaces/EnumerationProvider;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p0, 0x0

    .line 75
    :goto_0
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/routines/v3/interfaces/EnumerationProvider;->getAvailableEnumeration(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/enumeration/AvailableEnumeration;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    return-object p0

    .line 85
    :cond_2
    :goto_1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/enumeration/AvailableEnumeration;

    .line 86
    .line 87
    const/16 v7, 0x3f

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/sdk/routines/v3/data/parameter/enumeration/AvailableEnumeration;-><init>(Ljava/util/List;ZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public getParameterLabel(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;JLcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;",
            "J",
            "Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "parameterValues"

    .line 13
    .line 14
    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "callback"

    .line 18
    .line 19
    invoke-static {p6, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;->getParameterLabel(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p6, p0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ResponseCallback;->setResponse(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public isSupported(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/SupportStatus;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getGet()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;->GET:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getSet()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;->SET:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getNavigate()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;->NAVIGATE:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;->isSupported(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperation;)Lcom/samsung/android/sdk/routines/v3/data/SupportStatus;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p1, "Unknown unified tool action tag: "

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public onPerformAction(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;JLcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "parameterValues"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "callback"

    .line 18
    .line 19
    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getGet()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;->get(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;J)Lcom/samsung/android/sdk/routines/v3/data/ActionResult;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getSet()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;->set(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;J)Lcom/samsung/android/sdk/routines/v3/data/ActionResult;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->b:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getNavigate()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;->navigate(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;J)Lcom/samsung/android/sdk/routines/v3/data/ActionResult;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 80
    .line 81
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->FAIL_NOT_SUPPORTED:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {p6, p0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;->actionFinished(Lcom/samsung/android/sdk/routines/v3/data/ActionResult;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolOperationNotImplementedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 91
    .line 92
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->FAIL_NOT_SUPPORTED:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p6, p0}, Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;->actionFinished(Lcom/samsung/android/sdk/routines/v3/data/ActionResult;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onRequestErrorDialogContents(Landroid/content/Context;Ljava/lang/String;IJ)Lcom/samsung/android/sdk/routines/v3/data/ErrorContents;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;->a:Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;->onRequestErrorDialogContents(Landroid/content/Context;IJ)Lcom/samsung/android/sdk/routines/v3/data/ErrorContents;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
