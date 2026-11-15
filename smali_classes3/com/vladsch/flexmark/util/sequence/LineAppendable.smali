.class public interface abstract Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Appendable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Appendable;",
        "Ljava/lang/Iterable<",
        "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALLOW_LEADING_EOL:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ALLOW_LEADING_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final COLLAPSE_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CONVERT_TABS:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_ALL:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final F_COLLAPSE_WHITESPACE:I

.field public static final F_CONVERT_TABS:I

.field public static final F_FORMAT_ALL:I

.field public static final F_PASS_THROUGH:I

.field public static final F_PREFIX_PRE_FORMATTED:I

.field public static final F_TRIM_LEADING_EOL:I

.field public static final F_TRIM_LEADING_WHITESPACE:I

.field public static final F_TRIM_TRAILING_WHITESPACE:I

.field public static final F_WHITESPACE_REMOVAL:I

.field public static final O_COLLAPSE_WHITESPACE:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

.field public static final O_CONVERT_TABS:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

.field public static final O_FORMAT_ALL:Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;",
            ">;"
        }
    .end annotation
.end field

.field public static final O_PASS_THROUGH:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

.field public static final O_PREFIX_PRE_FORMATTED:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

.field public static final O_TRIM_LEADING_EOL:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

.field public static final O_TRIM_LEADING_WHITESPACE:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

.field public static final O_TRIM_TRAILING_WHITESPACE:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

.field public static final PASS_THROUGH:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREFIX_PRE_FORMATTED:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TRIM_LEADING_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TRIM_TRAILING_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;->CONVERT_TABS:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->O_CONVERT_TABS:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 4
    .line 5
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;->COLLAPSE_WHITESPACE:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 6
    .line 7
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->O_COLLAPSE_WHITESPACE:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 8
    .line 9
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;->TRIM_TRAILING_WHITESPACE:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 10
    .line 11
    sput-object v2, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->O_TRIM_TRAILING_WHITESPACE:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 12
    .line 13
    sget-object v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;->PASS_THROUGH:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 14
    .line 15
    sput-object v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->O_PASS_THROUGH:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 16
    .line 17
    sget-object v4, Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;->TRIM_LEADING_WHITESPACE:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 18
    .line 19
    sput-object v4, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->O_TRIM_LEADING_WHITESPACE:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 20
    .line 21
    sget-object v5, Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;->TRIM_LEADING_EOL:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 22
    .line 23
    sput-object v5, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->O_TRIM_LEADING_EOL:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 24
    .line 25
    sget-object v6, Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;->PREFIX_PRE_FORMATTED:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 26
    .line 27
    sput-object v6, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->O_PREFIX_PRE_FORMATTED:Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sput-object v7, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->O_FORMAT_ALL:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_CONVERT_TABS:I

    .line 40
    .line 41
    invoke-static {v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sput v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 46
    .line 47
    invoke-static {v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sput v2, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_TRAILING_WHITESPACE:I

    .line 52
    .line 53
    invoke-static {v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sput v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_PASS_THROUGH:I

    .line 58
    .line 59
    invoke-static {v4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sput v4, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    .line 64
    .line 65
    invoke-static {v5}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sput v5, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_EOL:I

    .line 70
    .line 71
    invoke-static {v6}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->intMask(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    sput v6, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_PREFIX_PRE_FORMATTED:I

    .line 76
    .line 77
    or-int v7, v0, v1

    .line 78
    .line 79
    or-int/2addr v7, v2

    .line 80
    or-int/2addr v7, v4

    .line 81
    or-int/2addr v5, v7

    .line 82
    sput v5, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_FORMAT_ALL:I

    .line 83
    .line 84
    or-int v7, v1, v2

    .line 85
    .line 86
    or-int/2addr v7, v4

    .line 87
    sput v7, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_WHITESPACE_REMOVAL:I

    .line 88
    .line 89
    sput v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->CONVERT_TABS:I

    .line 90
    .line 91
    sput v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->COLLAPSE_WHITESPACE:I

    .line 92
    .line 93
    sput v2, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->TRIM_TRAILING_WHITESPACE:I

    .line 94
    .line 95
    sput v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->PASS_THROUGH:I

    .line 96
    .line 97
    sput v4, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->TRIM_LEADING_WHITESPACE:I

    .line 98
    .line 99
    sput v6, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->PREFIX_PRE_FORMATTED:I

    .line 100
    .line 101
    sput v5, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->FORMAT_ALL:I

    .line 102
    .line 103
    return-void
.end method

.method public static combinedPrefix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    return-object p0
.end method

.method public static toOptionSet(I)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->of(Ljava/lang/Class;J)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p0

    return-object p0
.end method

.method public static varargs toOptionSet([Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;",
            ">;"
        }
    .end annotation

    .line 2
    const-class v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->of(Ljava/lang/Class;[Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public addOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getPendingEOL()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public abstract addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 3

    const v0, 0x7fffffff

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 4
    invoke-interface {p0, p1, v2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public abstract append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 5
    invoke-interface {p0, p1, v0, v1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public abstract append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public appendAll(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0
.end method

.method public appendTo(Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 4
    invoke-interface/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendTo(Ljava/lang/Appendable;IIII)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public appendTo(Ljava/lang/Appendable;I)Ljava/lang/Appendable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;I)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7fffffff

    .line 1
    invoke-interface {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendTo(Ljava/lang/Appendable;II)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public appendTo(Ljava/lang/Appendable;II)Ljava/lang/Appendable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;II)TT;"
        }
    .end annotation

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 3
    invoke-interface/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendTo(Ljava/lang/Appendable;IIII)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public appendTo(Ljava/lang/Appendable;IIII)Ljava/lang/Appendable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;IIII)TT;"
        }
    .end annotation

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 2
    invoke-interface/range {v0 .. v6}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendTo(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public abstract appendTo(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;ZIIII)TT;"
        }
    .end annotation
.end method

.method public appendToSilently(Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 4
    invoke-interface/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendToSilently(Ljava/lang/Appendable;IIII)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public appendToSilently(Ljava/lang/Appendable;II)Ljava/lang/Appendable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;II)TT;"
        }
    .end annotation

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 3
    invoke-interface/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendToSilently(Ljava/lang/Appendable;IIII)Ljava/lang/Appendable;

    return-object v1
.end method

.method public appendToSilently(Ljava/lang/Appendable;IIII)Ljava/lang/Appendable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;IIII)TT;"
        }
    .end annotation

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 2
    invoke-interface/range {v0 .. v6}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendToSilently(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;

    return-object v1
.end method

.method public appendToSilently(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;ZIIII)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface/range {p0 .. p6}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendTo(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public abstract blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract blankLine(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract blankLineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public clearLineOnFirstText()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->lineOnFirstText(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public abstract closePreFormatted()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract column()I
.end method

.method public copyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 3

    .line 4
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-interface {v0, p0, v1, v2, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public copyAppendable(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 3

    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-interface {v0, p0, p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public copyAppendable(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public copyAppendable(IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public copyAppendable(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 3

    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-interface {v0, p0, v1, v2, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public abstract endsWithEOL()Z
.end method

.method public get(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getAfterEolPrefixDelta()I
.end method

.method public abstract getBeforeEolPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract getIndentPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getLine(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public getLineContent(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLine(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p1, v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 10
    .line 11
    iget v0, v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public abstract getLineCount()I
.end method

.method public abstract getLineCountWithPending()I
.end method

.method public abstract getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;
.end method

.method public getLinePrefix(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLine(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    iget v0, v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 11
    .line 12
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getLines()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7fffffff

    .line 2
    invoke-interface {p0, v2, v0, v2, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLines(IIIZ)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public getLines(I)Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-interface {p0, p1, v2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLines(IIIZ)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLines(IIIZ)Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end method

.method public getLines(IZ)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 3
    invoke-interface {p0, p1, v0, v1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLines(IIIZ)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public getLines(Z)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1, v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLines(IIIZ)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public getLinesInfo()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
            ">;"
        }
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 2
    invoke-interface {p0, v0, v1, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLinesInfo(III)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public getLinesInfo(I)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-interface {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLinesInfo(III)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLinesInfo(III)Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOptionSet()Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;",
            ">;"
        }
    .end annotation
.end method

.method public getOptions()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptionSet()Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->toInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract getPendingEOL()I
.end method

.method public abstract getPendingSpace()I
.end method

.method public abstract getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public getTrailingBlankLines()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineCountWithPending()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getTrailingBlankLines(I)I

    move-result p0

    return p0
.end method

.method public abstract getTrailingBlankLines(I)I
.end method

.method public abstract indent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract insertLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineCountWithPending()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isNotEmpty()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineCountWithPending()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public abstract isPendingSpace()Z
.end method

.method public abstract isPreFormatted()Z
.end method

.method public abstract iterator()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract lineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract lineOnFirstText(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public noPreserveSpaces()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 1
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    .line 2
    .line 3
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public noTrimLeading()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public abstract offset()I
.end method

.method public abstract offsetWithPending()I
.end method

.method public abstract openPreFormatted(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public popPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popPrefix(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public abstract popPrefix(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public preserveSpaces()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 1
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    .line 2
    .line 3
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public abstract pushOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract pushPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public removeExtraBlankLines(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-interface {p0, p1, p2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public abstract removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract removeLines(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public removeOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public abstract setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract setLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
.end method

.method public setLineOnFirstText()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->lineOnFirstText(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public setOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toOptionSet(I)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setOptions(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public setOptions(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;",
            ">;)",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable;"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->toInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public varargs setOptions([Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toOptionSet([Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->toInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public setPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getPendingEOL()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public abstract setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract setPrefixLength(II)V
.end method

.method public toSequence()Ljava/lang/CharSequence;
    .locals 2

    const v0, 0x7fffffff

    const/4 v1, 0x1

    .line 4
    invoke-interface {p0, v0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toSequence(IIZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public toSequence(II)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toSequence(IIZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public abstract toSequence(IIZ)Ljava/lang/CharSequence;
.end method

.method public toSequence(IZ)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-interface {p0, p1, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toSequence(IIZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public toSequence(Z)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7fffffff

    .line 3
    invoke-interface {p0, v0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toSequence(IIZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, p1, p1, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract toString(IIZ)Ljava/lang/String;
.end method

.method public toString(IZ)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-interface {p0, p1, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Z)Ljava/lang/String;
    .locals 1

    const v0, 0x7fffffff

    .line 3
    invoke-interface {p0, v0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trimLeading()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 1
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public abstract unIndent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method

.method public abstract unIndentNoEol()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
.end method
