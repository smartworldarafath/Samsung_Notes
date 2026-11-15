.class public final Lh80/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;


# instance fields
.field public final synthetic a:Lh80/z;

.field public final synthetic b:Lh80/i;


# direct methods
.method public constructor <init>(Lh80/z;Lh80/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/e;->a:Lh80/z;

    .line 5
    .line 6
    iput-object p2, p0, Lh80/e;->b:Lh80/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh80/e;->a:Lh80/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh80/z;->getPresenter()Lk50/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Lk50/b;->j:I

    .line 8
    .line 9
    iget-object p0, p0, Lh80/e;->b:Lh80/i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh80/i;->b()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
