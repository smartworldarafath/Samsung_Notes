.class public final Lke0/b;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion20"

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
    sput-object v0, Lke0/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 1

    .line 1
    sget-object p0, Lke0/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "alterDBtoVersion20()"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lx4/a;->i()V

    .line 9
    .line 10
    .line 11
    const-string p0, "ALTER TABLE sdoc ADD COLUMN isLock INTEGER DEFAULT 0 "

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "ALTER TABLE content ADD COLUMN _data TEXT DEFAULT \'\' "

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
