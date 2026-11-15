.class public final Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1;
.super Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CharSequenceCreatorVersion1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1;",
        "Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;",
        "<init>",
        "()V",
        "readSpanFromParcel",
        "",
        "kind",
        "",
        "sp",
        "Landroid/text/SpannableStringBuilder;",
        "p",
        "Landroid/os/Parcel;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1$Companion;

.field private static final TASK_SPAN_ID_VERSION_1:I = 0x19


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1;->Companion:Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public readSpanFromParcel(ILandroid/text/SpannableStringBuilder;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "sp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "p"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpanFromParcel(ILandroid/text/SpannableStringBuilder;Landroid/os/Parcel;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x19

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;-><init>(Landroid/os/Parcel;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;->readSpan(Landroid/os/Parcel;Landroid/text/Spannable;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method
