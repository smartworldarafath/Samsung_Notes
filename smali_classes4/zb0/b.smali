.class public final Lzb0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lzb0/c;

.field public c:Lzb0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "FoldModel"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lzb0/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Lzb0/c;)V
    .locals 2

    .line 1
    const-string v0, "foldListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzb0/b;->a:Landroid/app/Activity;

    .line 10
    .line 11
    const-string/jumbo p1, "tag"

    .line 12
    .line 13
    .line 14
    sget-object v0, Lzb0/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string p1, "FoldModel#"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iput-object p2, p0, Lzb0/b;->b:Lzb0/c;

    .line 40
    .line 41
    new-instance p2, Lzb0/a;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lzb0/a;-><init>(Lzb0/b;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lzb0/b;->c:Lzb0/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lzb0/b;->c:Lzb0/a;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->registerFoldStateListener(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
