.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo00/c;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

.field public final f:Lv10/c;

.field public final g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo00/c;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->b:Lo00/c;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->f:Lv10/c;

    .line 18
    .line 19
    if-nez p6, :cond_0

    .line 20
    .line 21
    sget-object p6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->NOTES_COMPAT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 22
    .line 23
    :cond_0
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 24
    .line 25
    return-void
.end method
