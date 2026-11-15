.class public Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/ParcelableSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0016\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u001d\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\nR\"\u0010\u0003\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u000c\"\u0004\u0008\u0015\u0010\u0005R\"\u0010\u0016\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u000c\"\u0004\u0008\u0018\u0010\u0005R\"\u0010\t\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u0005R\u0011\u0010\u001c\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;",
        "Landroid/text/ParcelableSpan;",
        "",
        "taskStatus",
        "<init>",
        "(I)V",
        "Landroid/os/Parcel;",
        "src",
        "(Landroid/os/Parcel;)V",
        "indent",
        "(Landroid/os/Parcel;I)V",
        "getSpanTypeId",
        "()I",
        "describeContents",
        "dest",
        "flags",
        "Lkotlin/w;",
        "writeToParcel",
        "writeToParcelInternal",
        "I",
        "getTaskStatus",
        "setTaskStatus",
        "number",
        "getNumber",
        "setNumber",
        "getIndent",
        "setIndent",
        "getSpanTypeIdInternal",
        "spanTypeIdInternal",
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
.field private static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan$Companion;

.field public static final TASK_BULLET:I = 0x14

.field public static final TASK_BULLET_BLACK_SQUARE:I = 0x16

.field public static final TASK_BULLET_WHITE_CIRCLE:I = 0x15

.field public static final TASK_BULLET_WHITE_SQUARE:I = 0x17

.field public static final TASK_DONE:I = 0x2

.field public static final TASK_EMPTY:I = 0x8

.field public static final TASK_GROUP:I = 0x4

.field public static final TASK_NUMBER:I = 0xa

.field public static final TASK_NUMBERING_ALPHABET:I = 0xc

.field public static final TASK_NUMBERING_ROMAN_NUMERAL:I = 0xd

.field public static final TASK_NUMBERING_UPPERCASE_ALPHABET:I = 0xb

.field public static final TASK_SPAN_ZERO_WIDTH_SPACE:Ljava/lang/String; = "\u200b"

.field public static final TASK_TEXT:I = 0x28

.field public static final TASK_TODO:I = 0x1


# instance fields
.field private indent:I

.field private number:I

.field private taskStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->Companion:Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan$Companion$CREATOR$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan$Companion$CREATOR$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setNumber(I)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setIndent(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setTaskStatus(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string/jumbo v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setTaskStatus(I)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setNumber(I)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setIndent(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;I)V
    .locals 1

    const-string/jumbo v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setTaskStatus(I)V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setNumber(I)V

    .line 12
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setIndent(I)V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Landroid/os/Parcelable$Creator;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getIndent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->indent:I

    .line 2
    .line 3
    return p0
.end method

.method public getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->number:I

    .line 2
    .line 3
    return p0
.end method

.method public getSpanTypeId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getSpanTypeIdInternal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getSpanTypeIdInternal()I
    .locals 0

    .line 1
    const/16 p0, 0x3e9

    .line 2
    .line 3
    return p0
.end method

.method public getTaskStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->taskStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public setIndent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->indent:I

    .line 2
    .line 3
    return-void
.end method

.method public setNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->number:I

    .line 2
    .line 3
    return-void
.end method

.method public setTaskStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->taskStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->writeToParcelInternal(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final writeToParcelInternal(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getTaskStatus()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getNumber()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getIndent()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
