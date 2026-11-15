.class public final Lcom/samsung/sesl/platform/settings/a;
.super Lcom/samsung/sesl/platform/settings/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/samsung/sesl/platform/settings/SettingDB;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/platform/settings/SettingDB;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/sesl/platform/settings/a;->b:I

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/samsung/sesl/platform/settings/d;-><init>()V

    .line 2
    const-string v0, "font_style_index"

    iput-object v0, p0, Lcom/samsung/sesl/platform/settings/a;->c:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/samsung/sesl/platform/settings/a;->d:Lcom/samsung/sesl/platform/settings/SettingDB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/samsung/sesl/platform/settings/SettingDB;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/sesl/platform/settings/a;->b:I

    const-string v0, "db"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/samsung/sesl/platform/settings/d;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/samsung/sesl/platform/settings/a;->c:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/platform/settings/a;->d:Lcom/samsung/sesl/platform/settings/SettingDB;

    return-void
.end method


# virtual methods
.method public final a()Lcom/samsung/sesl/platform/settings/SettingDB;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/sesl/platform/settings/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/a;->d:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/a;->d:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/sesl/platform/settings/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/ContentResolver;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/sesl/platform/settings/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/sesl/platform/settings/a;->d:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/sesl/platform/settings/SettingDB;->getGetInt()Lro0/p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, p1, p0, v1}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const-string v0, "resolver"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/sesl/platform/settings/a;->d:Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/sesl/platform/settings/SettingDB;->getGetInt()Lro0/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/a;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, p1, p0, v2}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 p1, 0x1

    .line 60
    if-ne p0, p1, :cond_0

    .line 61
    .line 62
    move v1, p1

    .line 63
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
