.class public final Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->initAudioDeviceCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\t\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1",
        "Landroid/media/AudioDeviceCallback;",
        "",
        "Landroid/media/AudioDeviceInfo;",
        "addedDevices",
        "Lkotlin/w;",
        "onAudioDevicesAdded",
        "([Landroid/media/AudioDeviceInfo;)V",
        "removedDevices",
        "onAudioDevicesRemoved",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 9

    .line 1
    const-string v0, "addedDevices"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$getMAudioManager$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Landroid/media/AudioManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$getMIsA2DPDeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$getMIsSCODeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v2, v1

    .line 41
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move v4, v3

    .line 46
    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 59
    .line 60
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v5}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$isWiredHeadsetDevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v5, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isWiredHeadsetConnected()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 78
    .line 79
    invoke-static {v4, v1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$setMIsWiredHeadsetConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V

    .line 80
    .line 81
    .line 82
    move v4, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    array-length v0, p1

    .line 85
    move v5, v3

    .line 86
    move v6, v5

    .line 87
    :goto_3
    if-ge v3, v0, :cond_6

    .line 88
    .line 89
    aget-object v7, p1, v3

    .line 90
    .line 91
    iget-object v8, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 92
    .line 93
    invoke-static {v8, v7}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$isBluetoothA2DPDevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    iget-object v8, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isA2DPDeviceConnected()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    iget-object v6, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 108
    .line 109
    invoke-static {v6, v1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$setMIsA2DPDeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V

    .line 110
    .line 111
    .line 112
    move v6, v1

    .line 113
    :cond_4
    iget-object v8, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 114
    .line 115
    invoke-static {v8, v7}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$isBluetoothSCODevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    iget-object v7, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isSCODeviceConnected()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_5

    .line 128
    .line 129
    iget-object v5, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 130
    .line 131
    invoke-static {v5, v1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$setMIsSCODeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V

    .line 132
    .line 133
    .line 134
    move v5, v1

    .line 135
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    if-nez v4, :cond_9

    .line 139
    .line 140
    if-nez v5, :cond_7

    .line 141
    .line 142
    if-eqz v6, :cond_8

    .line 143
    .line 144
    :cond_7
    if-nez v2, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    return-void

    .line 148
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$getMListener$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 155
    .line 156
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$getMIsWiredHeadsetConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;->onAudioDevicesAdded(Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 9

    .line 1
    const-string v0, "removedDevices"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    :goto_0
    const/4 v6, 0x1

    .line 13
    if-ge v2, v0, :cond_3

    .line 14
    .line 15
    aget-object v7, p1, v2

    .line 16
    .line 17
    iget-object v8, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 18
    .line 19
    invoke-static {v8, v7}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$isWiredHeadsetDevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    iget-object v5, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 26
    .line 27
    invoke-static {v5, v1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$setMIsWiredHeadsetConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V

    .line 28
    .line 29
    .line 30
    move v5, v6

    .line 31
    :cond_0
    iget-object v8, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 32
    .line 33
    invoke-static {v8, v7}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$isBluetoothA2DPDevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 40
    .line 41
    invoke-static {v4, v1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$setMIsA2DPDeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V

    .line 42
    .line 43
    .line 44
    move v4, v6

    .line 45
    :cond_1
    iget-object v8, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 46
    .line 47
    invoke-static {v8, v7}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$isBluetoothSCODevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 54
    .line 55
    invoke-static {v3, v1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$setMIsSCODeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V

    .line 56
    .line 57
    .line 58
    move v3, v6

    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-nez v3, :cond_5

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move p1, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    :goto_1
    move p1, v6

    .line 70
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$isWiredHeadSetPlugged(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 77
    .line 78
    invoke-static {v2, v0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$setMIsWiredHeadsetConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$getMAudioManager$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Landroid/media/AudioManager;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move v3, v1

    .line 100
    move v4, v3

    .line 101
    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroidx/core/view/m1;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 112
    .line 113
    iget-object v8, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 114
    .line 115
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v7}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$isBluetoothSCODevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 125
    .line 126
    invoke-static {v3, v6}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$setMIsSCODeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V

    .line 127
    .line 128
    .line 129
    move v3, v6

    .line 130
    :cond_7
    iget-object v8, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 131
    .line 132
    invoke-static {v8, v7}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$isBluetoothA2DPDevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 139
    .line 140
    invoke-static {v4, v6}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$setMIsA2DPDeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V

    .line 141
    .line 142
    .line 143
    move v4, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    if-nez v3, :cond_9

    .line 146
    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    :cond_9
    move v1, v6

    .line 150
    :cond_a
    if-nez v0, :cond_b

    .line 151
    .line 152
    if-nez v5, :cond_c

    .line 153
    .line 154
    :cond_b
    if-nez v1, :cond_d

    .line 155
    .line 156
    if-eqz p1, :cond_d

    .line 157
    .line 158
    :cond_c
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$getMListener$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 165
    .line 166
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->access$getMIsWiredHeadsetConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;->onAudioDevicesRemoved(Z)V

    .line 171
    .line 172
    .line 173
    :cond_d
    return-void
.end method
