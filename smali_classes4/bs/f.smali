.class public final Lbs/f;
.super Lbs/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbs/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs/f;->e:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lbs/f;->e:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->executeNotesListLogics(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NotesListPostResume"

    .line 2
    .line 3
    return-object p0
.end method
