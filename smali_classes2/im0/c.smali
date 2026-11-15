.class public final Lim0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "rcode"

    .line 5
    .line 6
    const v1, 0x55d4a80

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lim0/c;->b:I

    .line 14
    .line 15
    const-string v1, "rmsg"

    .line 16
    .line 17
    const-string v2, "no rmsg from bundle."

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lim0/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "result"

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lim0/c;->a:I

    .line 33
    .line 34
    const-string p0, ", rcode = "

    .line 35
    .line 36
    const-string v2, ", rmsg = "

    .line 37
    .line 38
    const-string v3, "result = "

    .line 39
    .line 40
    invoke-static {v3, p0, v2, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "."

    .line 45
    .line 46
    const-string v0, "[SCPMSDK][1.0.1101][ScpmKps]"

    .line 47
    .line 48
    invoke-static {p0, v1, p1, v0}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
