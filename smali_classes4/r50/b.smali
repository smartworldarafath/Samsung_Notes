.class public Lr50/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/text/input/internal/selection/a;
.implements Landroidx/customview/widget/c;
.implements Landroidx/preference/q;
.implements Lbl/n;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lio/grpc/stub/b;
.implements Lrc/b;
.implements Lio/netty/util/j;
.implements Lmm0/k0;
.implements Llw/e;
.implements Lmz/o;
.implements Lp7/c;
.implements Lqz/b;
.implements Ls20/c;


# static fields
.field public static b:Lcom/vladsch/flexmark/formatter/internal/c;

.field public static c:Lr50/b;

.field public static d:Lr50/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr50/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljj/u;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lr50/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/tabs/TabLayout;->k0:Z

    .line 10
    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    instance-of p0, p1, Lfa/i;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    check-cast p1, Lfa/i;

    .line 18
    .line 19
    invoke-virtual {p1}, Lfa/i;->getContentWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1}, Lfa/i;->getContentHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x18

    .line 32
    .line 33
    invoke-static {v2, v1}, Ly8/n;->d(ILandroid/content/Context;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    if-ge p0, v1, :cond_1

    .line 39
    .line 40
    move p0, v1

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v1

    .line 50
    div-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, v1

    .line 61
    div-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    div-int/lit8 p0, p0, 0x2

    .line 64
    .line 65
    sub-int v1, v2, p0

    .line 66
    .line 67
    div-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    sub-int v0, p1, v0

    .line 70
    .line 71
    add-int/2addr p0, v2

    .line 72
    div-int/lit8 v2, v2, 0x2

    .line 73
    .line 74
    add-int/2addr v2, p1

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    int-to-float v0, v0

    .line 79
    int-to-float p0, p0

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-direct {p1, v1, v0, p0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public static F(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "TrashFromOtherDeviceNotification"

    .line 12
    .line 13
    const v1, 0x2fc6384f    # 3.6056E-10f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static declared-synchronized J()Lr50/b;
    .locals 3

    .line 1
    const-class v0, Lr50/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr50/b;->b:Lcom/vladsch/flexmark/formatter/internal/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lnk0/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lr50/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ltk0/a;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Lnk0/a;->f:Ltk0/a;

    .line 20
    .line 21
    new-instance v2, Lxk0/a;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Lnk0/a;->g:Lxk0/a;

    .line 27
    .line 28
    sput-object v1, Lr50/b;->c:Lr50/b;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sput-object v1, Lr50/b;->b:Lcom/vladsch/flexmark/formatter/internal/c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    sget-object v1, Lr50/b;->c:Lr50/b;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lr50/b;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, v2}, Lr50/b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lr50/b;->c:Lr50/b;

    .line 47
    .line 48
    :cond_1
    sget-object v1, Lr50/b;->c:Lr50/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-object v1

    .line 52
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v1
.end method

.method public static L(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObject(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static M(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static N(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->removeObjectReplacementChar(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "\\s*"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    return v0
.end method

.method public static O(Lokio/n;Lokio/n;)Lokio/n;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lokio/n;->a:Lokio/ByteString;

    .line 7
    .line 8
    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lokio/internal/d;->e:Lokio/n;

    .line 13
    .line 14
    iget-object p0, p0, Lokio/n;->a:Lokio/ByteString;

    .line 15
    .line 16
    invoke-virtual {p0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1}, Lkotlin/text/p;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 p1, 0x5c

    .line 25
    .line 26
    const/16 v1, 0x2f

    .line 27
    .line 28
    invoke-static {p0, p1, v1}, Lkotlin/text/w;->E(Ljava/lang/String;CC)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lokio/n;->d(Ljava/lang/String;)Lokio/n;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final f(Lokio/n;)Z
    .locals 7

    .line 1
    sget-object v0, Lokio/internal/d;->e:Lokio/n;

    .line 2
    .line 3
    iget-object v0, p0, Lokio/n;->a:Lokio/ByteString;

    .line 4
    .line 5
    sget-object v1, Lokio/internal/c;->a:Lokio/ByteString;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eq v1, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lokio/n;->a:Lokio/ByteString;

    .line 19
    .line 20
    sget-object v6, Lokio/internal/c;->b:Lokio/ByteString;

    .line 21
    .line 22
    invoke-static {v1, v6, v2, v3, v4}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    const/4 v6, 0x1

    .line 27
    if-eq v1, v5, :cond_1

    .line 28
    .line 29
    add-int/2addr v1, v6

    .line 30
    invoke-static {v0, v1, v2, v3, v4}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lokio/n;->e()Ljava/lang/Character;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ne p0, v3, :cond_2

    .line 46
    .line 47
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, ".class"

    .line 54
    .line 55
    invoke-static {p0, v0, v6}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    xor-int/2addr p0, v6

    .line 60
    return p0
.end method

.method public static final i(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->k1:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " alpha="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static l(Landroid/view/View;Ljava/lang/String;)Lcom/google/android/material/oneui/floatingactioncontainer/w0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    const-string v2, "FloatingTbLayout"

    .line 18
    .line 19
    const-string v3, "] "

    .line 20
    .line 21
    const-string v4, "["

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v0, Le9/a;

    .line 26
    .line 27
    sget-object v5, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 28
    .line 29
    invoke-static {v5}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v7, " request "

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v7, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->k1:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    invoke-static {p0}, Lr50/b;->i(Landroid/view/View;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v0, v5}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 88
    .line 89
    new-instance v5, Lcom/google/android/material/oneui/floatingactioncontainer/v0;

    .line 90
    .line 91
    invoke-direct {v5, p1, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0, v5}, Lnq/d;->q(Ljava/lang/String;Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/w0;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/w0;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->k1:Ljava/util/WeakHashMap;

    .line 103
    .line 104
    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/w0;

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    iget-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/w0;->c:Z

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    iput-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/w0;->c:Z

    .line 118
    .line 119
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/w0;->b:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/view/View;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_2
    if-eqz v1, :cond_4

    .line 134
    .line 135
    instance-of v5, v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 136
    .line 137
    if-nez v5, :cond_4

    .line 138
    .line 139
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    if-eqz v1, :cond_5

    .line 145
    .line 146
    check-cast v1, Le9/a;

    .line 147
    .line 148
    sget-object v2, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 149
    .line 150
    invoke-static {v2}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/w0;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p0, " superseded "

    .line 182
    .line 183
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->k1:Ljava/util/WeakHashMap;

    .line 187
    .line 188
    invoke-static {p1}, Lr50/b;->i(Landroid/view/View;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v1, p0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_5
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 211
    .line 212
    new-instance v3, Lcom/google/android/material/oneui/floatingactioncontainer/v0;

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-direct {v3, p0, p1, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v1, v3}, Lnq/d;->q(Ljava/lang/String;Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_3
    return-object v0
.end method


# virtual methods
.method public A(Lio/grpc/c;Lio/grpc/b;)Landroidx/compose/ui/platform/c;
    .locals 0

    .line 1
    iget p0, p0, Lr50/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lw5/g;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/c;-><init>(Lio/grpc/c;Lio/grpc/b;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Ler0/c;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/c;-><init>(Lio/grpc/c;Lio/grpc/b;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public D(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public I(Lcom/google/android/play/core/assetpacks/o;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lff/d;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lrr/b;

    .line 17
    .line 18
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "create exception while closing stream "

    .line 23
    .line 24
    sget-object v6, Lff/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v7, "create start"

    .line 27
    .line 28
    invoke-static {v6, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    invoke-static {v3, v8}, Lyd0/m1;->s(Lrr/b;I)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v9, Lnf0/i;

    .line 45
    .line 46
    invoke-direct {v9, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Lff/d;->u(Lnf0/i;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 75
    .line 76
    new-instance v13, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v14, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string/jumbo v15, "uuid"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object v14, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v15, 0x2f

    .line 95
    .line 96
    invoke-virtual {v14, v15}, Ljava/lang/String;->lastIndexOf(I)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    add-int/lit8 v15, v15, 0x1

    .line 103
    .line 104
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v15, ", "

    .line 116
    .line 117
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v15, "filename"

    .line 121
    .line 122
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, "timestamp"

    .line 126
    .line 127
    .line 128
    iget-object v15, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v14, "savedtime"

    .line 134
    .line 135
    .line 136
    iget-wide v10, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 137
    .line 138
    invoke-virtual {v13, v14, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string v10, "favorite"

    .line 142
    .line 143
    iget v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 144
    .line 145
    if-eqz v11, :cond_0

    .line 146
    .line 147
    move/from16 v11, v16

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_0
    const/4 v11, 0x0

    .line 151
    :goto_1
    invoke-virtual {v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v10, "category_uuid"

    .line 155
    .line 156
    iget-object v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v10, "extra_timestamp"

    .line 162
    .line 163
    iget-object v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v10, "lockstate"

    .line 169
    .line 170
    iget v11, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 171
    .line 172
    invoke-virtual {v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v10, "createTime"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    move-object v11, v8

    .line 178
    move-object v14, v9

    .line 179
    :try_start_1
    iget-wide v8, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 180
    .line 181
    invoke-virtual {v13, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string v8, "filepath"

    .line 185
    .line 186
    iget-object v9, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string v8, "deleted"

    .line 192
    .line 193
    iget v9, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 194
    .line 195
    invoke-virtual {v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, "restorePath"

    .line 199
    .line 200
    .line 201
    iget-object v9, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v8, "recycle_bin_time_moved"

    .line 207
    .line 208
    .line 209
    iget-wide v9, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 210
    .line 211
    invoke-virtual {v13, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string v8, "mathMode"

    .line 215
    .line 216
    iget v9, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 217
    .line 218
    invoke-virtual {v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    move-object v8, v11

    .line 225
    move-object v9, v14

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :catchall_0
    move-exception v0

    .line 229
    move-object v1, v0

    .line 230
    const/4 v11, 0x0

    .line 231
    goto/16 :goto_18

    .line 232
    .line 233
    :catch_0
    move-exception v0

    .line 234
    :goto_2
    const/4 v4, 0x0

    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :catch_1
    move-exception v0

    .line 238
    move-object v11, v8

    .line 239
    goto :goto_2

    .line 240
    :cond_1
    move-object v11, v8

    .line 241
    new-instance v8, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v9, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v10, "create JSON FILE INFO size "

    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v6, v9}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v9, "file_info"

    .line 271
    .line 272
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/io/File;

    .line 276
    .line 277
    const-string/jumbo v9, "sdoc.list"

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_2

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_2

    .line 294
    .line 295
    const-string v9, "create failed to delete sdoc.list file"

    .line 296
    .line 297
    invoke-static {v6, v9}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_2
    new-instance v9, Ljava/io/File;

    .line 301
    .line 302
    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_3

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    new-instance v9, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v10, "create failed to mkdirs directory "

    .line 321
    .line 322
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v6, v4}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_4

    .line 340
    .line 341
    new-instance v4, Ljava/io/FileOutputStream;

    .line 342
    .line 343
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    .line 345
    .line 346
    :try_start_2
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 351
    .line 352
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    move-object v1, v0

    .line 362
    move-object v11, v4

    .line 363
    goto/16 :goto_18

    .line 364
    .line 365
    :catch_2
    move-exception v0

    .line 366
    goto :goto_5

    .line 367
    :cond_4
    const/4 v4, 0x0

    .line 368
    :goto_3
    if-eqz v4, :cond_5

    .line 369
    .line 370
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :catch_3
    move-exception v0

    .line 375
    new-instance v4, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_4
    invoke-static {v0, v4, v6}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :goto_5
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v9, "create failed to backupDocInfo "

    .line 390
    .line 391
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v6, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 406
    .line 407
    .line 408
    if-eqz v4, :cond_5

    .line 409
    .line 410
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :catch_4
    move-exception v0

    .line 415
    new-instance v4, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_5
    :goto_6
    const/4 v0, 0x4

    .line 422
    invoke-static {v3, v0}, Lyd0/m1;->s(Lrr/b;I)V

    .line 423
    .line 424
    .line 425
    const-string v4, "create finish"

    .line 426
    .line 427
    invoke-static {v6, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v3, Lrr/b;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 433
    .line 434
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->INSTANT:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 435
    .line 436
    if-ne v0, v3, :cond_6

    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_6
    new-instance v0, Lff/n;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Landroid/content/Context;

    .line 453
    .line 454
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, Lrr/b;

    .line 457
    .line 458
    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v8, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0, v3, v6, v8}, Lff/n;->u(Landroid/content/Context;Lrr/b;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lff/b;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v3, Lrr/b;

    .line 473
    .line 474
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v6, Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    new-instance v9, Lcom/vladsch/flexmark/html/renderer/a;

    .line 483
    .line 484
    invoke-direct {v9, v0, v3, v6}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Lff/b;Lrr/b;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v9}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lff/e;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Landroid/content/Context;

    .line 498
    .line 499
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v6, Lrr/b;

    .line 502
    .line 503
    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v8, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v0, v3, v6, v8, v2}, Lff/e;->u(Landroid/content/Context;Lrr/b;Ljava/lang/String;Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    new-instance v0, Lff/g;

    .line 511
    .line 512
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Landroid/content/Context;

    .line 515
    .line 516
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Lrr/b;

    .line 519
    .line 520
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v6, Ljava/lang/String;

    .line 523
    .line 524
    sget-object v8, Lff/g;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v8, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v9, Luf0/a;

    .line 534
    .line 535
    invoke-direct {v9, v0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9}, Luf0/a;->b()Ljava/util/ArrayList;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    new-instance v9, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v10, "create size "

    .line 545
    .line 546
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-static {v8, v9}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v9, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    if-eqz v10, :cond_7

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    check-cast v10, Lae0/v;

    .line 583
    .line 584
    iget-object v11, v10, Lae0/v;->a:Ljava/lang/Long;

    .line 585
    .line 586
    iget-object v12, v10, Lae0/v;->c:Ljava/lang/String;

    .line 587
    .line 588
    iget-object v13, v10, Lae0/v;->d:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v10, v10, Lae0/v;->b:Ljava/lang/String;

    .line 591
    .line 592
    new-instance v14, Lnf/a;

    .line 593
    .line 594
    invoke-direct {v14, v11, v12, v13, v10}, Lnf/a;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    new-instance v10, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v11, "create display name "

    .line 603
    .line 604
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-static {v8, v10}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_7
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 619
    .line 620
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 621
    .line 622
    .line 623
    new-instance v10, Lorg/json/JSONArray;

    .line 624
    .line 625
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    const/4 v12, 0x0

    .line 633
    :goto_8
    if-ge v12, v11, :cond_9

    .line 634
    .line 635
    new-instance v13, Lorg/json/JSONObject;

    .line 636
    .line 637
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 638
    .line 639
    .line 640
    const-string/jumbo v14, "tag_id"

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v16

    .line 647
    move-object/from16 v15, v16

    .line 648
    .line 649
    check-cast v15, Lnf/a;

    .line 650
    .line 651
    iget-object v15, v15, Lnf/a;->a:Ljava/lang/Long;

    .line 652
    .line 653
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 654
    .line 655
    .line 656
    const-string v14, "doc_uuid"

    .line 657
    .line 658
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    check-cast v15, Lnf/a;

    .line 663
    .line 664
    iget-object v15, v15, Lnf/a;->b:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 667
    .line 668
    .line 669
    const-string v14, "display_name"

    .line 670
    .line 671
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    check-cast v15, Lnf/a;

    .line 676
    .line 677
    iget-object v15, v15, Lnf/a;->c:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    const-string v14, "nomalize_name"

    .line 683
    .line 684
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    check-cast v15, Lnf/a;

    .line 689
    .line 690
    iget-object v15, v15, Lnf/a;->d:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 696
    .line 697
    .line 698
    rem-int/lit8 v13, v12, 0x32

    .line 699
    .line 700
    if-nez v13, :cond_8

    .line 701
    .line 702
    const/16 v13, 0x9

    .line 703
    .line 704
    invoke-static {v3, v13}, Lyd0/m1;->s(Lrr/b;I)V

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :catchall_2
    move-exception v0

    .line 709
    move-object v1, v0

    .line 710
    const/4 v11, 0x0

    .line 711
    goto/16 :goto_16

    .line 712
    .line 713
    :catch_5
    move-exception v0

    .line 714
    const/4 v6, 0x0

    .line 715
    goto :goto_c

    .line 716
    :cond_8
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 717
    .line 718
    goto :goto_8

    .line 719
    :cond_9
    const-string v9, "hashtag_info"

    .line 720
    .line 721
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    new-instance v9, Ljava/io/File;

    .line 725
    .line 726
    const-string v10, "hashtagNote4.list"

    .line 727
    .line 728
    invoke-direct {v9, v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    if-eqz v6, :cond_a

    .line 736
    .line 737
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-nez v6, :cond_a

    .line 742
    .line 743
    const-string v6, "create failed to delete tag.list file"

    .line 744
    .line 745
    invoke-static {v8, v6}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :cond_a
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_b

    .line 753
    .line 754
    new-instance v6, Ljava/io/FileOutputStream;

    .line 755
    .line 756
    invoke-direct {v6, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 757
    .line 758
    .line 759
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 764
    .line 765
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v6, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :catchall_3
    move-exception v0

    .line 774
    move-object v1, v0

    .line 775
    move-object v11, v6

    .line 776
    goto/16 :goto_16

    .line 777
    .line 778
    :catch_6
    move-exception v0

    .line 779
    goto :goto_c

    .line 780
    :cond_b
    const/4 v6, 0x0

    .line 781
    :goto_a
    if-eqz v6, :cond_c

    .line 782
    .line 783
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :catch_7
    move-exception v0

    .line 788
    new-instance v6, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :goto_b
    invoke-static {v0, v6, v8}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_d

    .line 797
    :goto_c
    :try_start_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 800
    .line 801
    .line 802
    const-string v10, "create failed to backupHashTagInfo "

    .line 803
    .line 804
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static {v8, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 819
    .line 820
    .line 821
    if-eqz v6, :cond_c

    .line 822
    .line 823
    :try_start_a
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 824
    .line 825
    .line 826
    goto :goto_d

    .line 827
    :catch_8
    move-exception v0

    .line 828
    new-instance v6, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_c
    :goto_d
    const/16 v0, 0xa

    .line 835
    .line 836
    invoke-static {v3, v0}, Lyd0/m1;->s(Lrr/b;I)V

    .line 837
    .line 838
    .line 839
    invoke-static {v8, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    new-instance v0, Lff/a;

    .line 843
    .line 844
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 845
    .line 846
    .line 847
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v3, Landroid/content/Context;

    .line 850
    .line 851
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v6, Lrr/b;

    .line 854
    .line 855
    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v8, Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v0, v3, v6, v8, v2}, Lff/a;->u(Landroid/content/Context;Lrr/b;Ljava/lang/String;Ljava/util/List;)V

    .line 860
    .line 861
    .line 862
    new-instance v0, Lff/i;

    .line 863
    .line 864
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Landroid/content/Context;

    .line 867
    .line 868
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v3, Lrr/b;

    .line 871
    .line 872
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v6, Ljava/lang/String;

    .line 875
    .line 876
    sget-object v8, Lff/i;->a:Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v8, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :try_start_b
    new-instance v9, Lorg/json/JSONObject;

    .line 882
    .line 883
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 884
    .line 885
    .line 886
    new-instance v10, Lorg/json/JSONArray;

    .line 887
    .line 888
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-static {v0}, Lff/i;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    const/4 v11, 0x0

    .line 900
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v12

    .line 904
    if-eqz v12, :cond_e

    .line 905
    .line 906
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v12

    .line 910
    check-cast v12, Lxe/g;

    .line 911
    .line 912
    invoke-static {v12}, Lff/i;->v(Lxe/g;)Lorg/json/JSONObject;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 917
    .line 918
    .line 919
    add-int/lit8 v12, v11, 0x1

    .line 920
    .line 921
    rem-int/lit8 v11, v11, 0x32

    .line 922
    .line 923
    if-nez v11, :cond_d

    .line 924
    .line 925
    const/16 v11, 0xd

    .line 926
    .line 927
    invoke-static {v3, v11}, Lyd0/m1;->s(Lrr/b;I)V

    .line 928
    .line 929
    .line 930
    goto :goto_f

    .line 931
    :catchall_4
    move-exception v0

    .line 932
    move-object v1, v0

    .line 933
    const/4 v11, 0x0

    .line 934
    goto/16 :goto_14

    .line 935
    .line 936
    :catch_9
    move-exception v0

    .line 937
    const/4 v11, 0x0

    .line 938
    goto :goto_12

    .line 939
    :cond_d
    :goto_f
    move v11, v12

    .line 940
    goto :goto_e

    .line 941
    :cond_e
    const-string v0, "pageTemplate_info"

    .line 942
    .line 943
    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 944
    .line 945
    .line 946
    new-instance v0, Ljava/io/File;

    .line 947
    .line 948
    const-string v10, "pageTemplate.list"

    .line 949
    .line 950
    invoke-direct {v0, v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    if-eqz v6, :cond_f

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    if-nez v6, :cond_f

    .line 964
    .line 965
    const-string v6, "create failed to delete pageTemplate.list file"

    .line 966
    .line 967
    invoke-static {v8, v6}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-eqz v6, :cond_10

    .line 975
    .line 976
    new-instance v6, Ljava/io/FileOutputStream;

    .line 977
    .line 978
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 979
    .line 980
    .line 981
    :try_start_c
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 986
    .line 987
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v6, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 992
    .line 993
    .line 994
    move-object v11, v6

    .line 995
    goto :goto_10

    .line 996
    :catchall_5
    move-exception v0

    .line 997
    move-object v1, v0

    .line 998
    move-object v11, v6

    .line 999
    goto/16 :goto_14

    .line 1000
    .line 1001
    :catch_a
    move-exception v0

    .line 1002
    move-object v11, v6

    .line 1003
    goto :goto_12

    .line 1004
    :cond_10
    const/4 v11, 0x0

    .line 1005
    :goto_10
    if-eqz v11, :cond_11

    .line 1006
    .line 1007
    :try_start_d
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 1008
    .line 1009
    .line 1010
    goto :goto_13

    .line 1011
    :catch_b
    move-exception v0

    .line 1012
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_11
    invoke-static {v0, v6, v8}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_13

    .line 1021
    :goto_12
    :try_start_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string v9, "create failed to backupPageTemplate "

    .line 1027
    .line 1028
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {v8, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1043
    .line 1044
    .line 1045
    if-eqz v11, :cond_11

    .line 1046
    .line 1047
    :try_start_f
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    .line 1048
    .line 1049
    .line 1050
    goto :goto_13

    .line 1051
    :catch_c
    move-exception v0

    .line 1052
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_11

    .line 1058
    :cond_11
    :goto_13
    const/16 v0, 0xe

    .line 1059
    .line 1060
    invoke-static {v3, v0}, Lyd0/m1;->s(Lrr/b;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v8, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v0, Lff/c;

    .line 1067
    .line 1068
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v3, Landroid/content/Context;

    .line 1074
    .line 1075
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v5, Lrr/b;

    .line 1078
    .line 1079
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v6, Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-virtual {v0, v3, v5, v6, v2}, Lff/c;->u(Landroid/content/Context;Lrr/b;Ljava/lang/String;Ljava/util/List;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v0, Lff/m;

    .line 1087
    .line 1088
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, Landroid/content/Context;

    .line 1094
    .line 1095
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v3, Lrr/b;

    .line 1098
    .line 1099
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v5, Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v0, v2, v3, v5}, Lff/m;->u(Landroid/content/Context;Lrr/b;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v0, Lff/j;

    .line 1107
    .line 1108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Landroid/content/Context;

    .line 1114
    .line 1115
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v3, Lrr/b;

    .line 1118
    .line 1119
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v5, Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-virtual {v0, v2, v3, v5}, Lff/j;->u(Landroid/content/Context;Lrr/b;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v0, Lff/k;

    .line 1127
    .line 1128
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Ljava/lang/String;

    .line 1131
    .line 1132
    sget-object v1, Lff/k;->a:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-static {v1, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v0}, Lzf/e;->a(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v1, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    return-void

    .line 1144
    :catchall_6
    move-exception v0

    .line 1145
    move-object v1, v0

    .line 1146
    :goto_14
    if-eqz v11, :cond_12

    .line 1147
    .line 1148
    :try_start_10
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    .line 1149
    .line 1150
    .line 1151
    goto :goto_15

    .line 1152
    :catch_d
    move-exception v0

    .line 1153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v0, v2, v8}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_12
    :goto_15
    throw v1

    .line 1162
    :goto_16
    if-eqz v11, :cond_13

    .line 1163
    .line 1164
    :try_start_11
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e

    .line 1165
    .line 1166
    .line 1167
    goto :goto_17

    .line 1168
    :catch_e
    move-exception v0

    .line 1169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v0, v2, v8}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_13
    :goto_17
    throw v1

    .line 1178
    :goto_18
    if-eqz v11, :cond_14

    .line 1179
    .line 1180
    :try_start_12
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_f

    .line 1181
    .line 1182
    .line 1183
    goto :goto_19

    .line 1184
    :catch_f
    move-exception v0

    .line 1185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v0, v2, v6}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_14
    :goto_19
    throw v1
.end method

.method public K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public P(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lr50/b;->E(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p3}, Lr50/b;->E(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    float-to-int p2, p2

    .line 12
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    float-to-int p3, p3

    .line 15
    invoke-static {p4, p2, p3}, Lf8/a;->c(FII)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    float-to-int p0, p0

    .line 28
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    float-to-int p1, p1

    .line 31
    invoke-static {p4, p0, p1}, Lf8/a;->c(FII)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    invoke-virtual {p5, p2, p3, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public Q(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public R(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lr50/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public applyStrokeBinary(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 2
    .line 3
    iget-object p0, p1, Landroidx/preference/EditTextPreference;->F0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 12
    .line 13
    const p1, 0x7f1307c9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p0, p1, Landroidx/preference/EditTextPreference;->F0:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public canShowProgress()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public downloadContentFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILandroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "SpenUtilText"

    .line 2
    .line 3
    :try_start_0
    const-string v0, "android.graphics.Typeface"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getFontPathFlipFont"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    const-string p2, "Exception is occurred with reflection of getFontPathFlipFont."

    .line 44
    .line 45
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :goto_1
    const-string p2, "NoSuchMethodError is occurred with reflection of getFontPathFlipFont."

    .line 50
    .line 51
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :catch_2
    move-exception p0

    .line 56
    throw p0
.end method

.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lio/netty/util/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleDownloadUrlMap(Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleReceiveServerResponse(JJJJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleResetWorkspaceResponse(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleWorkspaceBlock()V
    .locals 0

    .line 1
    return-void
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p1}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hideProgress(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isEditMode()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j()V
    .locals 1

    .line 1
    sget p0, Ls20/d;->a:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    sput p0, Ls20/d;->a:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ls20/d;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public o(JJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->a()V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSnapError(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q4;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Landroid/content/Context;Lorg/brotli/dec/e;)V
    .locals 7

    .line 1
    iget p0, p2, Lorg/brotli/dec/e;->a:I

    .line 2
    .line 3
    const-string p2, "TrashFromOtherDeviceNotification"

    .line 4
    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v0, "showInfo# invalid count : "

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "notification"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/NotificationManager;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    const v2, 0x7f130c5b

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const v2, 0x7f130c5a

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v5, 0x7f110046

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5, p0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v3, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "com.samsung.android.app.notes.ACTION_VIEW_TRASH"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x14000000

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0xc000000

    .line 90
    .line 91
    const v5, 0x2fc6384f    # 3.6056E-10f

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v5, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "TrashFromOtherDeviceNotificationChannel"

    .line 99
    .line 100
    invoke-static {p1, v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const v6, 0x7f080c09

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v6, Landroid/app/Notification$BigTextStyle;

    .line 120
    .line 121
    invoke-direct {v6}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, p0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 141
    .line 142
    const v2, 0x7f130c59

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v1, v2, p1, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p2, v5, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public releaseLock(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public runResumeRunnable()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAbnormalAckCheckPoint(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public showProgress(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public t(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lr50/b;->F(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public uploadContentFile(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public w(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public wakeConcurrencyPool()V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
