.class public final Lkotlin/reflect/jvm/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;
.implements Llv0/j;
.implements Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;
.implements Lnj0/f;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lbg/o;
.implements Lz0/j;
.implements Lkv/c;


# static fields
.field public static d:Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/reflect/jvm/internal/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lkotlin/reflect/jvm/internal/d;->a:I

    const-string v0, "spenWNoteP"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 5
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsg0/b;)V
    .locals 3

    const/4 v0, 0x7

    iput v0, p0, Lkotlin/reflect/jvm/internal/d;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Lqg0/d;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p1, p2, v1}, Lqg0/d;-><init>(Landroid/content/Context;Lsg0/f;Landroid/os/Handler;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lkotlin/reflect/jvm/internal/d;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lkotlin/reflect/jvm/internal/d;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lro0/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/reflect/jvm/internal/d;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    .line 1
    const-string p0, "ExternalConverterContractImpl"

    .line 2
    .line 3
    const-string v0, "onCreated"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I(Loj0/a;Loj0/c;)V
    .locals 0

    .line 1
    iget-object p1, p1, Loj0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/d;->q(Ljava/lang/String;Loj0/c;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p1, "onFailed : "

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Loj0/c;->n()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "ExternalConverterContractImpl"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public a(ZLkotlin/reflect/jvm/internal/d0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltd/a;

    .line 4
    .line 5
    iget-object p1, p2, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroidx/recyclerview/widget/b4;

    .line 8
    .line 9
    iget p2, p1, Landroidx/recyclerview/widget/b4;->b:I

    .line 10
    .line 11
    iget v0, p1, Landroidx/recyclerview/widget/b4;->d:I

    .line 12
    .line 13
    iget p1, p1, Landroidx/recyclerview/widget/b4;->e:I

    .line 14
    .line 15
    invoke-interface {p0, p2, v0, p1}, Ltd/a;->onEnd(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lro0/k;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    const-string p1, "_"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    aget-object p1, p1, p2

    .line 9
    .line 10
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldq/r;

    .line 13
    .line 14
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lgz/b;

    .line 17
    .line 18
    iget-object p0, p0, Lgz/b;->g:Ldz/a;

    .line 19
    .line 20
    check-cast p0, Liz/a;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Liz/a;->s(Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d(Lz0/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lro0/o;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Lov0/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ltd/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v0, v1, v0}, Ltd/a;->onEnd(III)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "onPreFailed : "

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p1, p1, Lov0/n;->b:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "ExternalConverterContractImpl"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/reflect/jvm/internal/d0;

    .line 4
    .line 5
    const-string v0, "ParseResponseXml"

    .line 6
    .line 7
    :try_start_0
    const-string v1, "extractDownloadUrls"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "<downloadUrls"

    .line 13
    .line 14
    const-string v2, "</downloadUrls>"

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lkotlin/reflect/jvm/internal/d0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/io/StringReader;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/d0;->q(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "extractDownloadUrls, parseXml : "

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    :try_start_1
    const-string v1, "extractNoteResource"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "<noteResource"

    .line 68
    .line 69
    const-string v2, "</noteResource>"

    .line 70
    .line 71
    invoke-static {p1, v1, v2}, Lkotlin/reflect/jvm/internal/d0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception p0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "extractNoteResource, parseXml : "

    .line 82
    .line 83
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1, v0}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method public g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Lkd0/i;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqg0/d;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lqg0/d;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const-string p0, "ST$ImportSNoteResult"

    .line 2
    .line 3
    const-string v0, "onDownloaded() on UI thread"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llv0/k;

    .line 4
    .line 5
    const-string v1, "Target command for big limit owner"

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Llv0/k;->a(Llv0/k;Ljava/lang/String;Ljava/lang/String;)Lmv0/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqv0/c;

    .line 14
    .line 15
    iget-object p1, p1, Lmv0/k;->c:Ljava/util/EnumMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqv0/c;->getType()Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 4
    .line 5
    const-string v0, "onError() on UI thread"

    .line 6
    .line 7
    const-string v1, "ST$ImportSNoteResult"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x65

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xc9

    .line 18
    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->g:Landroidx/compose/foundation/lazy/layout/y0;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v4

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v0, "ST$ImportFolderDialog"

    .line 39
    .line 40
    const-string v5, "showErrorDialog# "

    .line 41
    .line 42
    invoke-static {v0, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v0, v3, v5, v2, v4}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f130c28

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, La60/h;

    .line 65
    .line 66
    const/16 v5, 0xc

    .line 67
    .line 68
    invoke-direct {v4, v5}, La60/h;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 72
    .line 73
    .line 74
    const v3, 0x7f130c23

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lf/l;->setTitle(I)Lf/l;

    .line 78
    .line 79
    .line 80
    const v3, 0x7f130c22

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lf/l;->setMessage(I)Lf/l;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v0, Lkw/b;->b:Lkw/b;

    .line 97
    .line 98
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v2, v3}, Lkw/b;->b(ILandroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_GOOGLEDRIVE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 106
    .line 107
    if-ne p1, v0, :cond_8

    .line 108
    .line 109
    const-string p1, "onError() : type is TYPE_SNOTE_GOOGLEDRIVE"

    .line 110
    .line 111
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/16 p1, 0x385

    .line 115
    .line 116
    if-ne p2, p1, :cond_7

    .line 117
    .line 118
    const-string p1, "onError() : cause is SyncService.ERROR_CODE_GOOGLEDRIVE_AUTHENTICATION"

    .line 119
    .line 120
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    instance-of p1, p3, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    :try_start_0
    check-cast p3, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->i:Luv/b;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    move-exception p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "Exception : "

    .line 151
    .line 152
    invoke-static {p1, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    if-nez p3, :cond_6

    .line 157
    .line 158
    const-string p0, ""

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_2
    const-string p1, "not UserRecoverableAuthIOException - "

    .line 166
    .line 167
    invoke-static {p1, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    const-string p1, "onError() : other errorCodes!"

    .line 172
    .line 173
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->j()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->r()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->j()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->r()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const-string p0, "ST$ImportSNoteResult"

    .line 2
    .line 3
    const-string v0, "onImportEnded() on UI thread"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Loj0/a;Loj0/c;)V
    .locals 0

    .line 1
    iget-object p1, p1, Loj0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/d;->q(Ljava/lang/String;Loj0/c;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p1, "onSuccess : "

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Loj0/c;->d()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "ExternalConverterContractImpl"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const-string p0, "ST$ImportSNoteResult"

    .line 2
    .line 3
    const-string v0, "onSyncEnded() on UI thread"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lro0/k;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object p1

    .line 32
    :cond_1
    return-object v1
.end method

.method public o()V
    .locals 2

    .line 1
    const-string v0, "ST$ImportSNoteResult"

    .line 2
    .line 3
    const-string v1, "onGetListEnded() on UI thread"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->f:Lzv/a;

    .line 13
    .line 14
    iget-object v0, v0, Lzv/a;->b:Landroidx/compose/ui/platform/c;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->F()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->k()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->s()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->j()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->r()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->q()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCompleted(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnd0/a;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onCompleted, "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "CT/CoeditService"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lnd0/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lo30/o;

    .line 27
    .line 28
    sget-object v1, Lq50/c;->v:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "CoeditServiceAdapterCallback#onCompleted# "

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lo30/o;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Le10/a;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Le10/a;->onCompleted()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, Lo30/o;->b:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lmz/e;

    .line 50
    .line 51
    iget-object p0, p0, Lmz/e;->f:Ltz/e;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ltz/e;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lkotlin/reflect/jvm/internal/d;->a:I

    packed-switch v0, :pswitch_data_0

    .line 2
    :pswitch_0
    check-cast p1, Ly50/c;

    .line 3
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    check-cast p0, Ly30/w;

    .line 4
    iget v0, p1, Ly50/c;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 5
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p1, Ly50/c;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 7
    iget-object p0, p0, Ly30/w;->h:Lb20/p;

    .line 8
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 9
    check-cast p0, Ll20/p;

    invoke-virtual {p0, v1}, Ll20/p;->o(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 10
    iget-object p0, p0, Ly30/w;->c:Lf/p;

    .line 11
    iget-object p1, p1, Ly50/c;->c:Ljava/lang/String;

    .line 12
    invoke-static {p0, p1}, La30/e0;->v(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p0, p0, Ly30/w;->c:Lf/p;

    const p1, 0x7f1303d5

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    :cond_3
    :goto_0
    return-void

    .line 14
    :pswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 15
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    check-cast p0, Ltc/a;

    invoke-virtual {p0, p1}, Ltc/a;->onError(Ljava/lang/Object;)V

    return-void

    .line 16
    :pswitch_2
    check-cast p1, Lxa0/b;

    if-eqz p1, :cond_4

    .line 17
    iget-boolean p1, p1, Lxa0/b;->a:Z

    if-eqz p1, :cond_4

    goto :goto_1

    .line 18
    :cond_4
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    check-cast p0, Lua0/c;

    .line 19
    iget-object p0, p0, Ly30/w;->c:Lf/p;

    const p1, 0x7f1303d5

    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Ly50/c;

    .line 7
    .line 8
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Ly50/c;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ly30/w;->D:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "openNoteAfterAddToNoteWithTranslation, uuid: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "sdoc_uuid"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ly30/w;

    .line 51
    .line 52
    iget-object v1, p1, Ly30/w;->c:Lf/p;

    .line 53
    .line 54
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v1, "com.samsung.android.app.notes.ACTION_OPEN_MEMO"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const v2, -0x1000001

    .line 85
    .line 86
    .line 87
    and-int/2addr v1, v2

    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string v1, "guide_translated_pdf_need_to_show"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Ly30/w;->c:Lf/p;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Ly30/w;->h:Lb20/p;

    .line 102
    .line 103
    iget-object p1, p1, Lb20/a;->f:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v0, Lwp/d;

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    invoke-direct {v0, p0, v1}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;->a:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_2
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lxa0/g;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :try_start_0
    const-string p0, "storage"

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Landroid/os/storage/StorageManager;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroid/os/storage/StorageVolume;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/support/StorageManagerUtil;->getPath(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v0, v3, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception p0

    .line 187
    sget-object v2, Lxa0/g;->p:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v4, "getFileNameFromFilePath# error ="

    .line 192
    .line 193
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_8

    .line 204
    .line 205
    const p0, 0x7f130a19

    .line 206
    .line 207
    .line 208
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    instance-of v0, p1, Lxa0/f;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    check-cast p1, Lxa0/f;

    .line 221
    .line 222
    iget p1, p1, Lxa0/f;->c:I

    .line 223
    .line 224
    if-nez p1, :cond_5

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const v0, 0x7f130448

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v0, "\n"

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 255
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showEncodingLog(Landroid/content/Context;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    :goto_2
    sget-object p0, Lxa0/g;->p:Ljava/lang/String;

    .line 260
    .line 261
    const-string p1, "TaskShareCommon# onSuccess result error."

    .line 262
    .line 263
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_3
    return-void

    .line 267
    :pswitch_2
    check-cast p1, Lxa0/b;

    .line 268
    .line 269
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lua0/c;

    .line 272
    .line 273
    if-eqz p1, :cond_9

    .line 274
    .line 275
    iget-boolean p1, p1, Lxa0/b;->a:Z

    .line 276
    .line 277
    if-eqz p1, :cond_9

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    iget-object p1, v0, Ly30/w;->d:Lo00/c;

    .line 281
    .line 282
    invoke-virtual {p1}, Lo00/c;->b()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lua0/c;->P()V

    .line 286
    .line 287
    .line 288
    new-instance p1, Lka0/c;

    .line 289
    .line 290
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Ly30/w;->d:Lo00/c;

    .line 294
    .line 295
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 296
    .line 297
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1, v2, v1}, Lka0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance p1, Landroid/content/Intent;

    .line 305
    .line 306
    iget-object v1, v0, Ly30/w;->c:Lf/p;

    .line 307
    .line 308
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 313
    .line 314
    .line 315
    const/high16 v1, 0x18080000

    .line 316
    .line 317
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    const-string v1, "com.samsung.android.app.notes.ACTION_OPEN_MEMO"

    .line 321
    .line 322
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Ljava/lang/String;

    .line 328
    .line 329
    const-string v2, "sdoc_uuid"

    .line 330
    .line 331
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    const-string v1, "use_view_mode"

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Ly30/w;->c:Lf/p;

    .line 341
    .line 342
    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, v0, Ly30/w;->h:Lb20/p;

    .line 346
    .line 347
    iget-object p1, p1, Lb20/a;->f:Landroid/os/Handler;

    .line 348
    .line 349
    new-instance v0, Lt30/y;

    .line 350
    .line 351
    const/16 v1, 0x8

    .line 352
    .line 353
    invoke-direct {v0, p0, v1}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 357
    .line 358
    .line 359
    :goto_4
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzv/a;

    .line 4
    .line 5
    invoke-virtual {p4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocationType()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lzv/a;->c(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContainerName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 22
    .line 23
    const/4 p3, 0x2

    .line 24
    invoke-virtual {p4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContent()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, p3, p4, p1, v0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;-><init>(ILcom/samsung/android/app/notes/sync/items/ImportItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lzv/a;->a(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public q(Ljava/lang/String;Loj0/c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltd/a;

    .line 4
    .line 5
    invoke-interface {p2}, Loj0/c;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p0, v0, p1}, Ltd/a;->onProgressed(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p1, "onProgress : "

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Loj0/c;->g()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " / "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Loj0/c;->c()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "ExternalConverterContractImpl"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public r(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ltg0/e;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqg0/d;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lqg0/d;->i:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "open, uuid : "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ", listener : "

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v2, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->A:I

    .line 42
    .line 43
    iget-object v3, p0, Lqg0/d;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v4, p0, Lqg0/d;->c:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v5, Ltg0/i;

    .line 48
    .line 49
    invoke-direct {v5, v3, v4}, Ltg0/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    iput v2, v5, Ltg0/i;->p:I

    .line 53
    .line 54
    new-instance v3, Lo30/h1;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v5, Ltg0/i;->q:Lo30/h1;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$CacheStrategy;->CACHE_NONE:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$CacheStrategy;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$CacheStrategy;->CACHE_MEMORY:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$CacheStrategy;

    .line 67
    .line 68
    :goto_0
    iput-object v3, v5, Ltg0/g;->d:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$CacheStrategy;

    .line 69
    .line 70
    iput-object p1, v5, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, v5, Ltg0/g;->f:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v5, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 77
    .line 78
    new-instance p1, Landroidx/compose/foundation/lazy/u;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p1, p0, p2, v0, v1}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ltg0/e;Lbk/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 p2, 0x0

    .line 89
    :goto_1
    iput-boolean p2, p1, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 90
    .line 91
    iput-object p1, v5, Ltg0/g;->g:Landroidx/compose/foundation/lazy/u;

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Lqg0/d;->c(Ltg0/g;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public s(Lkotlin/reflect/jvm/internal/impl/name/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp6/a;

    .line 9
    .line 10
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lrp0/e;->g:Lrp0/e;

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lxm0/a;->e(Lp6/a;Lkotlin/reflect/jvm/internal/impl/name/b;Lrp0/e;)Lfp0/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_0
    iget-object v1, v0, Lfp0/b;->a:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/name/b;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->g(Lfp0/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public t(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqg0/d;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lqg0/d;->i:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "openCache, documentRepository : "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", listener : "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lqg0/d;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v2, p0, Lqg0/d;->c:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Ltg0/h;

    .line 42
    .line 43
    invoke-direct {v3, v1, v2}, Ltg0/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v3, Ltg0/h;->q:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 51
    .line 52
    const/16 v2, 0x1a

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v3, Ltg0/h;->p:Landroidx/compose/ui/graphics/drawscope/c;

    .line 58
    .line 59
    iput-object p1, v3, Ltg0/h;->v:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, v3, Ltg0/g;->f:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, v3, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 66
    .line 67
    new-instance p1, Landroidx/compose/foundation/lazy/u;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {p1, p0, p2, v1, v0}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ltg0/e;Lbk/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    iput-boolean p2, p1, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 75
    .line 76
    iput-object p1, v3, Ltg0/g;->g:Landroidx/compose/foundation/lazy/u;

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lqg0/d;->c(Ltg0/g;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public u(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const-string v3, "FolderResource"

    .line 10
    .line 11
    const-string v4, "]"

    .line 12
    .line 13
    const-string v5, "FolderChangeItem"

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v0, v7, :cond_1

    .line 20
    .line 21
    if-eq v0, v9, :cond_1d

    .line 22
    .line 23
    if-eq v0, v6, :cond_1d

    .line 24
    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v7, "parseFolderResource - invalid eventType = ["

    .line 28
    .line 29
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    new-instance v0, Lye/d;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    const-string v10, "encrypted"

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    :try_start_0
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lye/d;

    .line 77
    .line 78
    invoke-static {v2}, Ler0/d;->K(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iput-boolean v4, v0, Lye/d;->a:Z
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    :catch_0
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lye/d;

    .line 87
    .line 88
    iget-boolean v0, v0, Lye/d;->a:Z

    .line 89
    .line 90
    if-eqz v0, :cond_1d

    .line 91
    .line 92
    new-instance v0, Lkd0/f;

    .line 93
    .line 94
    const/4 v4, 0x5

    .line 95
    invoke-direct {v0, v4}, Lkd0/f;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lkd0/f;->u()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_3
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 107
    .line 108
    const/16 v1, 0x25f

    .line 109
    .line 110
    const-string v2, "Unavailable key for EDP!"

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_4
    const-string v10, "syncModifiedTime"

    .line 117
    .line 118
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_5

    .line 123
    .line 124
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lye/d;

    .line 127
    .line 128
    invoke-static {v2}, Ler0/d;->M(Lorg/xmlpull/v1/XmlPullParser;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iput-wide v4, v0, Lye/d;->b:J

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_5
    const-string v11, "nodeList"

    .line 137
    .line 138
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_6

    .line 143
    .line 144
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lye/d;

    .line 147
    .line 148
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v4, v0, Lye/d;->c:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lye/d;

    .line 158
    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v4, v0, Lye/d;->d:Ljava/util/ArrayList;

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_6
    const-string v11, "node"

    .line 169
    .line 170
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_1d

    .line 175
    .line 176
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-interface {v2, v7, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    const-string v13, "folder"

    .line 185
    .line 186
    if-eq v0, v7, :cond_7

    .line 187
    .line 188
    if-eq v0, v9, :cond_1a

    .line 189
    .line 190
    if-eq v0, v6, :cond_1a

    .line 191
    .line 192
    new-instance v14, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v15, "parseNode - invalid eventType = ["

    .line 195
    .line 196
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_7
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-eqz v14, :cond_a

    .line 223
    .line 224
    new-instance v12, Lue0/a;

    .line 225
    .line 226
    invoke-direct {v12}, Lue0/a;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/4 v14, 0x0

    .line 234
    :goto_1
    if-ge v14, v0, :cond_1a

    .line 235
    .line 236
    invoke-interface {v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    const-string v6, "id"

    .line 241
    .line 242
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    invoke-interface {v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iput-object v6, v12, Lue0/a;->a:Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    const-string v6, "type"

    .line 256
    .line 257
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_9

    .line 262
    .line 263
    invoke-interface {v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iput-object v6, v12, Lue0/a;->p:Ljava/lang/String;

    .line 268
    .line 269
    :cond_9
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 270
    .line 271
    const/4 v6, 0x4

    .line 272
    goto :goto_1

    .line 273
    :cond_a
    if-eqz v12, :cond_1a

    .line 274
    .line 275
    const-string v6, "parentFolderNodeId"

    .line 276
    .line 277
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_b

    .line 282
    .line 283
    invoke-static {v2}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v12, Lue0/a;->b:Ljava/lang/String;

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_b
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_c

    .line 296
    .line 297
    invoke-static {v2}, Ler0/d;->M(Lorg/xmlpull/v1/XmlPullParser;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v14

    .line 301
    iput-wide v14, v12, Lue0/a;->d:J

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_c
    const-string v6, "createdTime"

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_d

    .line 312
    .line 313
    invoke-static {v2}, Ler0/d;->M(Lorg/xmlpull/v1/XmlPullParser;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    iput-wide v14, v12, Lue0/a;->e:J

    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_d
    const-string v6, "lastModifiedTime"

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_e

    .line 328
    .line 329
    invoke-static {v2}, Ler0/d;->M(Lorg/xmlpull/v1/XmlPullParser;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v14

    .line 333
    iput-wide v14, v12, Lue0/a;->f:J

    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_e
    const-string v6, "name"

    .line 338
    .line 339
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_14

    .line 344
    .line 345
    iget-object v0, v12, Lue0/a;->p:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_1a

    .line 352
    .line 353
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_11

    .line 365
    .line 366
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lye/d;

    .line 369
    .line 370
    iget-boolean v0, v0, Lye/d;->a:Z

    .line 371
    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    invoke-static {v2}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_f

    .line 383
    .line 384
    :try_start_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64ToByteArray(Ljava/lang/String;)[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6, v0}, Lje/d;->q([B)[B

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v6, Ljava/lang/String;

    .line 397
    .line 398
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 399
    .line 400
    invoke-direct {v6, v0, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, v12, Lue0/a;->i:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :catch_1
    move-exception v0

    .line 411
    const-string v6, "parseNode - fail to decryptByEdp -> "

    .line 412
    .line 413
    invoke-static {v0, v6, v5}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_f
    const-string v0, "parseNode - fail to decryptByEdp -> No name"

    .line 418
    .line 419
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_10
    invoke-static {v2}, Ler0/d;->J(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, v12, Lue0/a;->i:Ljava/lang/String;

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_11
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lye/d;

    .line 433
    .line 434
    iget-boolean v0, v0, Lye/d;->a:Z

    .line 435
    .line 436
    if-eqz v0, :cond_13

    .line 437
    .line 438
    invoke-static {v2}, Ler0/d;->I(Lorg/xmlpull/v1/XmlPullParser;)[B

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    array-length v6, v0

    .line 443
    if-eqz v6, :cond_12

    .line 444
    .line 445
    :try_start_2
    invoke-static {v0}, Lih/d;->b([B)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, v12, Lue0/a;->i:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 450
    .line 451
    goto :goto_3

    .line 452
    :catch_2
    move-exception v0

    .line 453
    const-string v6, "parseNode - fail to decryptByEdp => "

    .line 454
    .line 455
    invoke-static {v0, v6, v5}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_12
    const-string v0, "parseNode - fail to decryptByEdp => No name"

    .line 460
    .line 461
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_13
    invoke-static {v2}, Ler0/d;->J(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v12, Lue0/a;->i:Ljava/lang/String;

    .line 470
    .line 471
    :goto_3
    iget-object v0, v12, Lue0/a;->i:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;->isValidFolderName(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_1a

    .line 478
    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 480
    .line 481
    .line 482
    move-result-wide v14

    .line 483
    const-wide/32 v16, 0xf4240

    .line 484
    .line 485
    .line 486
    rem-long v14, v14, v16

    .line 487
    .line 488
    invoke-static {v14, v15}, Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;->getNewFolderName(J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v12, Lue0/a;->i:Ljava/lang/String;

    .line 493
    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v6, "parseNode - invalid fold name -> "

    .line 497
    .line 498
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v6, v12, Lue0/a;->i:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :cond_14
    const-string v6, "state"

    .line 516
    .line 517
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_15

    .line 522
    .line 523
    invoke-static {v2}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v12, Lue0/a;->o:Ljava/lang/String;

    .line 528
    .line 529
    goto/16 :goto_4

    .line 530
    .line 531
    :cond_15
    const-string v6, "restorePath"

    .line 532
    .line 533
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    const-string v14, "normal"

    .line 538
    .line 539
    if-eqz v6, :cond_16

    .line 540
    .line 541
    iget-object v0, v12, Lue0/a;->o:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_1a

    .line 548
    .line 549
    invoke-static {v2}, Ler0/d;->J(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, v12, Lue0/a;->j:Ljava/lang/String;

    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_16
    const-string v6, "trashedTime"

    .line 557
    .line 558
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_17

    .line 563
    .line 564
    iget-object v0, v12, Lue0/a;->o:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_1a

    .line 571
    .line 572
    invoke-static {v2}, Ler0/d;->M(Lorg/xmlpull/v1/XmlPullParser;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v14

    .line 576
    iput-wide v14, v12, Lue0/a;->g:J

    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_17
    const-string v6, "color"

    .line 580
    .line 581
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_18

    .line 586
    .line 587
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->isEmptyElementTag()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_1a

    .line 592
    .line 593
    invoke-static {v2}, Ler0/d;->L(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    iput v0, v12, Lue0/a;->k:I

    .line 598
    .line 599
    goto :goto_4

    .line 600
    :cond_18
    const-string v6, "order"

    .line 601
    .line 602
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_19

    .line 607
    .line 608
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->isEmptyElementTag()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_1a

    .line 613
    .line 614
    invoke-static {v2}, Ler0/d;->L(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    iput v0, v12, Lue0/a;->l:I

    .line 619
    .line 620
    goto :goto_4

    .line 621
    :cond_19
    const-string v6, "requestDevice"

    .line 622
    .line 623
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_1a

    .line 628
    .line 629
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->isEmptyElementTag()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_1a

    .line 634
    .line 635
    invoke-static {v2}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iput-object v0, v12, Lue0/a;->m:Ljava/lang/String;

    .line 640
    .line 641
    :cond_1a
    :goto_4
    invoke-static {v2, v8}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-ne v0, v9, :cond_1c

    .line 646
    .line 647
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-eqz v6, :cond_1c

    .line 656
    .line 657
    if-eqz v12, :cond_1d

    .line 658
    .line 659
    iget-object v0, v12, Lue0/a;->p:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_1b

    .line 666
    .line 667
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lye/d;

    .line 670
    .line 671
    iget-object v0, v0, Lye/d;->c:Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_5

    .line 677
    :cond_1b
    const-string v0, "note"

    .line 678
    .line 679
    iget-object v4, v12, Lue0/a;->p:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_1d

    .line 686
    .line 687
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lye/d;

    .line 690
    .line 691
    iget-object v0, v0, Lye/d;->d:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_5

    .line 697
    :cond_1c
    const/4 v6, 0x4

    .line 698
    goto/16 :goto_0

    .line 699
    .line 700
    :cond_1d
    :goto_5
    invoke-static {v2, v8}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-ne v0, v9, :cond_1e

    .line 705
    .line 706
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    if-eqz v4, :cond_1e

    .line 711
    .line 712
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_1f

    .line 721
    .line 722
    :cond_1e
    if-ne v0, v8, :cond_0

    .line 723
    .line 724
    :cond_1f
    return-void
.end method

.method public v(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lqg0/d;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v6, Lqg0/d;->i:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "save, uuid : "

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", immediately : "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ", doNotShowSavedToast : "

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", listener : "

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lqg0/d;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    iget-object v0, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 89
    .line 90
    const-string v2, "save"

    .line 91
    .line 92
    move v3, p2

    .line 93
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, v1, Lqg0/d;->a:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v2, v1, Lqg0/d;->c:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v8, Ltg0/l;

    .line 101
    .line 102
    invoke-direct {v8, p2, v2}, Ltg0/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v8, Ltg0/a;->p:Landroidx/compose/foundation/lazy/u;

    .line 106
    .line 107
    iput-object p1, v8, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v8, Ltg0/g;->f:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p0, v8, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 116
    .line 117
    new-instance p1, Landroidx/compose/foundation/lazy/u;

    .line 118
    .line 119
    new-instance p2, Lbk/a;

    .line 120
    .line 121
    const/16 v2, 0xb

    .line 122
    .line 123
    invoke-direct {p2, v1, p0, p3, v2}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v1, p4, p2, p0}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ltg0/e;Lbk/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v8, Ltg0/g;->g:Landroidx/compose/foundation/lazy/u;

    .line 130
    .line 131
    new-instance p0, Low/b;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8, p0}, Lqg0/d;->d(Ltg0/g;Lqg0/c;)V

    .line 137
    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    :try_start_0
    const-string p0, "save, thread locked."

    .line 142
    .line 143
    invoke-static {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    iget-object p1, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p1, v0

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 180
    .line 181
    .line 182
    const-string p0, "save, thread unlocked."

    .line 183
    .line 184
    invoke-static {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    :try_start_4
    sget-object p1, Lqg0/d;->i:Ljava/lang/String;

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string p3, "save, e : "

    .line 203
    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 229
    .line 230
    .line 231
    const-string p0, "save, thread unlocked."

    .line 232
    .line 233
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    iget-object p0, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 237
    .line 238
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :goto_3
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lqg0/d;->i:Ljava/lang/String;

    .line 246
    .line 247
    const-string p2, "save, thread unlocked."

    .line 248
    .line 249
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_2
    return-void
.end method

.method public w(Lo60/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsg0/f;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsg0/f;

    .line 9
    .line 10
    check-cast p0, Lsg0/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lsg0/b;->g:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "setOnWorkingStateListener, listener : "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lsg0/b;->f:Lsg0/e;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method
