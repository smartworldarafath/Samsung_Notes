.class public final Lorg/apache/poi/java/awt/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    .line 1
    const/16 p0, 0x1f4

    .line 2
    .line 3
    :try_start_0
    const-class v0, Lorg/apache/poi/java/awt/event/InputEvent;

    .line 4
    .line 5
    const-string v1, "canAccessSystemClipboard"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    goto :goto_2

    .line 20
    :goto_0
    invoke-static {}, Lorg/apache/poi/java/awt/AWTEvent;->access$200()Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lorg/apache/poi/java/awt/AWTEvent;->access$200()Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "AWTEvent.get_InputEvent_CanAccessSystemClipboard() got NoSuchFieldException "

    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :goto_2
    invoke-static {}, Lorg/apache/poi/java/awt/AWTEvent;->access$200()Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lorg/apache/poi/java/awt/AWTEvent;->access$200()Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "AWTEvent.get_InputEvent_CanAccessSystemClipboard() got SecurityException "

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_3
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method
