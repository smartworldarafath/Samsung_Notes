.class public abstract Landroidx/compose/foundation/text/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/v2;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/text/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/runtime/v2;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Landroidx/compose/foundation/text/e;->a:Landroidx/compose/runtime/v2;

    .line 12
    .line 13
    return-void
.end method
