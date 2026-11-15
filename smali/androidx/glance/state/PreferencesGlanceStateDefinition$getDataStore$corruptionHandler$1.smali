.class final Landroidx/glance/state/PreferencesGlanceStateDefinition$getDataStore$corruptionHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/datastore/core/CorruptionException;",
        "it",
        "Landroidx/datastore/preferences/core/h;",
        "invoke",
        "(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/h;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/glance/state/PreferencesGlanceStateDefinition$getDataStore$corruptionHandler$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/state/PreferencesGlanceStateDefinition$getDataStore$corruptionHandler$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/state/PreferencesGlanceStateDefinition$getDataStore$corruptionHandler$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/state/PreferencesGlanceStateDefinition$getDataStore$corruptionHandler$1;->INSTANCE:Landroidx/glance/state/PreferencesGlanceStateDefinition$getDataStore$corruptionHandler$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/h;
    .locals 0

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    new-instance p0, Landroidx/datastore/preferences/core/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/core/b;-><init>(Z)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    invoke-virtual {p0, p1}, Landroidx/glance/state/PreferencesGlanceStateDefinition$getDataStore$corruptionHandler$1;->invoke(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/h;

    move-result-object p0

    return-object p0
.end method
