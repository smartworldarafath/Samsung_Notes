.class public final synthetic Lw80/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lw80/d;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lw80/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw80/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw80/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p2, p0, Lw80/c;->c:Lw80/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lw80/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lw80/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "onClick# add columns"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lw80/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "TBLE1"

    .line 22
    .line 23
    const-string v2, "TBLE0028"

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lw80/c;->c:Lw80/d;

    .line 29
    .line 30
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lw80/d;->a:Ln50/a;

    .line 34
    .line 35
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, v0}, Ln50/a;->a(IZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    sget-object p1, Lw80/d;->e:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "onClick# add rows"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lw80/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 50
    .line 51
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "TBLE1"

    .line 58
    .line 59
    const-string v2, "TBLE0024"

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lw80/c;->c:Lw80/d;

    .line 65
    .line 66
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lw80/d;->a:Ln50/a;

    .line 70
    .line 71
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, p1, v0}, Ln50/a;->a(IZ)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
