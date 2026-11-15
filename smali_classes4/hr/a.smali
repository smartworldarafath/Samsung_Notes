.class public final Lhr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final synthetic a:Lhr/b;


# direct methods
.method public constructor <init>(Lhr/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr/a;->a:Lhr/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 2

    .line 1
    const-string v0, "FolderListFragment"

    .line 2
    .line 3
    const-string v1, "onAccessibilityStateChanged : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhr/a;->a:Lhr/b;

    .line 9
    .line 10
    iget-object p0, p0, Lhr/b;->g:Lfr/e;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfr/e;->y()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
