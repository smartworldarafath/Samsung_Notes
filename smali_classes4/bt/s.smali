.class public final Lbt/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lho/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbt/t;


# direct methods
.method public constructor <init>(Lbt/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt/s;->b:Lbt/t;

    .line 5
    .line 6
    iput p2, p0, Lbt/s;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "launchSocialPickerForNewStandaloneNote result# "

    .line 4
    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "CoeditMode"

    .line 16
    .line 17
    invoke-static {v0, p2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lhg/g;->l()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lfm/e;->b()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lbt/s;->b:Lbt/t;

    .line 34
    .line 35
    iget p0, p0, Lbt/s;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lbt/t;->n(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
