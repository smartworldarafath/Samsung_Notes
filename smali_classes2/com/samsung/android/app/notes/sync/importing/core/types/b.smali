.class public final synthetic Lcom/samsung/android/app/notes/sync/importing/core/types/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->d:Ljava/lang/Runnable;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->b:[Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;[Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->d:Ljava/lang/Runnable;

    .line 19
    .line 20
    check-cast v0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->b:[Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/b;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;->a(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoScloudSync$5;[Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
