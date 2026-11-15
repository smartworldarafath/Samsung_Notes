.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;",
        "",
        "<init>",
        "()V",
        "createBrushMoveAlign",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;",
        "align",
        "",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignFactory;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final createBrushMoveAlign(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlign;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignNull;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignNull;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignTop;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignTop;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignStart;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignStart;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignEnd;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAlignEnd;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
