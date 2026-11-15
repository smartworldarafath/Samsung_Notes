.class public final Lq20/n;
.super Lq20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lg20/e;

.field public final c:Z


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
    const-string v1, "ActionTextIndent"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq20/n;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20/n;->a:Lb20/p;

    .line 5
    .line 6
    iput-object p2, p0, Lq20/n;->b:Lg20/e;

    .line 7
    .line 8
    iput-boolean p3, p0, Lq20/n;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lq20/n;->b:Lg20/e;

    .line 2
    .line 3
    iget-object v1, v0, Lg20/e;->f:Lg20/z;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lg20/z;->d(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x0

    .line 11
    sget-object v4, Lq20/n;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "doAction# error task is running / "

    .line 16
    .line 17
    invoke-static {p0, p1, v4}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    iget-object v1, p0, Lq20/n;->a:Lb20/p;

    .line 22
    .line 23
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v5, Lq00/g;->n:Lq00/k;

    .line 28
    .line 29
    invoke-virtual {v6}, Lq00/k;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    const-string p0, "doAction# isFocusedTextBox false / "

    .line 36
    .line 37
    invoke-static {p0, p1, v4}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v7, "doAction# mIsIndent ="

    .line 44
    .line 45
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lq20/n;->c:Z

    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v7, " / "

    .line 54
    .line 55
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lq00/g;->i()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lq00/k;->t()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lb20/a;->d:Ljg/c;

    .line 75
    .line 76
    iget-object p1, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lq00/q;

    .line 79
    .line 80
    iget-object v1, p1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;

    .line 91
    .line 92
    iget-object v6, p1, Lq00/q;->j:Lw00/b;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v6, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->a:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 102
    .line 103
    iput-object v4, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->b:[I

    .line 104
    .line 105
    iput-object v1, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 106
    .line 107
    iput-boolean p0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->d:Z

    .line 108
    .line 109
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    const/4 p0, 0x2

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move p0, v2

    .line 118
    :goto_0
    iput p0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->e:I

    .line 119
    .line 120
    invoke-virtual {v6, v4, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->getSpenIndentLevelParagraphs([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)[Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->f:[Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 125
    .line 126
    new-instance v9, Ltw/a;

    .line 127
    .line 128
    const/16 p0, 0x1c

    .line 129
    .line 130
    invoke-direct {v9, p1, p0, v3, v5}, Ltw/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lg20/e;->f:Lg20/z;

    .line 134
    .line 135
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c3;

    .line 136
    .line 137
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/16 v10, 0xfa

    .line 142
    .line 143
    invoke-virtual/range {v6 .. v11}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 144
    .line 145
    .line 146
    return v2
.end method
