.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$construct$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->construct(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$construct$2$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$construct$2",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;",
        "type",
        "Lkotlin/w;",
        "onSelfClosed",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;)V",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$construct$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelfClosed(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onSelfClose() type="

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SpenSettingPenLayoutImpl"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$construct$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMSelfCloseListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener;->onSelfClosed(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$construct$2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p0, p0, p1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    if-eq p0, p1, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    if-eq p0, p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    if-eq p0, p1, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string p0, " ### [SelfClose] By Eyedropper"

    .line 56
    .line 57
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p0, " ### [SelfClose] By Picker"

    .line 62
    .line 63
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string p0, " ### [SelfClose] By Close Button"

    .line 68
    .line 69
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method
