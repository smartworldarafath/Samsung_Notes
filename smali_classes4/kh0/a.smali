.class public final Lkh0/a;
.super Lkh0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AudioTitleCreator"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkh0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkh0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Lr50/b;->L(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v1, 0x200

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lkh0/b;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;II)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->isRecorded()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sget-object v0, Lkh0/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "apply, find audio object - isRecorded : "

    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/save/autotitle/AutoTitleCreator$CreationPriority;->RECORDING:Lcom/samsung/android/support/senl/nt/document/core/save/autotitle/AutoTitleCreator$CreationPriority;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
