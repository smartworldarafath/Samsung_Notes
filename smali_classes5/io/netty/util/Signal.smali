.class public final Lio/netty/util/Signal;
.super Ljava/lang/Error;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Error;",
        "Lio/netty/util/g;"
    }
.end annotation


# static fields
.field private static final pool:Lio/netty/util/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/h;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x311aa53385c8549L


# instance fields
.field private final constant:Lio/netty/util/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/util/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/util/Signal;->pool:Lio/netty/util/h;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 3
    new-instance v0, Lio/netty/util/i0;

    .line 4
    invoke-direct {v0, p1, p2}, Lio/netty/util/a;-><init>(ILjava/lang/String;)V

    .line 5
    iput-object v0, p0, Lio/netty/util/Signal;->constant:Lio/netty/util/i0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lio/netty/util/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/netty/util/Signal;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/util/Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lio/netty/util/Signal;"
        }
    .end annotation

    .line 2
    sget-object v0, Lio/netty/util/Signal;->pool:Lio/netty/util/h;

    invoke-virtual {v0, p0, p1}, Lio/netty/util/h;->b(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/util/g;

    move-result-object p0

    check-cast p0, Lio/netty/util/Signal;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/netty/util/Signal;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/util/Signal;->pool:Lio/netty/util/h;

    invoke-virtual {v0, p0}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    move-result-object p0

    check-cast p0, Lio/netty/util/Signal;

    return-object p0
.end method


# virtual methods
.method public compareTo(Lio/netty/util/Signal;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lio/netty/util/Signal;->constant:Lio/netty/util/i0;

    iget-object p1, p1, Lio/netty/util/Signal;->constant:Lio/netty/util/i0;

    invoke-virtual {p0, p1}, Lio/netty/util/a;->a(Lio/netty/util/a;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/netty/util/Signal;

    invoke-virtual {p0, p1}, Lio/netty/util/Signal;->compareTo(Lio/netty/util/Signal;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public expect(Lio/netty/util/Signal;)V
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "unexpected signal: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    .line 1
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public id()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/Signal;->constant:Lio/netty/util/i0;

    .line 2
    .line 3
    iget p0, p0, Lio/netty/util/a;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/Signal;->constant:Lio/netty/util/i0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/util/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/util/Signal;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
