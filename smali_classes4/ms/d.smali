.class public final synthetic Lms/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lje/d;


# direct methods
.method public synthetic constructor <init>(Lje/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lms/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lms/d;->b:Lje/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lms/d;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "uuid"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lms/d;->b:Lje/d;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    const-string/jumbo v0, "uuid"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lms/d;->b:Lje/d;

    .line 31
    .line 32
    iget-object p0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcs/l;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->f:Lyr/i;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
