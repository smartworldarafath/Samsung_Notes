.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf90/a;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

.field public final synthetic b:Lf90/g;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;Lf90/g;Ljava/util/ArrayList;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->b:Lf90/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->b:Lf90/g;

    .line 7
    .line 8
    iget-object v1, v1, Lf90/g;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c:Lyr/m;

    .line 11
    .line 12
    iget v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->exportType:I

    .line 13
    .line 14
    iput v3, v2, Lyr/m;->h:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->d:I

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y;->f:Z

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a(Ljava/util/ArrayList;IZ)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->NOTES_COMPAT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 26
    .line 27
    const-string v0, "LIST0006"

    .line 28
    .line 29
    const-string v2, "102"

    .line 30
    .line 31
    if-ne v1, p0, :cond_0

    .line 32
    .line 33
    const-string p0, "a"

    .line 34
    .line 35
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 40
    .line 41
    if-ne v1, p0, :cond_1

    .line 42
    .line 43
    const-string p0, "b"

    .line 44
    .line 45
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
