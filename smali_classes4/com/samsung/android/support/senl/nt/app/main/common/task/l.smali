.class public final Lcom/samsung/android/support/senl/nt/app/main/common/task/l;
.super Lyd0/m0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyf/b;Lbk0/a;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "uuid"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "path"

    .line 13
    .line 14
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const-string/jumbo p4, "uuid"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "path"

    .line 25
    .line 26
    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->j(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iget p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string/jumbo p4, "srcPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "destUuid"

    .line 14
    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "destPath"

    .line 19
    .line 20
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lbk0/a;

    .line 26
    .line 27
    new-instance p1, Lae0/b;

    .line 28
    .line 29
    invoke-direct {p1}, Lae0/b;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lbk0/a;->n:Ljava/lang/String;

    .line 33
    .line 34
    const-string p3, "getSourceUuid(...)"

    .line 35
    .line 36
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p1, Lae0/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "APPLE_NOTES"

    .line 42
    .line 43
    iput-object p2, p1, Lae0/b;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, p0, Lbk0/a;->o:Ljava/lang/Long;

    .line 46
    .line 47
    const-string p3, "getCreatedAt(...)"

    .line 48
    .line 49
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    iput-wide p2, p1, Lae0/b;->d:J

    .line 57
    .line 58
    iget-object p2, p0, Lbk0/a;->p:Ljava/lang/Long;

    .line 59
    .line 60
    const-string p3, "getLastModifiedAt(...)"

    .line 61
    .line 62
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    iput-wide p2, p1, Lae0/b;->e:J

    .line 70
    .line 71
    iget-object p0, p0, Lbk0/g;->a:Lck0/a;

    .line 72
    .line 73
    iget-object p0, p0, Lck0/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string p2, "getUuid(...)"

    .line 76
    .line 77
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, p1, Lae0/b;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    new-instance p0, Lnf0/a;

    .line 90
    .line 91
    invoke-direct {p0}, Lnf0/a;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lnf0/a;->b(Lae0/b;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
