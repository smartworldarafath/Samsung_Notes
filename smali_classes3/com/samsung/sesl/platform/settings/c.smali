.class public final Lcom/samsung/sesl/platform/settings/c;
.super Landroid/database/ContentObserver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/p1;

.field public final synthetic b:Lcom/samsung/sesl/platform/settings/d;

.field public final synthetic c:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/p1;Lcom/samsung/sesl/platform/settings/d;Landroid/content/ContentResolver;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/platform/settings/c;->a:Landroidx/compose/runtime/p1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/platform/settings/c;->b:Lcom/samsung/sesl/platform/settings/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/platform/settings/c;->c:Landroid/content/ContentResolver;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/sesl/platform/settings/c;->c:Landroid/content/ContentResolver;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/samsung/sesl/platform/settings/c;->b:Lcom/samsung/sesl/platform/settings/d;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/samsung/sesl/platform/settings/d;->c(Landroid/content/ContentResolver;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/c;->a:Landroidx/compose/runtime/p1;

    .line 13
    .line 14
    check-cast p0, Landroidx/compose/runtime/q1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
