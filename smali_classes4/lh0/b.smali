.class public final Llh0/b;
.super Lbm0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final i()Landroid/text/Editable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llh0/b;->j()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lbm0/a;->w(Landroid/text/Editable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbm0/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final j()Landroid/text/Editable;
    .locals 4

    .line 1
    invoke-super {p0}, Lbm0/a;->j()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x21

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p0, v0, v3, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
