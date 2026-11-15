.class public final Lb/c;
.super Landroid/print/PrintDocumentAdapter$LayoutResultCallback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Leh/b;

.field public final synthetic b:Landroid/print/PrintDocumentAdapter;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lb/d;


# direct methods
.method public constructor <init>(Lb/d;Leh/b;Landroid/print/PrintDocumentAdapter;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/c;->e:Lb/d;

    .line 2
    .line 3
    iput-object p2, p0, Lb/c;->a:Leh/b;

    .line 4
    .line 5
    iput-object p3, p0, Lb/c;->b:Landroid/print/PrintDocumentAdapter;

    .line 6
    .line 7
    iput-object p4, p0, Lb/c;->c:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lb/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter$LayoutResultCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLayoutCancelled()V
    .locals 2

    .line 1
    sget-object v0, Lb/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onLayoutCancelled"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb/c;->a:Leh/b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Leh/b;->F()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onLayoutFailed(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget-object v0, Lb/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onLayoutFailed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb/c;->a:Leh/b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Leh/b;->G(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onLayoutFinished(Landroid/print/PrintDocumentInfo;Z)V
    .locals 2

    .line 1
    sget-object p1, Landroid/print/PageRange;->ALL_PAGES:Landroid/print/PageRange;

    .line 2
    .line 3
    filled-new-array {p1}, [Landroid/print/PageRange;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lb/c;->e:Lb/d;

    .line 8
    .line 9
    iget-object p2, p2, Lb/d;->b:Landroid/os/ParcelFileDescriptor;

    .line 10
    .line 11
    new-instance v0, Landroid/os/CancellationSignal;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lb/b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lb/b;-><init>(Lb/c;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lb/c;->b:Landroid/print/PrintDocumentAdapter;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/print/PrintDocumentAdapter;->onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
