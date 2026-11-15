.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c:Lq00/q;

    .line 12
    .line 13
    iget-object p1, p1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->e:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->b:Lb20/d;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->e:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    check-cast p1, Ll20/p;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {p1, v0, v1, v3, v2}, Ll20/p;->j(Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;ZZ)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const-string p1, "1539"

    .line 52
    .line 53
    const-string v0, "237"

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const-string p0, "1"

    .line 58
    .line 59
    invoke-static {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "2"

    .line 64
    .line 65
    invoke-static {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->b:Lb20/d;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->e:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    check-cast p1, Ll20/p;

    .line 84
    .line 85
    invoke-virtual {p1, v0, p0, v1, v1}, Ll20/p;->j(Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;ZZ)V

    .line 86
    .line 87
    .line 88
    const-string p0, "237"

    .line 89
    .line 90
    const-string p1, "1546"

    .line 91
    .line 92
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->o:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "copyHyperText# hypertext :"

    .line 115
    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0, v1, v2}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Landroid/content/ClipData$Item;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p0, "text/plain"

    .line 136
    .line 137
    .line 138
    filled-new-array {p0}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string v3, ""

    .line 143
    .line 144
    invoke-virtual {v1, p1, v2, p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->setClip(Landroid/content/Context;Landroid/content/ClipData$Item;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c()V

    .line 148
    .line 149
    .line 150
    const-string p0, "237"

    .line 151
    .line 152
    const-string p1, "1536"

    .line 153
    .line 154
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
