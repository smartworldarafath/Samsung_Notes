.class public final Lyi0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ConverterWrapperFactory"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyi0/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyi0/a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)Lzi0/b;
    .locals 1

    .line 1
    iget-object p0, p0, Lyi0/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lyi0/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "null context!"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lyi0/b;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance p0, Lyi0/b;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    new-instance p1, Laj0/a;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, p1, Laj0/a;->d:Landroid/content/Context;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    new-instance p1, Laj0/f;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p0, p1, Laj0/f;->d:Landroid/content/Context;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_2
    new-instance p1, Laj0/d;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Laj0/d;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_3
    new-instance p1, Laj0/c;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeLMemoConverter(Landroid/content/Context;)Lzl/a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, p1, Laj0/c;->d:Lzl/a;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_4
    new-instance p1, Laj0/e;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/BaseImageUtils;->getMaxTextureSize()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeScrapBookConverter(Landroid/content/Context;I)Lzl/g;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, p1, Laj0/e;->d:Lzl/g;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_5
    new-instance p1, Lbj0/b;

    .line 88
    .line 89
    new-instance v0, Lcj0/a;

    .line 90
    .line 91
    invoke-direct {v0}, Lcj0/a;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p0, v0}, Lbj0/b;-><init>(Landroid/content/Context;Lcj0/a;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_6
    new-instance p1, Lbj0/c;

    .line 99
    .line 100
    new-instance v0, Lcj0/a;

    .line 101
    .line 102
    invoke-direct {v0}, Lcj0/a;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p0, v0}, Lbj0/c;-><init>(Landroid/content/Context;Lcj0/a;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
