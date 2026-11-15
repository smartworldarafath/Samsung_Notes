.class public final Landroidx/compose/ui/node/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/l1;


# static fields
.field public static final b:Lro0/k;


# instance fields
.field public final a:Landroidx/compose/ui/node/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/node/ObserverNodeOwnerScope$Companion$OnObserveReadsChanged$1;->INSTANCE:Landroidx/compose/ui/node/ObserverNodeOwnerScope$Companion$OnObserveReadsChanged$1;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/node/f1;->b:Lro0/k;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/f1;->a:Landroidx/compose/ui/node/e1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/f1;->a:Landroidx/compose/ui/node/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/n;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/compose/ui/n;->z:Z

    .line 8
    .line 9
    return p0
.end method
