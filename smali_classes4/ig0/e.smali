.class public final Lig0/e;
.super Lig0/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lig0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lig0/e;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lig0/e;->m:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    iput p1, p0, Lig0/b;->a:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lig0/e;->n:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lq00/a;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 1

    .line 1
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lig0/e;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->setPackageName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lig0/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lig0/h;->h:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->setBody(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lig0/h;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->setOption(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lig0/c;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->setThumbnailPath(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lig0/e;->n:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->setIconType(I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->setViewType(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->setVersion(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lig0/e;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->setAction(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
