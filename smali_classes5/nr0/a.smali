.class public final Lnr0/a;
.super Lnr0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final h:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>(Lpr0/a;Ljava/io/DataOutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnr0/d;-><init>(Lpr0/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnr0/a;->h:Ljava/io/DataOutputStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0/a;->h:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0/a;->h:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0/a;->h:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lw5/f;->z(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0/a;->h:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
