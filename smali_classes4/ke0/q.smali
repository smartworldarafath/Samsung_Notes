.class public final Lke0/q;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion35"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lke0/q;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CREATOR_VERSION_1:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lke0/q;->c:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "SELECT displayContent, UUID, contentSecureVersion FROM sdoc WHERE isDeleted != 1 "

    .line 7
    .line 8
    invoke-static {p1, v2, p0, v0, v1}, Landroidx/window/area/f;->o(Lx4/a;Ljava/lang/String;Landroid/os/Parcelable$Creator;ZLjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method
