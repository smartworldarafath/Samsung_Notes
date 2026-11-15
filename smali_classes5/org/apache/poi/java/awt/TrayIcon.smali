.class public Lorg/apache/poi/java/awt/TrayIcon;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/java/awt/TrayIcon$MessageType;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/apache/poi/java/awt/TrayIcon;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static native initIDs()V
.end method
