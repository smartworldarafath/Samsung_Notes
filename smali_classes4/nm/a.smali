.class public Lnm/a;
.super Lnm/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lnm/a;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnm/l;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;
    .locals 0

    .line 1
    iget p0, p0, Lnm/a;->g:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;->MeetingAutoFormat:Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;->Cover:Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lnm/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnm/l;->c:Ljm/b;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;->MeetingAutoFormat:Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, p1}, Ljm/b;->e(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lnm/l;->c:Ljm/b;

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;->Cover:Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, p1}, Ljm/b;->e(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lnm/a;->g:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-string v0, "\n\n\n"

    .line 18
    .line 19
    const-string v1, "\n\n"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p1

    .line 27
    :pswitch_0
    const/4 p0, -0x1

    .line 28
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const-string v0, "\n\n\n"

    .line 39
    .line 40
    const-string v1, "\n\n"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
