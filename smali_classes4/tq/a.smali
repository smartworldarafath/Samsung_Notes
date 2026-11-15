.class public final synthetic Ltq/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper$AddedToNoteListener;


# instance fields
.field public final synthetic a:Ltq/i;


# direct methods
.method public synthetic constructor <init>(Ltq/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq/a;->a:Ltq/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdded(Ljk0/a;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltq/a;->a:Ltq/i;

    .line 2
    .line 3
    iget-object v0, p0, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 4
    .line 5
    new-instance v1, Lbk/a;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1, v2}, Lbk/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
