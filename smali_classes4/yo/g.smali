.class public final Lyo/g;
.super Ld80/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lyo/f;

.field public final k:Lzo/e0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyo/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/v;-><init>(Landroid/view/View;Ld80/t;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyo/g;->j:Lyo/f;

    .line 5
    .line 6
    iget-object p1, p2, Lyo/f;->w:Lzo/e0;

    .line 7
    .line 8
    const-string p2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyo/g;->k:Lzo/e0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "InAppToolbarLaserPen"

    .line 4
    .line 5
    const-string v1, "onClick#"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ld80/n;->e:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p0, Lyo/g;->j:Lyo/f;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ld80/t;->p0(IZ)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ld80/n;->e:I

    .line 19
    .line 20
    const v1, 0x8000

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lyo/g;->k:Lzo/e0;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lg80/s2;->d0(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
