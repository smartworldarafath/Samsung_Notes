.class public final Lorg/apache/commons/lang3/time/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/lang3/time/t;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lorg/apache/commons/lang3/time/u;->a:I

    .line 8
    .line 9
    iput p2, p0, Lorg/apache/commons/lang3/time/u;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/lang3/time/u;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lorg/apache/commons/lang3/time/u;->appendTo(Ljava/lang/Appendable;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final appendTo(Ljava/lang/Appendable;I)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/lang3/time/u;->b:I

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->access$100(Ljava/lang/Appendable;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/lang3/time/u;->b:I

    .line 2
    .line 3
    return p0
.end method
