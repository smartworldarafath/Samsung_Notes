.class public final Lorg/apache/poi/java/awt/b0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/apache/poi/java/awt/event/MouseEvent;

.field public final synthetic b:Lorg/apache/poi/java/awt/Point;

.field public final synthetic c:Lorg/apache/poi/java/awt/LightweightDispatcher;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/LightweightDispatcher;Lorg/apache/poi/java/awt/event/MouseEvent;Lorg/apache/poi/java/awt/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/poi/java/awt/b0;->c:Lorg/apache/poi/java/awt/LightweightDispatcher;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/poi/java/awt/b0;->a:Lorg/apache/poi/java/awt/event/MouseEvent;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/poi/java/awt/b0;->b:Lorg/apache/poi/java/awt/Point;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/b0;->c:Lorg/apache/poi/java/awt/LightweightDispatcher;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/poi/java/awt/LightweightDispatcher;->access$000(Lorg/apache/poi/java/awt/LightweightDispatcher;)Lorg/apache/poi/java/awt/Container;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Component;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Lorg/apache/poi/java/awt/LightweightDispatcher;->access$000(Lorg/apache/poi/java/awt/LightweightDispatcher;)Lorg/apache/poi/java/awt/Container;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Component;->t()Lorg/apache/poi/java/awt/Point;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lorg/apache/poi/java/awt/b0;->a:Lorg/apache/poi/java/awt/event/MouseEvent;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/apache/poi/java/awt/b0;->b:Lorg/apache/poi/java/awt/Point;

    .line 25
    .line 26
    iget v4, v3, Lorg/apache/poi/java/awt/Point;->x:I

    .line 27
    .line 28
    iget v5, v1, Lorg/apache/poi/java/awt/Point;->x:I

    .line 29
    .line 30
    sub-int/2addr v4, v5

    .line 31
    iget v3, v3, Lorg/apache/poi/java/awt/Point;->y:I

    .line 32
    .line 33
    iget v1, v1, Lorg/apache/poi/java/awt/Point;->y:I

    .line 34
    .line 35
    sub-int/2addr v3, v1

    .line 36
    invoke-virtual {v2, v4, v3}, Lorg/apache/poi/java/awt/event/MouseEvent;->translatePoint(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lorg/apache/poi/java/awt/LightweightDispatcher;->access$000(Lorg/apache/poi/java/awt/LightweightDispatcher;)Lorg/apache/poi/java/awt/Container;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/apache/poi/java/awt/b0;->a:Lorg/apache/poi/java/awt/event/MouseEvent;

    .line 44
    .line 45
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/event/MouseEvent;->getX()I

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lorg/apache/poi/java/awt/b0;->a:Lorg/apache/poi/java/awt/event/MouseEvent;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getY()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lorg/apache/poi/java/awt/Container;->n0()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
.end method
