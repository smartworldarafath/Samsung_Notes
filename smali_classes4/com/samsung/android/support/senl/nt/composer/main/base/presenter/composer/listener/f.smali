.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;
.super Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lq00/q;

.field public b:Lio/netty/channel/x1;

.field public c:Lg20/o;

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e;

.field public e:Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "CursorChangedListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onChanged(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->a:Lq00/q;

    .line 2
    .line 3
    const-string v1, "onChanged "

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2, v3, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e;->a(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->e:Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;->onChanged(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v1, -0x1

    .line 27
    if-eq p1, v1, :cond_4

    .line 28
    .line 29
    if-eq p2, v1, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->b:Lio/netty/channel/x1;

    .line 32
    .line 33
    iget-object v2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 34
    .line 35
    iget-object v1, v1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;

    .line 38
    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v4, 0x2

    .line 44
    :goto_0
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h1;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h1;->a:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 50
    .line 51
    iput p1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h1;->b:I

    .line 52
    .line 53
    iput p2, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h1;->c:I

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Landroid/os/Message;

    .line 76
    .line 77
    iget v6, v6, Landroid/os/Message;->what:I

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget v4, v2, Landroid/os/Message;->what:I

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v4, 0xc8

    .line 95
    .line 96
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->c:Lg20/o;

    .line 100
    .line 101
    const-string/jumbo v2, "textCursor"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lg20/o;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    sub-int v1, p2, p1

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/16 v4, 0x1f4

    .line 114
    .line 115
    if-gt v2, v4, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    iget-wide v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->f:J

    .line 123
    .line 124
    const-wide/16 v8, 0x2710

    .line 125
    .line 126
    add-long/2addr v6, v8

    .line 127
    cmp-long v2, v6, v4

    .line 128
    .line 129
    if-gez v2, :cond_7

    .line 130
    .line 131
    iget-object v0, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iput-wide v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->f:J

    .line 143
    .line 144
    const-string p0, " / st= "

    .line 145
    .line 146
    const-string v0, " / end= "

    .line 147
    .line 148
    const-string/jumbo v2, "selectText# len= "

    .line 149
    .line 150
    .line 151
    invoke-static {v2, p0, v0, v1, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, ", backtrace: "

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_2
    return-void
.end method
