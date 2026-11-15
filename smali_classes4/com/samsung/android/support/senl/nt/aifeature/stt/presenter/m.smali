.class public final synthetic Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/m;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/m;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/l;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1$searchResults$1;->e(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/l;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
