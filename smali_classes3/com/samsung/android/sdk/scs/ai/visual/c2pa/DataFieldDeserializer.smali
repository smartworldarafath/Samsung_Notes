.class public final Lcom/samsung/android/sdk/scs/ai/visual/c2pa/DataFieldDeserializer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/gson/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J/\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/scs/ai/visual/c2pa/DataFieldDeserializer;",
        "Lcom/google/gson/h;",
        "",
        "<init>",
        "()V",
        "Lcom/google/gson/i;",
        "json",
        "Ljava/lang/reflect/Type;",
        "typeOfT",
        "Lcom/google/gson/g;",
        "context",
        "deserialize",
        "(Lcom/google/gson/i;Ljava/lang/reflect/Type;Lcom/google/gson/g;)Ljava/lang/Object;",
        "scs-ai-4.0.81_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/i;Ljava/lang/reflect/Type;Lcom/google/gson/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    instance-of p2, p1, Lcom/google/gson/k;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "actions"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/google/gson/k;->y(Ljava/lang/String;)Lcom/google/gson/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p2, p1, Lcom/google/gson/f;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, p0

    .line 25
    :goto_0
    if-eqz p3, :cond_2

    .line 26
    .line 27
    new-instance p0, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/DataFieldDeserializer$deserialize$actionsList$1;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/DataFieldDeserializer$deserialize$actionsList$1;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p3, Lnd0/a;

    .line 37
    .line 38
    iget-object p2, p3, Lnd0/a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lpb/l0;

    .line 41
    .line 42
    iget-object p2, p2, Lpb/l0;->b:Lcom/google/gson/d;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ltb/a;->get(Ljava/lang/reflect/Type;)Ltb/a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p2, p1, p0}, Lcom/google/gson/d;->a(Lcom/google/gson/i;Ltb/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    :cond_2
    new-instance p1, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/Data;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/Data;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    return-object p0
.end method
