.class Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;
.super Lcom/samsung/android/sdk/mobileservice/social/share/IShareStatusCallback$Stub;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->setShareStatusListener(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/mobileservice/social/share/IShareStatusCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "setShareStatusListener onComplete : mRequestId=["

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$000(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "] "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$100(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->getReference(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "ShareController"

    .line 44
    .line 45
    invoke-static {v3, v2}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$100(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const-string v2, "totalBytes"

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-string v2, "totalBytesTransferred"

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const-string v2, "totalFileCount"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v2, "totalFileCountTransferred"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v2, "currentFileBytes"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    const-string v2, "currentFileBytesTransferred"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    const-string v2, "currentFileIndex"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    new-instance v5, Lcom/samsung/android/sdk/mobileservice/social/share/ShareSnapshot;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareSnapshot;-><init>(JJIIJJI)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$100(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, v5}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;->onComplete(Lcom/samsung/android/sdk/mobileservice/social/share/ShareSnapshot;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public onPause(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "setShareStatusListener onPause : mRequestId=["

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$000(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "] "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$100(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->getReference(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "ShareController"

    .line 44
    .line 45
    invoke-static {v3, v2}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$100(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const-string v2, "totalBytes"

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-string v2, "totalBytesTransferred"

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const-string v2, "totalFileCount"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v2, "totalFileCountTransferred"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v2, "currentFileBytes"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    const-string v2, "currentFileBytesTransferred"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    const-string v2, "currentFileIndex"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    new-instance v5, Lcom/samsung/android/sdk/mobileservice/social/share/ShareSnapshot;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareSnapshot;-><init>(JJIIJJI)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$100(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, v5}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;->onPause(Lcom/samsung/android/sdk/mobileservice/social/share/ShareSnapshot;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public onResume(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "setShareStatusListener onResume : mRequestId=["

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$000(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "] "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$100(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->getReference(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "ShareController"

    .line 44
    .line 45
    invoke-static {v3, v2}, Lcom/samsung/android/sdk/mobileservice/util/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$100(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const-string v2, "totalBytes"

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-string v2, "totalBytesTransferred"

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const-string v2, "totalFileCount"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v2, "totalFileCountTransferred"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v2, "currentFileBytes"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    const-string v2, "currentFileBytesTransferred"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    const-string v2, "currentFileIndex"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    new-instance v5, Lcom/samsung/android/sdk/mobileservice/social/share/ShareSnapshot;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareSnapshot;-><init>(JJIIJJI)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$1;->this$0:Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->access$100(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, v5}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;->onResume(Lcom/samsung/android/sdk/mobileservice/social/share/ShareSnapshot;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method
