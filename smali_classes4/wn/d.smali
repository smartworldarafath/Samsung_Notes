.class public final Lwn/d;
.super Landroidx/recyclerview/widget/z0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn/d;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/z0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xc8

    .line 7
    .line 8
    iput p1, p0, Lwn/d;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final calculateDtToFit(IIIII)I
    .locals 3

    .line 1
    iget-object p0, p0, Lwn/d;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 2
    .line 3
    iget p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 4
    .line 5
    sub-int v0, p3, p5

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->p:I

    .line 9
    .line 10
    const-string v1, "calculateDtToFit : "

    .line 11
    .line 12
    const-string v2, " "

    .line 13
    .line 14
    invoke-static {v1, v2, v2, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, p3, p4, v2, v2}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "AiSTTListView"

    .line 35
    .line 36
    invoke-static {p2, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->p:I

    .line 40
    .line 41
    return p0
.end method

.method public final calculateTimeForScrolling(I)I
    .locals 0

    .line 1
    iget p0, p0, Lwn/d;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVerticalSnapPreference()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method
