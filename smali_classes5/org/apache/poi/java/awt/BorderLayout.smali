.class public Lorg/apache/poi/java/awt/BorderLayout;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/z;
.implements Ljava/io/Serializable;


# static fields
.field public static final AFTER_LAST_LINE:Ljava/lang/String; = "Last"

.field public static final AFTER_LINE_ENDS:Ljava/lang/String; = "After"

.field public static final BEFORE_FIRST_LINE:Ljava/lang/String; = "First"

.field public static final BEFORE_LINE_BEGINS:Ljava/lang/String; = "Before"

.field public static final CENTER:Ljava/lang/String; = "Center"

.field public static final EAST:Ljava/lang/String; = "East"

.field public static final LINE_END:Ljava/lang/String; = "After"

.field public static final LINE_START:Ljava/lang/String; = "Before"

.field public static final NORTH:Ljava/lang/String; = "North"

.field public static final PAGE_END:Ljava/lang/String; = "Last"

.field public static final PAGE_START:Ljava/lang/String; = "First"

.field public static final SOUTH:Ljava/lang/String; = "South"

.field public static final WEST:Ljava/lang/String; = "West"

.field private static final serialVersionUID:J = -0x78286ea08f8c0de5L


# instance fields
.field center:Lorg/apache/poi/java/awt/Component;

.field east:Lorg/apache/poi/java/awt/Component;

.field firstItem:Lorg/apache/poi/java/awt/Component;

.field firstLine:Lorg/apache/poi/java/awt/Component;

.field hgap:I

.field lastItem:Lorg/apache/poi/java/awt/Component;

.field lastLine:Lorg/apache/poi/java/awt/Component;

.field north:Lorg/apache/poi/java/awt/Component;

.field south:Lorg/apache/poi/java/awt/Component;

.field vgap:I

.field west:Lorg/apache/poi/java/awt/Component;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lorg/apache/poi/java/awt/BorderLayout;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->hgap:I

    iput p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->vgap:I

    return-void
.end method

.method private getChild(Ljava/lang/String;Z)Lorg/apache/poi/java/awt/Component;
    .locals 2

    .line 1
    const-string v0, "North"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstLine:Lorg/apache/poi/java/awt/Component;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->north:Lorg/apache/poi/java/awt/Component;

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    const-string v0, "South"

    .line 15
    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastLine:Lorg/apache/poi/java/awt/Component;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->south:Lorg/apache/poi/java/awt/Component;

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    const-string v0, "West"

    .line 28
    .line 29
    if-ne p1, v0, :cond_5

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstItem:Lorg/apache/poi/java/awt/Component;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastItem:Lorg/apache/poi/java/awt/Component;

    .line 37
    .line 38
    :goto_0
    if-nez p1, :cond_9

    .line 39
    .line 40
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->west:Lorg/apache/poi/java/awt/Component;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_5
    const-string v0, "East"

    .line 44
    .line 45
    if-ne p1, v0, :cond_7

    .line 46
    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastItem:Lorg/apache/poi/java/awt/Component;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_6
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstItem:Lorg/apache/poi/java/awt/Component;

    .line 53
    .line 54
    :goto_1
    if-nez p1, :cond_9

    .line 55
    .line 56
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->east:Lorg/apache/poi/java/awt/Component;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_7
    const-string p2, "Center"

    .line 60
    .line 61
    if-ne p1, p2, :cond_8

    .line 62
    .line 63
    iget-object p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->center:Lorg/apache/poi/java/awt/Component;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_8
    move-object p1, v1

    .line 67
    :cond_9
    :goto_2
    if-eqz p1, :cond_a

    .line 68
    .line 69
    iget-boolean p0, p1, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 70
    .line 71
    if-nez p0, :cond_a

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_a
    return-object p1
.end method


# virtual methods
.method public addLayoutComponent(Ljava/lang/String;Lorg/apache/poi/java/awt/Component;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "cannot add to layout: unknown constraint: "

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v1, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    monitor-enter v1

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "Center"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    const-string v2, "Center"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->center:Lorg/apache/poi/java/awt/Component;

    goto :goto_1

    :cond_1
    const-string v2, "North"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->north:Lorg/apache/poi/java/awt/Component;

    goto :goto_1

    :cond_2
    const-string v2, "South"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->south:Lorg/apache/poi/java/awt/Component;

    goto :goto_1

    :cond_3
    const-string v2, "East"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->east:Lorg/apache/poi/java/awt/Component;

    goto :goto_1

    :cond_4
    const-string v2, "West"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->west:Lorg/apache/poi/java/awt/Component;

    goto :goto_1

    :cond_5
    const-string v2, "First"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput-object p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstLine:Lorg/apache/poi/java/awt/Component;

    goto :goto_1

    :cond_6
    const-string v2, "Last"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iput-object p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastLine:Lorg/apache/poi/java/awt/Component;

    goto :goto_1

    :cond_7
    const-string v2, "Before"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstItem:Lorg/apache/poi/java/awt/Component;

    goto :goto_1

    :cond_8
    const-string v2, "After"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object p2, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastItem:Lorg/apache/poi/java/awt/Component;

    :goto_1
    monitor-exit v1

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addLayoutComponent(Lorg/apache/poi/java/awt/Component;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 4
    monitor-enter v0

    if-eqz p2, :cond_1

    :try_start_0
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot add to layout: constraint must be a string (or null)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lorg/apache/poi/java/awt/BorderLayout;->addLayoutComponent(Ljava/lang/String;Lorg/apache/poi/java/awt/Component;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getConstraints(Lorg/apache/poi/java/awt/Component;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->center:Lorg/apache/poi/java/awt/Component;

    .line 6
    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    const-string p0, "Center"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->north:Lorg/apache/poi/java/awt/Component;

    .line 13
    .line 14
    if-ne p1, v1, :cond_2

    .line 15
    .line 16
    const-string p0, "North"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->south:Lorg/apache/poi/java/awt/Component;

    .line 20
    .line 21
    if-ne p1, v1, :cond_3

    .line 22
    .line 23
    const-string p0, "South"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->west:Lorg/apache/poi/java/awt/Component;

    .line 27
    .line 28
    if-ne p1, v1, :cond_4

    .line 29
    .line 30
    const-string p0, "West"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->east:Lorg/apache/poi/java/awt/Component;

    .line 34
    .line 35
    if-ne p1, v1, :cond_5

    .line 36
    .line 37
    const-string p0, "East"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_5
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstLine:Lorg/apache/poi/java/awt/Component;

    .line 41
    .line 42
    if-ne p1, v1, :cond_6

    .line 43
    .line 44
    const-string p0, "First"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_6
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastLine:Lorg/apache/poi/java/awt/Component;

    .line 48
    .line 49
    if-ne p1, v1, :cond_7

    .line 50
    .line 51
    const-string p0, "Last"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_7
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstItem:Lorg/apache/poi/java/awt/Component;

    .line 55
    .line 56
    if-ne p1, v1, :cond_8

    .line 57
    .line 58
    const-string p0, "Before"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_8
    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastItem:Lorg/apache/poi/java/awt/Component;

    .line 62
    .line 63
    if-ne p1, p0, :cond_9

    .line 64
    .line 65
    const-string p0, "After"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_9
    return-object v0
.end method

.method public getHgap()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->hgap:I

    .line 2
    .line 3
    return p0
.end method

.method public getLayoutAlignmentX(Lorg/apache/poi/java/awt/Container;)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return p0
.end method

.method public getLayoutAlignmentY(Lorg/apache/poi/java/awt/Container;)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return p0
.end method

.method public getLayoutComponent(Ljava/lang/Object;)Lorg/apache/poi/java/awt/Component;
    .locals 1

    const-string v0, "Center"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->center:Lorg/apache/poi/java/awt/Component;

    return-object p0

    :cond_0
    const-string v0, "North"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->north:Lorg/apache/poi/java/awt/Component;

    return-object p0

    :cond_1
    const-string v0, "South"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->south:Lorg/apache/poi/java/awt/Component;

    return-object p0

    :cond_2
    const-string v0, "West"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->west:Lorg/apache/poi/java/awt/Component;

    return-object p0

    :cond_3
    const-string v0, "East"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->east:Lorg/apache/poi/java/awt/Component;

    return-object p0

    :cond_4
    const-string v0, "First"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstLine:Lorg/apache/poi/java/awt/Component;

    return-object p0

    :cond_5
    const-string v0, "Last"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastLine:Lorg/apache/poi/java/awt/Component;

    return-object p0

    :cond_6
    const-string v0, "Before"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstItem:Lorg/apache/poi/java/awt/Component;

    return-object p0

    :cond_7
    const-string v0, "After"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastItem:Lorg/apache/poi/java/awt/Component;

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot get component: unknown constraint: "

    .line 1
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLayoutComponent(Lorg/apache/poi/java/awt/Container;Ljava/lang/Object;)Lorg/apache/poi/java/awt/Component;
    .locals 0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public getVgap()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->vgap:I

    .line 2
    .line 3
    return p0
.end method

.method public invalidateLayout(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    return-void
.end method

.method public layoutContainer(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->p0()Lorg/apache/poi/java/awt/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public maximumLayoutSize(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Dimension;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/Dimension;

    .line 2
    .line 3
    const p1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public minimumLayoutSize(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Dimension;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    new-instance p1, Lorg/apache/poi/java/awt/Dimension;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0, v0}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public preferredLayoutSize(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Dimension;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    new-instance p1, Lorg/apache/poi/java/awt/Dimension;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0, v0}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public removeLayoutComponent(Lorg/apache/poi/java/awt/Component;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->center:Lorg/apache/poi/java/awt/Component;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    iput-object v2, p0, Lorg/apache/poi/java/awt/BorderLayout;->center:Lorg/apache/poi/java/awt/Component;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->north:Lorg/apache/poi/java/awt/Component;

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iput-object v2, p0, Lorg/apache/poi/java/awt/BorderLayout;->north:Lorg/apache/poi/java/awt/Component;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->south:Lorg/apache/poi/java/awt/Component;

    .line 25
    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    iput-object v2, p0, Lorg/apache/poi/java/awt/BorderLayout;->south:Lorg/apache/poi/java/awt/Component;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->east:Lorg/apache/poi/java/awt/Component;

    .line 32
    .line 33
    if-ne p1, v1, :cond_3

    .line 34
    .line 35
    iput-object v2, p0, Lorg/apache/poi/java/awt/BorderLayout;->east:Lorg/apache/poi/java/awt/Component;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->west:Lorg/apache/poi/java/awt/Component;

    .line 39
    .line 40
    if-ne p1, v1, :cond_4

    .line 41
    .line 42
    iput-object v2, p0, Lorg/apache/poi/java/awt/BorderLayout;->west:Lorg/apache/poi/java/awt/Component;

    .line 43
    .line 44
    :cond_4
    :goto_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstLine:Lorg/apache/poi/java/awt/Component;

    .line 45
    .line 46
    if-ne p1, v1, :cond_5

    .line 47
    .line 48
    iput-object v2, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstLine:Lorg/apache/poi/java/awt/Component;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastLine:Lorg/apache/poi/java/awt/Component;

    .line 52
    .line 53
    if-ne p1, v1, :cond_6

    .line 54
    .line 55
    iput-object v2, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastLine:Lorg/apache/poi/java/awt/Component;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_6
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstItem:Lorg/apache/poi/java/awt/Component;

    .line 59
    .line 60
    if-ne p1, v1, :cond_7

    .line 61
    .line 62
    iput-object v2, p0, Lorg/apache/poi/java/awt/BorderLayout;->firstItem:Lorg/apache/poi/java/awt/Component;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_7
    iget-object v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastItem:Lorg/apache/poi/java/awt/Component;

    .line 66
    .line 67
    if-ne p1, v1, :cond_8

    .line 68
    .line 69
    iput-object v2, p0, Lorg/apache/poi/java/awt/BorderLayout;->lastItem:Lorg/apache/poi/java/awt/Component;

    .line 70
    .line 71
    :cond_8
    :goto_1
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0
.end method

.method public setHgap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->hgap:I

    .line 2
    .line 3
    return-void
.end method

.method public setVgap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/BorderLayout;->vgap:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "[hgap="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/apache/poi/java/awt/BorderLayout;->hgap:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ",vgap="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lorg/apache/poi/java/awt/BorderLayout;->vgap:I

    .line 33
    .line 34
    const-string v1, "]"

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
