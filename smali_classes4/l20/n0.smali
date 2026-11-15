.class public final Ll20/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;


# instance fields
.field public final synthetic a:Ll20/o0;


# direct methods
.method public constructor <init>(Ll20/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll20/n0;->a:Ll20/o0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onObjectAdded(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onObjectChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll20/n0;->a:Ll20/o0;

    .line 2
    .line 3
    iget-object p1, p0, Ll20/o0;->g:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Ll20/o0;->p:Ljava/lang/String;

    .line 19
    .line 20
    const-string p2, "onObjectChanged# "

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ll20/o0;->d:Lf60/q1;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, La7/i;->Y0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final onObjectRemoved(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll20/n0;->a:Ll20/o0;

    .line 2
    .line 3
    iget-object p1, p0, Ll20/o0;->g:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 31
    .line 32
    iget-object p3, p0, Ll20/o0;->g:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    sget-object p1, Ll20/o0;->p:Ljava/lang/String;

    .line 41
    .line 42
    const-string p2, "onObjectRemoved# "

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ll20/o0;->d:Lf60/q1;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, La7/i;->Y0()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
