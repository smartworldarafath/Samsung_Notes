.class public final Lwo/b;
.super Lb80/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final Y:Lyo/f;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/ViewGroup;Lwo/c;Lvo/a;Lcb0/a;)V
    .locals 2

    .line 1
    const-string v0, "decorView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lb80/e;-><init>(Landroidx/fragment/app/o0;Landroid/view/ViewGroup;Lv70/f;Lf50/j;Lio/netty/channel/x1;)V

    .line 7
    .line 8
    .line 9
    move-object p3, p4

    .line 10
    new-instance p4, Lyo/f;

    .line 11
    .line 12
    move-object v1, p4

    .line 13
    move-object p4, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-direct/range {p0 .. p5}, Lyo/f;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/ViewGroup;Lvo/a;Lwo/b;Lcb0/a;)V

    .line 16
    .line 17
    .line 18
    move-object p1, p0

    .line 19
    move-object p0, p4

    .line 20
    iput-object p1, p0, Lwo/b;->Y:Lyo/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final I()Ld80/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo/b;->Y:Lyo/f;

    .line 2
    .line 3
    return-object p0
.end method
