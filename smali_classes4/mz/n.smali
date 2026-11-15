.class public final Lmz/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lmz/m;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmz/m;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmz/n;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmz/n;->a:Lmz/m;

    .line 7
    .line 8
    iput-object p3, p0, Lmz/n;->c:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lmz/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmz/n;

    .line 6
    .line 7
    iget-object p1, p1, Lmz/n;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lmz/n;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
