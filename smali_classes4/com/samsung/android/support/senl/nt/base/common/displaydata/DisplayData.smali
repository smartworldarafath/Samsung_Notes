.class public final Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreator;,
        Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion0;,
        Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1;,
        Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion2;,
        Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u000f\u0018\u0000 \u001e2\u00020\u0001:\u0005\u001f !\"\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0017R$\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "p",
        "Landroid/text/Spanned;",
        "sp",
        "",
        "o",
        "Lkotlin/w;",
        "writeWhere",
        "(Landroid/os/Parcel;Landroid/text/Spanned;Ljava/lang/Object;)V",
        "",
        "describeContents",
        "()I",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "",
        "cs",
        "parcelableFlags",
        "(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V",
        "content",
        "Ljava/lang/CharSequence;",
        "getContent",
        "()Ljava/lang/CharSequence;",
        "setContent",
        "(Ljava/lang/CharSequence;)V",
        "Companion",
        "CharSequenceCreator",
        "CharSequenceCreatorVersion0",
        "CharSequenceCreatorVersion1",
        "CharSequenceCreatorVersion2",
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
.field public static final ABSOLUTE_SIZE_SPAN:I = 0x10

.field public static final ACCESSIBILITY_CLICKABLE_SPAN:I = 0x19

.field public static final ACCESSIBILITY_URL_SPAN:I = 0x1a

.field public static final ALIGNMENT_SPAN:I = 0x1

.field public static final ANNOTATION:I = 0x12

.field public static final BACKGROUND_COLOR_SPAN:I = 0xc

.field public static final BULLET_SPAN:I = 0x8

.field private static final CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private static final CHAR_SEQUENCE_CREATOR_VERSION_1:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private static final CHAR_SEQUENCE_CREATOR_VERSION_2:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR_VERSION_1:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR_VERSION_2:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion;

.field public static final EASY_EDIT_SPAN:I = 0x16

.field public static final FIRST_SPAN:I = 0x1

.field public static final FOREGROUND_COLOR_SPAN:I = 0x2

.field public static final LAST_SPAN:I = 0x1a

.field public static final LEADING_MARGIN_SPAN:I = 0xa

.field public static final LOCALE_SPAN:I = 0x17

.field public static final QUOTE_SPAN:I = 0x9

.field public static final RELATIVE_SIZE_SPAN:I = 0x3

.field public static final SCALE_X_SPAN:I = 0x4

.field public static final SPELL_CHECK_SPAN:I = 0x14

.field public static final STRIKETHROUGH_SPAN:I = 0x5

.field public static final STYLE_SPAN:I = 0x7

.field public static final SUBSCRIPT_SPAN:I = 0xf

.field public static final SUGGESTION_RANGE_SPAN:I = 0x15

.field public static final SUGGESTION_SPAN:I = 0x13

.field public static final SUPERSCRIPT_SPAN:I = 0xe

.field public static final TASK:I = 0x3e9

.field public static final TEXT_APPEARANCE_SPAN:I = 0x11

.field public static final TTS_SPAN:I = 0x18

.field public static final TYPEFACE_SPAN:I = 0xd

.field public static final UNDERLINE_SPAN:I = 0x6

.field public static final URL_SPAN:I = 0xb


# instance fields
.field private content:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->Companion:Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion0;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion0;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CHAR_SEQUENCE_CREATOR_VERSION_1:Landroid/os/Parcelable$Creator;

    .line 22
    .line 23
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion2;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$CharSequenceCreatorVersion2;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CHAR_SEQUENCE_CREATOR_VERSION_2:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR$1;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR$1;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 36
    .line 37
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR_VERSION_1$1;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR_VERSION_1$1;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CREATOR_VERSION_1:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR_VERSION_2$1;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData$Companion$CREATOR_VERSION_2$1;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CREATOR_VERSION_2:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCHAR_SEQUENCE_CREATOR$cp()Landroid/os/Parcelable$Creator;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCHAR_SEQUENCE_CREATOR_VERSION_1$cp()Landroid/os/Parcelable$Creator;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CHAR_SEQUENCE_CREATOR_VERSION_1:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCHAR_SEQUENCE_CREATOR_VERSION_2$cp()Landroid/os/Parcelable$Creator;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CHAR_SEQUENCE_CREATOR_VERSION_2:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    return-object v0
.end method

.method private final writeWhere(Landroid/os/Parcel;Landroid/text/Spanned;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getContent()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->content:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setContent(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->content:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->content:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    return-void
.end method

.method public final writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V
    .locals 7

    const-string v0, "p"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 6
    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 7
    aget-object v4, v1, v3

    .line 8
    instance-of v5, v4, Landroid/text/style/CharacterStyle;

    if-eqz v5, :cond_0

    .line 9
    move-object v5, v4

    check-cast v5, Landroid/text/style/CharacterStyle;

    invoke-virtual {v5}, Landroid/text/style/CharacterStyle;->getUnderlying()Landroid/text/style/CharacterStyle;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v4

    .line 10
    :goto_1
    instance-of v6, v5, Landroid/text/ParcelableSpan;

    if-eqz v6, :cond_1

    .line 11
    check-cast v5, Landroid/text/ParcelableSpan;

    invoke-interface {v5}, Landroid/text/ParcelableSpan;->getSpanTypeId()I

    move-result v6

    .line 12
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-interface {v5, p2, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, v4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->writeWhere(Landroid/os/Parcel;Landroid/text/Spanned;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
