.class public final synthetic Lorg/apache/commons/lang3/time/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/util/TimeZone;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/util/TimeZone;ZILjava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/lang3/time/p;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/apache/commons/lang3/time/p;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lorg/apache/commons/lang3/time/p;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/apache/commons/lang3/time/p;->d:Ljava/util/Locale;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/lang3/time/p;->d:Ljava/util/Locale;

    .line 2
    .line 3
    check-cast p1, Lorg/apache/commons/lang3/time/y;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/apache/commons/lang3/time/p;->a:Ljava/util/TimeZone;

    .line 6
    .line 7
    iget-boolean v2, p0, Lorg/apache/commons/lang3/time/p;->b:Z

    .line 8
    .line 9
    iget p0, p0, Lorg/apache/commons/lang3/time/p;->c:I

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Lorg/apache/commons/lang3/time/FastDatePrinter;->a(Ljava/util/TimeZone;ZILjava/util/Locale;Lorg/apache/commons/lang3/time/y;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
