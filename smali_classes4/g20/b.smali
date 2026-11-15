.class public final Lg20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/content/clipboard/SemClipboardManager$OnPasteListener;


# instance fields
.field public final synthetic a:Lg20/c;


# direct methods
.method public constructor <init>(Lg20/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg20/b;->a:Lg20/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPaste(Lcom/samsung/android/content/clipboard/data/SemClipData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg20/b;->a:Lg20/c;

    .line 2
    .line 3
    iget-object v0, v0, Lg20/c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lg20/b;->a:Lg20/c;

    .line 10
    .line 11
    iget-object v1, v1, Lg20/c;->a:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance v2, Lg20/a;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, p1}, Lg20/a;-><init>(Lg20/b;Landroid/view/View;Lcom/samsung/android/content/clipboard/data/SemClipData;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
