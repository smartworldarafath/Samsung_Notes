.class public final Lps/b;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lps/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lps/b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Ln20/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object v0, p0, Lps/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, Lps/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget p0, p0, Lps/b;->c:I

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Ln20/b;->d(Landroid/content/Context;Ljava/lang/String;IZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string v0, ", "

    .line 15
    .line 16
    const-string v2, ", result: "

    .line 17
    .line 18
    const-string v3, "applyLinkToTextData, onClickSpan, linkTextInfo: "

    .line 19
    .line 20
    invoke-static {v3, p0, v1, v0, v2}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "SOMRecognizeUtil"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
