.class public final Lk80/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;


# instance fields
.field public final synthetic a:Lk80/d1;


# direct methods
.method public constructor <init>(Lk80/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk80/b1;->a:Lk80/d1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onButtonClick(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk80/b1;->a:Lk80/d1;

    .line 2
    .line 3
    iget-object v0, p0, Lk80/d1;->w:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lk80/d1;->getMMode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {v0, p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;->onButtonClick(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
