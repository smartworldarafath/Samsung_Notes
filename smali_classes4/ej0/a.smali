.class public final Lej0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

.field public b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MultiPageNoteComposer"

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
    sput-object v0, Lej0/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, " - image path : "

    .line 6
    .line 7
    const-string v2, " - imageMode : "

    .line 8
    .line 9
    const-string/jumbo v3, "set background - colour : "

    .line 10
    .line 11
    .line 12
    invoke-static {v3, p1, v1, v0, v2}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lej0/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p2, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p3, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImage(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImageMode(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const/16 p2, 0xc

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateURI(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object p0, p0, Lej0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V

    .line 67
    .line 68
    .line 69
    :cond_5
    return-void
.end method
