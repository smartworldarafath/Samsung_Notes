.class public final Lim/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Lim/b;

.field public static j:Lim/a;


# instance fields
.field public a:Lcom/samsung/android/sdk/scs/ai/language/Corrector;

.field public b:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

.field public c:Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;

.field public d:Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;

.field public e:Lcom/samsung/android/sdk/scs/ai/language/SmartCoverer;

.field public f:Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

.field public g:Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

.field public h:Lcom/samsung/android/sdk/scs/ai/language/Configuration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lim/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lim/a;->i:Lim/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lim/a;->c:Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getNotesOrganizer(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-object v0, p0, Lim/a;->c:Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lim/a;->c:Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized b()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lim/a;->f:Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getImageEditorGenerator(Landroid/content/Context;I)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lim/a;->f:Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lim/a;->f:Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final declared-synchronized c()Lcom/samsung/android/sdk/scs/ai/language/Summarizer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lim/a;->b:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getSummarizer(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-object v0, p0, Lim/a;->b:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lim/a;->b:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized d()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lim/a;->g:Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getImageEditorGenerator(Landroid/content/Context;I)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lim/a;->g:Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lim/a;->g:Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
