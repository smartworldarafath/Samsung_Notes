.class public final Lcom/samsung/android/spen/libsdl/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbl/i;


# instance fields
.field public a:Lbl/e;

.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

.field public h:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/spen/libsdl/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/spen/libsdl/g;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/spen/libsdl/g;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/spen/libsdl/g;->g:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/spen/libsdl/g;->h:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/spen/libsdl/g;->a()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance v0, Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :catch_1
    move-exception p0

    .line 29
    new-instance v0, Ljava/lang/Exception;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :catch_2
    move-exception p0

    .line 36
    new-instance v0, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static c()Z
    .locals 5

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "com.sec.android.secmediarecorder.SecMediaRecorder"

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "isRecording"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    if-ne v2, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    return v1

    .line 34
    :catch_0
    const-string v2, "Exception"

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    const-string v2, "NoSuchMethodException"

    .line 41
    .line 42
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method public static e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "com.sec.android.secmediarecorder.SecMediaRecorder"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/spen/libsdl/g;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/ClassNotFoundException;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :catch_2
    move-exception p0

    .line 45
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/InstantiationException;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/spen/libsdl/c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p2, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->b:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-class p2, Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->b:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->b:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->b:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final cancel()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "stop"

    .line 3
    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Void:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :catch_1
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :catch_2
    move-exception p0

    .line 25
    goto :goto_3

    .line 26
    :catch_3
    move-exception p0

    .line 27
    goto :goto_4

    .line 28
    :catch_4
    move-exception p0

    .line 29
    goto :goto_5

    .line 30
    :catch_5
    move-exception p0

    .line 31
    goto :goto_6

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/spen/libsdl/g;->reset()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/spen/libsdl/g;->release()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/samsung/android/spen/libsdl/g;->b:Ljava/lang/Class;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :goto_1
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :goto_2
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :goto_3
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :goto_4
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :goto_5
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :goto_6
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const-string v1, "prepare"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Void:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioChannels"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Integer:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioEncoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Integer:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final getMaxAmplitude()I
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "getMaxAmplitude"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Void:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioEncodingBitRate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Integer:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioSamplingRate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Integer:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioSource"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Integer:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "setDurationInterval"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Integer:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception p0

    .line 33
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_2
    move-exception p0

    .line 38
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_3
    move-exception p0

    .line 43
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_4
    move-exception p0

    .line 48
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_5
    move-exception p0

    .line 53
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "setMaxDuration"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Integer:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_2
    move-exception p0

    .line 36
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_3
    move-exception p0

    .line 41
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_4
    move-exception p0

    .line 46
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_5
    move-exception p0

    .line 51
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method public final m(J)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "setMaxFileSize"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Long:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_2
    move-exception p0

    .line 36
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_3
    move-exception p0

    .line 41
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_4
    move-exception p0

    .line 46
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_5
    move-exception p0

    .line 51
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setOutputFile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->String:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setOutputFormat"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Integer:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final pause(Lbl/g;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "pause"

    .line 3
    .line 4
    sget-object v2, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Void:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :catch_2
    move-exception p0

    .line 24
    goto :goto_3

    .line 25
    :catch_3
    move-exception p0

    .line 26
    goto :goto_4

    .line 27
    :catch_4
    move-exception p0

    .line 28
    goto :goto_5

    .line 29
    :catch_5
    move-exception p0

    .line 30
    goto :goto_6

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Lbl/g;->onPaused()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :goto_1
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :goto_2
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :goto_3
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :goto_4
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :goto_5
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :goto_6
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public final release()V
    .locals 2

    .line 1
    const-string v0, "release"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Void:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-string v0, "SdlMediaRecorder"

    .line 2
    .line 3
    const-string v1, "reset"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Void:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final resume(Lbl/g;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "resume"

    .line 3
    .line 4
    sget-object v2, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Void:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :catch_2
    move-exception p0

    .line 24
    goto :goto_3

    .line 25
    :catch_3
    move-exception p0

    .line 26
    goto :goto_4

    .line 27
    :catch_4
    move-exception p0

    .line 28
    goto :goto_5

    .line 29
    :catch_5
    move-exception p0

    .line 30
    goto :goto_6

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Lbl/g;->onResumed()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :goto_1
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :goto_2
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :goto_3
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :goto_4
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :goto_5
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :goto_6
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public final setActionListener(Lbl/f;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/spen/libsdl/g;->g:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

    .line 4
    .line 5
    return-void
.end method

.method public final setMediaRecorderConfig(Lbl/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeListener(Lbl/h;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/spen/libsdl/g;->h:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;

    .line 4
    .line 5
    return-void
.end method

.method public final start(Ljava/lang/String;Lbl/g;II)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/spen/libsdl/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lcom/samsung/android/spen/libsdl/d;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/samsung/android/spen/libsdl/d;-><init>(Lcom/samsung/android/spen/libsdl/g;)V

    .line 6
    .line 7
    .line 8
    const p0, 0x1499700

    .line 9
    .line 10
    .line 11
    iput p0, p1, Lcom/samsung/android/spen/libsdl/d;->b:I

    .line 12
    .line 13
    iput p4, p1, Lcom/samsung/android/spen/libsdl/d;->c:I

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    new-array p3, p0, [Lbl/g;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    aput-object p2, p3, p4

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 22
    .line 23
    .line 24
    return p0
.end method

.method public final stop(Lbl/g;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "stop"

    .line 3
    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Void:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :catch_1
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :catch_2
    move-exception p0

    .line 25
    goto :goto_3

    .line 26
    :catch_3
    move-exception p0

    .line 27
    goto :goto_4

    .line 28
    :catch_4
    move-exception p0

    .line 29
    goto :goto_5

    .line 30
    :catch_5
    move-exception p0

    .line 31
    goto :goto_6

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/spen/libsdl/g;->reset()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/spen/libsdl/g;->release()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/samsung/android/spen/libsdl/g;->b:Ljava/lang/Class;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    invoke-interface {p1}, Lbl/g;->onStopped()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :goto_1
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :goto_2
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :goto_3
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :goto_4
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :goto_5
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :goto_6
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return v0
.end method
