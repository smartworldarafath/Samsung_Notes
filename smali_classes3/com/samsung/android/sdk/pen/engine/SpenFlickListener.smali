.class public interface abstract Lcom/samsung/android/sdk/pen/engine/SpenFlickListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/SpenFlickListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/SpenFlickListener;",
        "",
        "onFlick",
        "",
        "direction",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/SpenFlickListener$Companion;

.field public static final DIRECTION_LEFT:I = 0x0

.field public static final DIRECTION_RIGHT:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenFlickListener$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/pen/engine/SpenFlickListener$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenFlickListener;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenFlickListener$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onFlick(I)Z
.end method
