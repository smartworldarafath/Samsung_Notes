.class public final synthetic Lcom/samsung/android/sdk/scs/ai/asr/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Cloneable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->f:Ljava/lang/Cloneable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/lang3/time/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->d:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Ljava/util/TimeZone;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->f:Ljava/lang/Cloneable;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Locale;

    .line 17
    .line 18
    check-cast p1, Lorg/apache/commons/lang3/time/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lorg/apache/commons/lang3/time/FastDateFormat;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1, v2}, Lorg/apache/commons/lang3/time/FastDateFormat;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->d:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->f:Ljava/lang/Cloneable;

    .line 40
    .line 41
    check-cast v2, Landroid/os/Bundle;

    .line 42
    .line 43
    check-cast p1, Landroid/content/ContentResolver;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, p0, v1, v2, p1}, Lcom/samsung/android/sdk/scs/ai/asr_6_0/Environment;->y(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/ContentResolver;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/net/Uri;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->d:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->f:Ljava/lang/Cloneable;

    .line 61
    .line 62
    check-cast v2, Landroid/os/Bundle;

    .line 63
    .line 64
    check-cast p1, Landroid/content/ContentResolver;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/asr/c;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, p0, v1, v2, p1}, Lcom/samsung/android/sdk/scs/ai/asr/Environment;->s(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/ContentResolver;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
