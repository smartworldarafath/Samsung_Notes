.class public final synthetic Lf40/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lf40/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf40/k;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lf40/k;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLf40/s;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lf40/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf40/k;->b:Z

    iput-object p2, p0, Lf40/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lf40/k;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lf40/k;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lf40/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->H0:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "allowStateToHideInternal "

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/google/android/material/appbar/AppBarLayout;->E0:Z

    .line 22
    .line 23
    const-string v3, " -> "

    .line 24
    .line 25
    const-string v4, " requested="

    .line 26
    .line 27
    invoke-static {v0, v2, v3, v1, v4}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/google/android/material/appbar/AppBarLayout;->G0:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " orientationChanged="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->s0:Z

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p0, Lf40/s;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lf40/s;->e()Lg20/e;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lg20/x;->c(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
