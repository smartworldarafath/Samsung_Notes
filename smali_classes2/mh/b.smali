.class public final synthetic Lmh/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

.field public final synthetic b:I

.field public final synthetic c:Lmh/d;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;ILmh/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh/b;->a:Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 5
    .line 6
    iput p2, p0, Lmh/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lmh/b;->c:Lmh/d;

    .line 9
    .line 10
    iput-object p4, p0, Lmh/b;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lmh/b;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmh/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "check thread: createCacheInfo createThumbnail - "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CacheFileManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Lmh/b;->a:Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getWidgetIdList()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lmh/b;->b:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v2, p0, Lmh/b;->c:Lmh/d;

    .line 55
    .line 56
    iget-object v3, p0, Lmh/b;->d:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v4, p0, Lmh/b;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lmh/b;->g:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual/range {v2 .. v8}, Lmh/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Lsh0/a;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
