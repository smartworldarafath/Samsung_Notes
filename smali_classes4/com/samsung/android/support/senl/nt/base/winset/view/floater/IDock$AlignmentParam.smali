.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlignmentParam"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u0012\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;",
        "",
        "<init>",
        "()V",
        "mStartMargin",
        "",
        "getMStartMargin",
        "()I",
        "setMStartMargin",
        "(I)V",
        "mEndMargin",
        "getMEndMargin",
        "setMEndMargin",
        "dockingSize",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public dockingSize:I

.field private mEndMargin:I

.field private mStartMargin:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getMEndMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->mEndMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMStartMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->mStartMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public final setMEndMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->mEndMargin:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMStartMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->mStartMargin:I

    .line 2
    .line 3
    return-void
.end method
