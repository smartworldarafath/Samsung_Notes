.class public final Lcd0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Landroid/hardware/display/DisplayManager;

.field public b:Lcd0/a;

.field public c:I

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DisplayStateListener"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcd0/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
