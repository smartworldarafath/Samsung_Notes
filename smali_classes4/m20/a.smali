.class public final Lm20/a;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lm20/b;


# direct methods
.method public constructor <init>(Lm20/b;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm20/a;->b:Lm20/b;

    .line 2
    .line 3
    iput-object p2, p0, Lm20/a;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismissSucceeded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm20/a;->b:Lm20/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm20/b;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm20/a;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
