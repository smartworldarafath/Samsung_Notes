.class public interface abstract Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$Companion;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$CoverRange;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008f\u0018\u0000 \u00172\u00020\u0001:\u0003\u0017\u0018\u0019J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface;",
        "",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;)V",
        "",
        "fitLevels",
        "",
        "setAutoSizeFitLevels",
        "([F)Z",
        "enable",
        "setAutoThicknessEnabled",
        "(Z)V",
        "",
        "ratio",
        "setRatio",
        "(F)V",
        "setValue",
        "(ZF)V",
        "Companion",
        "CoverRange",
        "OnDataChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$Companion;

.field public static final FIT_LEVEL_MAX:I = 0x3

.field public static final FIT_RATIO_MEDIUM:F = 0.7f

.field public static final FIT_RATIO_THICK:F = 1.0f

.field public static final FIT_RATIO_THIN:F = 0.5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract setAutoSizeFitLevels([F)Z
.end method

.method public abstract setAutoThicknessEnabled(Z)V
.end method

.method public abstract setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;)V
.end method

.method public abstract setRatio(F)V
.end method

.method public abstract setValue(ZF)V
.end method
