.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/common/view/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 31
    .line 32
    if-ne v1, p0, :cond_0

    .line 33
    .line 34
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 35
    .line 36
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;->WAITING_FOR_FALLBACK:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 37
    .line 38
    if-eq p0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->a(Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    if-nez p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->b:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 69
    .line 70
    if-ne v0, p0, :cond_2

    .line 71
    .line 72
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 73
    .line 74
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;->WAITING_FOR_FALLBACK:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 75
    .line 76
    if-eq p0, v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 p1, 0x0

    .line 80
    :goto_1
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;->WAITING_FOR_BACKGROUND_END:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 84
    .line 85
    const-string v0, "<set-?>"

    .line 86
    .line 87
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FloatingBottomSlotController$HideCompletionState;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a()V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
