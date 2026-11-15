.class public final Landroidx/compose/ui/semantics/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/ui/semantics/a0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Loi0/b;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Landroidx/compose/ui/semantics/a0;->b:Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Loi0/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getHWRLanguage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/ui/semantics/a0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/semantics/a0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/semantics/a0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/semantics/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lev/c;

    .line 7
    .line 8
    check-cast p2, Lev/c;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/semantics/a0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/ui/semantics/a0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "languageInfo1"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lev/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "languageInfo2"

    .line 26
    .line 27
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Lev/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget v3, p1, Lev/c;->b:I

    .line 33
    .line 34
    iget v4, p2, Lev/c;->b:I

    .line 35
    .line 36
    if-ne v3, v4, :cond_3

    .line 37
    .line 38
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    :goto_0
    const/4 p0, -0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    :goto_1
    const/4 p0, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p1, p2}, Lev/c;->a(Lev/c;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    :goto_2
    return p0

    .line 73
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/semantics/a0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/Comparator;

    .line 76
    .line 77
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/semantics/a0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/util/Comparator;

    .line 87
    .line 88
    check-cast p1, Landroidx/compose/ui/semantics/r;

    .line 89
    .line 90
    iget-object p1, p1, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 91
    .line 92
    check-cast p2, Landroidx/compose/ui/semantics/r;

    .line 93
    .line 94
    iget-object p2, p2, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 95
    .line 96
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_3
    return v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
