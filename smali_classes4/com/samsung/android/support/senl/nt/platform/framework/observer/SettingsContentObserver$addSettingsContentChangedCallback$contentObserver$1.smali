.class public final Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$addSettingsContentChangedCallback$contentObserver$1;
.super Landroid/database/ContentObserver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$addSettingsContentChangedCallback$contentObserver$1",
        "Landroid/database/ContentObserver;",
        "",
        "selfChange",
        "Landroid/net/Uri;",
        "uri",
        "Lkotlin/w;",
        "onChange",
        "(ZLandroid/net/Uri;)V",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$addSettingsContentChangedCallback$contentObserver$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$addSettingsContentChangedCallback$contentObserver$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->access$notifyOnChanged(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;ZLandroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
