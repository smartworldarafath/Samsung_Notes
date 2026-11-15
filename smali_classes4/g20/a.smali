.class public final Lg20/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/samsung/android/content/clipboard/data/SemClipData;

.field public final synthetic c:Lg20/b;


# direct methods
.method public constructor <init>(Lg20/b;Landroid/view/View;Lcom/samsung/android/content/clipboard/data/SemClipData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg20/a;->c:Lg20/b;

    .line 5
    .line 6
    iput-object p2, p0, Lg20/a;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lg20/a;->b:Lcom/samsung/android/content/clipboard/data/SemClipData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg20/a;->c:Lg20/b;

    .line 2
    .line 3
    iget-object v0, v0, Lg20/b;->a:Lg20/c;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lg20/a;->b:Lcom/samsung/android/content/clipboard/data/SemClipData;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getClipData(Ljava/lang/Object;)Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lg20/a;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lg20/c;->e(Landroid/view/View;Landroid/content/ClipData;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
