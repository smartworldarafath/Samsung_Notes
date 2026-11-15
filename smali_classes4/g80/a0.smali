.class public final Lg80/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$ActionButtonListener;


# instance fields
.field public final synthetic a:Lg80/d0;


# direct methods
.method public constructor <init>(Lg80/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/a0;->a:Lg80/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancelButtonClick()V
    .locals 2

    .line 1
    sget-object v0, Lg80/d0;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onCancelButtonClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg80/a0;->a:Lg80/d0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lg80/d0;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDoneButtonClick()V
    .locals 2

    .line 1
    sget-object v0, Lg80/d0;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDoneButtonClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg80/a0;->a:Lg80/d0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lg80/d0;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
