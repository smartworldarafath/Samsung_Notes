.class public final synthetic Lcom/samsung/android/app/notes/sync/importing/core/types/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;Ljava/io/File;[Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->b:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->d:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteScloudSync;Lorg/json/JSONArray;Ljava/util/ArrayList;Ltd/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->b:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->b:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteScloudSync;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ltd/d;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteScloudSync;->d(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteScloudSync;Lorg/json/JSONArray;Ljava/util/ArrayList;Ltd/d;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->b:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 27
    .line 28
    check-cast v0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/io/File;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/a;->d:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast p0, Ljava/io/File;

    .line 41
    .line 42
    invoke-static {v0, v1, v2, p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;->b(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;Ljava/io/File;[Ljava/lang/String;Ljava/io/File;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
