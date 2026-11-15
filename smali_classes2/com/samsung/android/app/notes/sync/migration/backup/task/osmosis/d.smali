.class public final Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/d;->a:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/d;->a:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    sget-object v1, Lih/g;->k:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lih/f;->a:Lih/g;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisIndexingTask$State;

    .line 12
    .line 13
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/c;->a:[I

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v2, v3, v2

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->h:I

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->h:I

    .line 31
    .line 32
    const/16 v4, 0x63

    .line 33
    .line 34
    if-ge v2, v4, :cond_1

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_0
    iput v2, v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->h:I

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget v2, v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->h:I

    .line 43
    .line 44
    const/16 v4, 0x59

    .line 45
    .line 46
    if-ge v2, v4, :cond_3

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v2, v4

    .line 51
    :goto_1
    iput v2, v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->h:I

    .line 52
    .line 53
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lih/g;->l(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;->i:Landroid/os/Handler;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-wide/32 v1, 0xea60

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method
