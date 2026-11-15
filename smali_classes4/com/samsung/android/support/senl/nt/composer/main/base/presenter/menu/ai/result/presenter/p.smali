.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/p;
.super Lcom/samsung/android/smartswitchfileshare/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/p;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "NextCallbackImpl#onSuccess# ("

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/p;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 15
    .line 16
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "/"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->d:Lnm/l;

    .line 52
    .line 53
    check-cast v0, Lnm/o;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string p0, "onSuccess# is canceled"

    .line 58
    .line 59
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/4 p2, 0x0

    .line 64
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->d:Lnm/l;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "AUTO_FORMAT_ERROR_MANUAL_FORMATTING_REQUIRED"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "NextCallbackImpl#formattingManual"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lyd0/e0;->j(Ljava/lang/String;)Lnm/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/p;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->f:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Lnm/l;->b:Lnm/d;

    .line 37
    .line 38
    invoke-virtual {p1}, Lnm/l;->e()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method
