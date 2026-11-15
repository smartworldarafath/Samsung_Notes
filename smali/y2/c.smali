.class public final Ly2/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lo30/h1;


# direct methods
.method public constructor <init>(Lo30/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly2/c;->a:Lo30/h1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly2/c;->a:Lo30/h1;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/view/inputmethod/InputContentInfo;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/inputmethod/InputContentInfo;->releasePermission()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
