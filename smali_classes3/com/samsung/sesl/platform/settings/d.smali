.class public abstract Lcom/samsung/sesl/platform/settings/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lkotlin/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lak/c;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/samsung/sesl/platform/settings/d;->a:Lkotlin/g;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/samsung/sesl/platform/settings/SettingDB;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Landroid/content/ContentResolver;)Ljava/lang/Object;
.end method
