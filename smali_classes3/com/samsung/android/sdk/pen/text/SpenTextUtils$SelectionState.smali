.class public final Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/text/SpenTextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectionState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;",
        "",
        "selStart",
        "",
        "selEnd",
        "candStart",
        "candEnd",
        "<init>",
        "(IIII)V",
        "getSelStart",
        "()I",
        "getSelEnd",
        "getCandStart",
        "getCandEnd",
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
.field private final candEnd:I

.field private final candStart:I

.field private final selEnd:I

.field private final selStart:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->selStart:I

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->selEnd:I

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->candStart:I

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->candEnd:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getCandEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->candEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCandStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->candStart:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->selEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/SpenTextUtils$SelectionState;->selStart:I

    .line 2
    .line 3
    return p0
.end method
