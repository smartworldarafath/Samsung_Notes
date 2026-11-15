.class public final Ldj0/b;
.super Ldj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SPDToSDocXConverter$HandWritingConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldj0/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lyd0/t;)Z
    .locals 3

    .line 1
    iget-object p0, p2, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcj0/a;

    .line 4
    .line 5
    iget-object p0, p0, Lcj0/a;->b:Lej0/a;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getColor()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v0, "convert object "

    .line 25
    .line 26
    const-string v1, " - "

    .line 27
    .line 28
    sget-object v2, Ldj0/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, -0x1000000

    .line 34
    .line 35
    and-int/2addr p0, v0

    .line 36
    const v0, 0xffffff

    .line 37
    .line 38
    .line 39
    and-int/2addr p2, v0

    .line 40
    or-int/2addr p0, p2

    .line 41
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->setColor(I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method
