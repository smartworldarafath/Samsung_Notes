.class public final Lorg/apache/poi/java/awt/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/a0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/poi/java/awt/a0;->b:Ljava/io/Serializable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/a0;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    move-object v0, p0

    .line 22
    :catch_0
    return-object v0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/a0;->b:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast p0, Lorg/apache/poi/java/awt/LightweightDispatcher;

    .line 26
    .line 27
    invoke-static {p0}, Lorg/apache/poi/java/awt/LightweightDispatcher;->access$000(Lorg/apache/poi/java/awt/LightweightDispatcher;)Lorg/apache/poi/java/awt/Container;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Component;->x()Lorg/apache/poi/java/awt/Toolkit;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lorg/apache/poi/java/awt/Toolkit;->i(Lorg/apache/poi/java/awt/event/AWTEventListener;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :pswitch_1
    iget-object p0, p0, Lorg/apache/poi/java/awt/a0;->b:Ljava/io/Serializable;

    .line 41
    .line 42
    check-cast p0, Lorg/apache/poi/java/awt/LightweightDispatcher;

    .line 43
    .line 44
    invoke-static {p0}, Lorg/apache/poi/java/awt/LightweightDispatcher;->access$000(Lorg/apache/poi/java/awt/LightweightDispatcher;)Lorg/apache/poi/java/awt/Container;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Component;->x()Lorg/apache/poi/java/awt/Toolkit;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Lorg/apache/poi/java/awt/Toolkit;->a(Lorg/apache/poi/java/awt/event/AWTEventListener;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
