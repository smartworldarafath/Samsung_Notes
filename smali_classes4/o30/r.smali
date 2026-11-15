.class public final Lo30/r;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final d:Lq00/g;

.field public final e:Lu10/a;

.field public final f:Lq00/q;

.field public final g:Lb20/d;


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
    const-string v1, "ContextMenuAddTextBox"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo30/r;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;)V
    .locals 2

    .line 1
    const v0, 0x7f08062b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "presenter"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lo30/r;->d:Lq00/g;

    .line 22
    .line 23
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 24
    .line 25
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 26
    .line 27
    const-string v1, "getModeManager(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lo30/r;->e:Lu10/a;

    .line 33
    .line 34
    iget-object v0, p1, Lb20/a;->d:Ljg/c;

    .line 35
    .line 36
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lq00/q;

    .line 39
    .line 40
    const-string v1, "getTextManager(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lo30/r;->f:Lq00/q;

    .line 46
    .line 47
    iget-object p1, p1, Lb20/p;->M:Lb20/d;

    .line 48
    .line 49
    const-string v0, "getDialogPresenterManager(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lo30/r;->g:Lb20/d;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 3

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CONVERT_TO_TEXT_LINK:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v1, 0x7f1304c1

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo30/r;->e:Lu10/a;

    .line 2
    .line 3
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 4
    .line 5
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lo30/r;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lo30/r;->d:Lq00/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lq00/g;->E()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p0, p0, Lo30/r;->f:Lq00/q;

    .line 24
    .line 25
    iget-object v0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 32
    .line 33
    aget v4, v0, v2

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aget v0, v0, v5

    .line 37
    .line 38
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "iterator(...)"

    .line 56
    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "next(...)"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x2

    .line 95
    if-eq v3, v4, :cond_2

    .line 96
    .line 97
    const-string p0, "isAvailableToTextLink# invalid object"

    .line 98
    .line 99
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lq00/q;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    xor-int/2addr p0, v5

    .line 112
    return p0

    .line 113
    :cond_4
    :goto_1
    const-string p0, "canShow# invalid status"

    .line 114
    .line 115
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v2
.end method

.method public final c()V
    .locals 10

    .line 1
    sget-object v0, Lo30/r;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "executeConvertToTextLinkMenu# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo30/r;->f:Lq00/q;

    .line 9
    .line 10
    iget-object v1, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    aget v5, v1, v4

    .line 30
    .line 31
    aget v6, v1, v3

    .line 32
    .line 33
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v5, "substring(...)"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    new-instance v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 46
    .line 47
    aget v6, v1, v4

    .line 48
    .line 49
    aget v1, v1, v3

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    invoke-direct {v5, v6, v1, v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;-><init>(III)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-virtual {v5, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aget v6, v1, v4

    .line 66
    .line 67
    aget v7, v1, v3

    .line 68
    .line 69
    const/16 v8, 0x200

    .line 70
    .line 71
    invoke-virtual {v0, v6, v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(III)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v6, ""

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/16 v9, 0x9

    .line 107
    .line 108
    if-ne v8, v9, :cond_2

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    aget v9, v1, v4

    .line 115
    .line 116
    if-ne v8, v9, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    aget v9, v1, v3

    .line 123
    .line 124
    if-ne v8, v9, :cond_2

    .line 125
    .line 126
    instance-of v8, v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 127
    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_3
    :goto_1
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setCustomData(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lo30/r;->g:Lb20/d;

    .line 150
    .line 151
    check-cast p0, Ll20/p;

    .line 152
    .line 153
    invoke-virtual {p0, v2, v5, v4, v3}, Ll20/p;->j(Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;ZZ)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
