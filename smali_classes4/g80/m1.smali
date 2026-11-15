.class public final Lg80/m1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnDataChangedListener;


# instance fields
.field public final synthetic a:Lg80/n1;


# direct methods
.method public constructor <init>(Lg80/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/m1;->a:Lg80/n1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSizeChanged(I)V
    .locals 2

    .line 1
    sget-object v0, Lg80/n1;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onSizeChanged "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg80/m1;->a:Lg80/n1;

    .line 9
    .line 10
    iget-object p0, p0, Lg80/n1;->g:Lcom/google/common/reflect/x;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/x;->O(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
