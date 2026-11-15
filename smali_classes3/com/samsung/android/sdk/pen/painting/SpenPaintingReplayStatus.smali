.class public interface abstract Lcom/samsung/android/sdk/pen/painting/SpenPaintingReplayStatus;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingReplayStatus$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingReplayStatus;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingReplayStatus$Companion;

.field public static final REPLAY_STATE_ON_COMPLETE:I = 0x3

.field public static final REPLAY_STATE_PAUSED:I = 0x2

.field public static final REPLAY_STATE_PLAYING:I = 0x1

.field public static final REPLAY_STATE_STOPPED:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingReplayStatus$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/pen/painting/SpenPaintingReplayStatus$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingReplayStatus;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingReplayStatus$Companion;

    .line 4
    .line 5
    return-void
.end method
