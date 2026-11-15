.class public final Lr50/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;


# virtual methods
.method public final markGenerativeEditImage(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;)V
    .locals 10

    .line 1
    const-string p0, "ai_drawing_creator"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    and-int/lit8 v0, p0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v8, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v8, v1

    .line 16
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    invoke-static {p5}, Ljg0/c;->b(Landroid/graphics/Rect;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v9, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    move v9, v2

    .line 30
    :goto_2
    new-instance v3, Lbt/o;

    .line 31
    .line 32
    move-object v4, p2

    .line 33
    move-object v5, p3

    .line 34
    move-object v6, p4

    .line 35
    move-object v7, p5

    .line 36
    invoke-direct/range {v3 .. v9}, Lbt/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3}, Lfw/a;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
