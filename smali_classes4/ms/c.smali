.class public final synthetic Lms/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbm0/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lbm0/a;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lms/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lms/c;->b:Lbm0/a;

    .line 4
    .line 5
    iput-object p2, p0, Lms/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lms/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lms/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 10
    .line 11
    iput-wide p5, p0, Lms/c;->g:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lms/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lms/c;->b:Lbm0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lms/a;

    .line 12
    .line 13
    iget-object v2, p0, Lms/c;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lms/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lms/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 18
    .line 19
    iget-wide v5, p0, Lms/c;->g:J

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lms/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lms/c;->b:Lbm0/a;

    .line 26
    .line 27
    iget-object v0, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lms/a;

    .line 31
    .line 32
    iget-object v2, p0, Lms/c;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lms/c;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lms/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 37
    .line 38
    iget-wide v5, p0, Lms/c;->g:J

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v6}, Lms/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
