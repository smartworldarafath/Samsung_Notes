.class public final synthetic Lcom/samsung/android/app/notes/sync/importing/core/types/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->b:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltd/c;

    .line 9
    .line 10
    check-cast p1, Lib/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->b:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v1, v2, p0, v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;->e(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;Ljava/util/ArrayList;Ljava/util/ArrayList;Ltd/c;Lib/d;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ltd/d;

    .line 25
    .line 26
    check-cast p1, Lib/d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->b:Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/c;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v1, v2, p0, v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;->d(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;Ljava/util/ArrayList;Ljava/util/ArrayList;Ltd/d;Lib/d;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
