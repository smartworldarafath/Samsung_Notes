.class public final Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;
.super Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;",
        "Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;",
        "<init>",
        "()V",
        "ntHomeWidget_release"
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
.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WidgetSingleMediumCoverProvider"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;->j:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;->k:I

    .line 10
    .line 11
    iput v0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;->l:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;->k:I

    .line 2
    .line 3
    return p0
.end method
