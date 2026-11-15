.class public final Lt20/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lb20/p;

.field public b:Lkotlin/reflect/jvm/internal/d0;

.field public c:Z

.field public d:Lyd0/t;

.field public e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SelectionHw"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lt20/h0;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt20/h0;->a:Lb20/p;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1}, Lq00/g;->g(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lon0/e;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lon0/e;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p1, Lq00/s;->q:Lq00/r;

    .line 23
    .line 24
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lq00/s;->t(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 42
    .line 43
    sget-object v0, Ln30/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "getAutoFormatLanguage#"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "Settings"

    .line 51
    .line 52
    const-string/jumbo v1, "settings_handwriting_convert_to_text_language"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Ln30/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lq00/s;->F(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionLanguage$NoAvailableLanguageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v0, "readySelection# "

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lt20/h0;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lt20/h0;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lt20/h0;->a:Lb20/p;

    .line 6
    .line 7
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lt20/h0;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v2, v1, Lq00/s;->j:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v1, Lq00/s;->d:Ljh0/a;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 25
    .line 26
    invoke-interface {v1, p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->executeAutoFormatAnalyze(Ljava/util/ArrayList;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
