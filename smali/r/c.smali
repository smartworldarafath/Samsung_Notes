.class public final Lr/c;
.super Lr/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p1, "yyyy-MM-dd\'T\'HH:mm"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lyd0/a1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 16
    .line 17
    invoke-static {p1, p3}, Lyd0/a1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    const-string p2, "scheduledTime must be in the format: yyyy-MM-ddTHH:mm:ss"

    .line 28
    .line 29
    invoke-static {p1, p2}, Landroidx/core/util/v;->b(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lr/c;->m:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
