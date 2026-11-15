.class public final Lne/a;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public d:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lne/a;->c:I

    .line 2
    .line 3
    const/16 p1, 0x12

    .line 4
    .line 5
    invoke-direct {p0, p1}, La7/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l1()V
    .locals 10

    .line 1
    iget v0, p0, Lne/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhh/d;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lhh/d;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lle/a;

    .line 13
    .line 14
    iget-object p0, p0, Lne/a;->d:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lle/a;-><init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lle/a;->I()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lih/m;->r(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v2, Lhh/d;

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v2 .. v9}, Lhh/d;-><init>(IIIIIII)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lle/a;

    .line 47
    .line 48
    iget-object p0, p0, Lne/a;->d:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p0, v2, v1}, Lle/a;-><init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lle/a;->I()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lsd/e;->h:Lhw/c;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkw/b;->b:Lkw/b;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-virtual {p0, v1, v0}, Lkw/b;->b(ILandroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :pswitch_1
    new-instance v0, Lhh/d;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Lhh/d;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lle/a;

    .line 81
    .line 82
    iget-object p0, p0, Lne/a;->d:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v1, p0, v0, v2}, Lle/a;-><init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lle/a;->I()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
