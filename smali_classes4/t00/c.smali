.class public final Lt00/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

.field public final c:Lq00/q;

.field public final d:Lq00/k;

.field public final e:Lt00/j;

.field public f:Lt00/d;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/LinkedHashSet;

.field public j:Z

.field public k:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ObjectManager#HtmlContentInserter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt00/c;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lq00/q;Lq00/k;Lt00/j;Lt00/d;ZZ)V
    .locals 1

    .line 1
    const-string v0, "note"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "spenNoteObjectInserter"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "textManager"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "selectedObjectManager"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "objectLayoutOption"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "objectInserter"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lt00/c;->i:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lt00/c;->j:Z

    .line 46
    .line 47
    iput-object p1, p0, Lt00/c;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 48
    .line 49
    iput-object p2, p0, Lt00/c;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 50
    .line 51
    iput-object p3, p0, Lt00/c;->c:Lq00/q;

    .line 52
    .line 53
    iput-object p4, p0, Lt00/c;->d:Lq00/k;

    .line 54
    .line 55
    iput-object p5, p0, Lt00/c;->e:Lt00/j;

    .line 56
    .line 57
    iput-object p6, p0, Lt00/c;->f:Lt00/d;

    .line 58
    .line 59
    iput-boolean p7, p0, Lt00/c;->g:Z

    .line 60
    .line 61
    iput-boolean p8, p0, Lt00/c;->h:Z

    .line 62
    .line 63
    return-void
.end method
