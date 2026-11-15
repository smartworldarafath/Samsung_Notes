.class public final Ld70/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ld70/f;

.field public final b:Ld70/f;

.field public final c:Ld70/f;

.field public final d:Ld70/f;

.field public final e:Ld70/f;

.field public final f:Ld70/f;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "AllItemData"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld70/b;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ld70/f;Ld70/f;Ld70/f;Ld70/f;Ld70/f;Ld70/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld70/b;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Ld70/b;->a:Ld70/f;

    .line 12
    .line 13
    iput-object p2, p0, Ld70/b;->b:Ld70/f;

    .line 14
    .line 15
    iput-object p3, p0, Ld70/b;->c:Ld70/f;

    .line 16
    .line 17
    iput-object p4, p0, Ld70/b;->d:Ld70/f;

    .line 18
    .line 19
    iput-object p5, p0, Ld70/b;->e:Ld70/f;

    .line 20
    .line 21
    iput-object p6, p0, Ld70/b;->f:Ld70/f;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Le70/a;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Z
    .locals 3

    .line 1
    iget v0, p1, Le70/a;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget v0, p1, Le70/a;->a:I

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-eq v0, v1, :cond_c

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_5

    .line 22
    :cond_1
    const/16 v1, 0xd

    .line 23
    .line 24
    if-eq v0, v1, :cond_b

    .line 25
    .line 26
    const/16 v1, 0xe

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_2
    const/16 v1, 0x10

    .line 32
    .line 33
    if-eq v0, v1, :cond_a

    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const/16 v1, 0x13

    .line 41
    .line 42
    if-eq v0, v1, :cond_9

    .line 43
    .line 44
    const/16 v1, 0x14

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    const/16 v1, 0x16

    .line 50
    .line 51
    if-eq v0, v1, :cond_8

    .line 52
    .line 53
    const/16 v1, 0x17

    .line 54
    .line 55
    if-ne v0, v1, :cond_5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v1, 0x3

    .line 59
    if-eq v0, v1, :cond_7

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    if-ne v0, v1, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    return v2

    .line 66
    :cond_7
    :goto_0
    iget-object p0, p0, Ld70/b;->f:Ld70/f;

    .line 67
    .line 68
    iget-object p1, p1, Le70/a;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Ld70/f;->d(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_8
    :goto_1
    iget-object p0, p0, Ld70/b;->e:Ld70/f;

    .line 76
    .line 77
    iget-object p1, p1, Le70/a;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Ld70/f;->d(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_9
    :goto_2
    iget-object p0, p0, Ld70/b;->d:Ld70/f;

    .line 85
    .line 86
    iget-object p1, p1, Le70/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Ld70/f;->d(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_a
    :goto_3
    iget-object p0, p0, Ld70/b;->c:Ld70/f;

    .line 94
    .line 95
    iget-object p1, p1, Le70/a;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Ld70/f;->d(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_b
    :goto_4
    iget-object p0, p0, Ld70/b;->b:Ld70/f;

    .line 103
    .line 104
    iget-object p1, p1, Le70/a;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, p2, p1}, Ld70/f;->d(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_c
    :goto_5
    iget-object p0, p0, Ld70/b;->a:Ld70/f;

    .line 112
    .line 113
    iget-object p1, p1, Le70/a;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, p2, p1}, Ld70/f;->d(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0
.end method
