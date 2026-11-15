.class public final Lcom/vladsch/flexmark/util/format/TrackedOffset;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/format/TrackedOffset$Flags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final F_AFTER_DELETE:I

.field private static final F_AFTER_INSERT:I

.field private static final F_AFTER_SPACE_EDIT:I


# instance fields
.field private final flags:I

.field private index:I

.field private isSpliced:Z

.field private final offset:I

.field private final original:Lcom/vladsch/flexmark/util/format/TrackedOffset;

.field private spacesAfter:I

.field private spacesBefore:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/TrackedOffset$Flags;->AFTER_SPACE_EDIT:Lcom/vladsch/flexmark/util/format/TrackedOffset$Flags;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_SPACE_EDIT:I

    .line 8
    .line 9
    sget-object v0, Lcom/vladsch/flexmark/util/format/TrackedOffset$Flags;->AFTER_INSERT:Lcom/vladsch/flexmark/util/format/TrackedOffset$Flags;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_INSERT:I

    .line 16
    .line 17
    sget-object v0, Lcom/vladsch/flexmark/util/format/TrackedOffset$Flags;->AFTER_DELETE:Lcom/vladsch/flexmark/util/format/TrackedOffset$Flags;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_DELETE:I

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>(IZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->original:Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 3
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    if-eqz p2, :cond_0

    .line 4
    sget p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_SPACE_EDIT:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 5
    sget p2, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_INSERT:I

    or-int/2addr p1, p2

    :cond_1
    if-eqz p4, :cond_2

    .line 6
    sget p2, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_DELETE:I

    or-int/2addr p1, p2

    .line 7
    :cond_2
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->flags:I

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->index:I

    .line 9
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesBefore:I

    .line 10
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesAfter:I

    return-void
.end method

.method private constructor <init>(Lcom/vladsch/flexmark/util/format/TrackedOffset;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object v0, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->original:Lcom/vladsch/flexmark/util/format/TrackedOffset;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->original:Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 13
    iget v0, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    iput v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 14
    iget v0, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->flags:I

    iput v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->flags:I

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->index:I

    .line 16
    iget v0, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesBefore:I

    iput v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesBefore:I

    .line 17
    iget p1, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesAfter:I

    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesAfter:I

    return-void
.end method

.method private constructor <init>(Lcom/vladsch/flexmark/util/format/TrackedOffset;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->original:Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 20
    iput p2, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 21
    iget p2, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->flags:I

    iput p2, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->flags:I

    const/4 p2, -0x1

    .line 22
    iput p2, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->index:I

    .line 23
    iget p2, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesBefore:I

    iput p2, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesBefore:I

    .line 24
    iget p1, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesAfter:I

    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesAfter:I

    return-void
.end method

.method public static track(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0, v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->track(IZZZ)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object p0

    return-object p0
.end method

.method public static track(ILjava/lang/Character;Z)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {p0, v2, v0, p2}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->track(IZZZ)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object p0

    return-object p0
.end method

.method public static track(IZZZ)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 1

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;-><init>(IZZZ)V

    return-object v0
.end method

.method public static track(Lcom/vladsch/flexmark/util/format/TrackedOffset;)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;-><init>(Lcom/vladsch/flexmark/util/format/TrackedOffset;)V

    return-object v0
.end method


# virtual methods
.method public compareTo(I)I
    .locals 0

    .line 4
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public compareTo(Lcom/vladsch/flexmark/util/format/TrackedOffset;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    iget p1, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/lang/Integer;)I
    .locals 0

    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->compareTo(Lcom/vladsch/flexmark/util/format/TrackedOffset;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    instance-of v2, p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v2, p1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 32
    .line 33
    if-ne p1, p0, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    return v1

    .line 37
    :cond_3
    check-cast p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 38
    .line 39
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 40
    .line 41
    iget p1, p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 42
    .line 43
    if-ne p0, p1, :cond_4

    .line 44
    .line 45
    return v0

    .line 46
    :cond_4
    :goto_0
    return v1
.end method

.method public getIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->index:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    return v0
.end method

.method public getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public getSpacesAfter()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesAfter:I

    .line 2
    .line 3
    return p0
.end method

.method public getSpacesBefore()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesBefore:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public isAfterDelete()Z
    .locals 4

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->flags:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    sget p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_DELETE:I

    .line 5
    .line 6
    int-to-long v2, p0

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isAfterInsert()Z
    .locals 4

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->flags:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    sget p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_INSERT:I

    .line 5
    .line 6
    int-to-long v2, p0

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isAfterSpaceEdit()Z
    .locals 4

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->flags:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    sget p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_SPACE_EDIT:I

    .line 5
    .line 6
    int-to-long v2, p0

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isResolved()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->index:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isSpliced()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isSpliced:Z

    .line 2
    .line 3
    return p0
.end method

.method public plusOffsetDelta(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;-><init>(Lcom/vladsch/flexmark/util/format/TrackedOffset;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public setIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->original:Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->index:I

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->index:I

    .line 8
    .line 9
    return-void
.end method

.method public setSpacesAfter(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesAfter:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpacesBefore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesBefore:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpliced(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isSpliced:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->offset:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isSpliced()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, " ><"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    iget v3, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesBefore:I

    .line 16
    .line 17
    const-string v4, " "

    .line 18
    .line 19
    if-gez v3, :cond_2

    .line 20
    .line 21
    iget v5, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesAfter:I

    .line 22
    .line 23
    if-ltz v5, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    :goto_1
    const-string v5, "?"

    .line 29
    .line 30
    if-ltz v3, :cond_3

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v3, v5

    .line 38
    :goto_2
    iget v6, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->spacesAfter:I

    .line 39
    .line 40
    if-ltz v6, :cond_4

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_4
    const-string/jumbo v6, "|"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, v6, v5}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_3
    iget v5, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->flags:I

    .line 54
    .line 55
    int-to-long v5, v5

    .line 56
    sget v7, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_SPACE_EDIT:I

    .line 57
    .line 58
    sget v8, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_INSERT:I

    .line 59
    .line 60
    or-int/2addr v7, v8

    .line 61
    sget v8, Lcom/vladsch/flexmark/util/format/TrackedOffset;->F_AFTER_DELETE:I

    .line 62
    .line 63
    or-int/2addr v7, v8

    .line 64
    int-to-long v7, v7

    .line 65
    invoke-static {v5, v6, v7, v8}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterSpaceEdit()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    const-string v5, "s"

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object v5, v2

    .line 81
    :goto_4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterInsert()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const-string v6, "i"

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object v6, v2

    .line 91
    :goto_5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterDelete()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    const-string v7, "d"

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-object v7, v2

    .line 101
    :goto_6
    invoke-static {v4, v5, v6, v7}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move-object v4, v2

    .line 107
    :goto_7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isResolved()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;->index:I

    .line 114
    .line 115
    const-string v2, " -> "

    .line 116
    .line 117
    invoke-static {p0, v2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_9
    const-string/jumbo p0, "{"

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0, v1, v3, v4}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string/jumbo v0, "}"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v0, p0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public withOffset(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;-><init>(Lcom/vladsch/flexmark/util/format/TrackedOffset;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
