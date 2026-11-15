.class public final Lw40/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lj40/a;

.field public b:Landroid/widget/PopupWindow;

.field public c:Ljava/util/List;

.field public final d:Lo30/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmMorePopup"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lw40/d;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lj40/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "smComposerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw40/d;->a:Lj40/a;

    .line 11
    .line 12
    new-instance p1, Lo30/a1;

    .line 13
    .line 14
    invoke-direct {p1}, Lo30/a1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lw40/d;->d:Lo30/a1;

    .line 18
    .line 19
    return-void
.end method
