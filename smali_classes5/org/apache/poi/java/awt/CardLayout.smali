.class public Lorg/apache/poi/java/awt/CardLayout;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/z;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/java/awt/CardLayout$Card;
    }
.end annotation


# static fields
.field private static final serialPersistentFields:[Ljava/io/ObjectStreamField;

.field private static final serialVersionUID:J = -0x3c10d7c4887456e9L


# instance fields
.field currentCard:I

.field hgap:I

.field vector:Ljava/util/Vector;

.field vgap:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ObjectStreamField;

    .line 2
    .line 3
    const-string v1, "tab"

    .line 4
    .line 5
    const-class v2, Ljava/util/Hashtable;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/ObjectStreamField;

    .line 11
    .line 12
    const-string v2, "hgap"

    .line 13
    .line 14
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/ObjectStreamField;

    .line 20
    .line 21
    const-string v4, "vgap"

    .line 22
    .line 23
    invoke-direct {v2, v4, v3}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/io/ObjectStreamField;

    .line 27
    .line 28
    const-string v5, "vector"

    .line 29
    .line 30
    const-class v6, Ljava/util/Vector;

    .line 31
    .line 32
    invoke-direct {v4, v5, v6}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/io/ObjectStreamField;

    .line 36
    .line 37
    const-string v6, "currentCard"

    .line 38
    .line 39
    invoke-direct {v5, v6, v3}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v4, v5}, [Ljava/io/ObjectStreamField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lorg/apache/poi/java/awt/CardLayout;->serialPersistentFields:[Ljava/io/ObjectStreamField;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lorg/apache/poi/java/awt/CardLayout;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/poi/java/awt/CardLayout;->currentCard:I

    iput p1, p0, Lorg/apache/poi/java/awt/CardLayout;->hgap:I

    iput p2, p0, Lorg/apache/poi/java/awt/CardLayout;->vgap:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFields()Ljava/io/ObjectInputStream$GetField;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "hgap"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/apache/poi/java/awt/CardLayout;->hgap:I

    .line 13
    .line 14
    const-string v0, "vgap"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lorg/apache/poi/java/awt/CardLayout;->vgap:I

    .line 21
    .line 22
    const-string v0, "vector"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/io/ObjectInputStream$GetField;->defaulted(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-string v0, "tab"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Hashtable;

    .line 38
    .line 39
    new-instance v0, Ljava/util/Vector;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/Hashtable;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lorg/apache/poi/java/awt/Component;

    .line 75
    .line 76
    iget-object v3, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 77
    .line 78
    new-instance v4, Lorg/apache/poi/java/awt/CardLayout$Card;

    .line 79
    .line 80
    invoke-direct {v4, p0, v1, v2}, Lorg/apache/poi/java/awt/CardLayout$Card;-><init>(Lorg/apache/poi/java/awt/CardLayout;Ljava/lang/String;Lorg/apache/poi/java/awt/Component;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-boolean v1, v2, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v1, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/lit8 v1, v1, -0x1

    .line 97
    .line 98
    iput v1, p0, Lorg/apache/poi/java/awt/CardLayout;->currentCard:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return-void

    .line 102
    :cond_2
    invoke-virtual {p1, v0, v3}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Vector;

    .line 107
    .line 108
    iput-object v0, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 109
    .line 110
    const-string v0, "currentCard"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lorg/apache/poi/java/awt/CardLayout;->currentCard:I

    .line 117
    .line 118
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lorg/apache/poi/java/awt/CardLayout$Card;

    .line 22
    .line 23
    iget-object v4, v3, Lorg/apache/poi/java/awt/CardLayout$Card;->name:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v3, Lorg/apache/poi/java/awt/CardLayout$Card;->comp:Lorg/apache/poi/java/awt/Component;

    .line 26
    .line 27
    invoke-virtual {v0, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "hgap"

    .line 38
    .line 39
    iget v3, p0, Lorg/apache/poi/java/awt/CardLayout;->hgap:I

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "vgap"

    .line 45
    .line 46
    iget v3, p0, Lorg/apache/poi/java/awt/CardLayout;->vgap:I

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v2, "vector"

    .line 52
    .line 53
    iget-object v3, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "currentCard"

    .line 59
    .line 60
    iget p0, p0, Lorg/apache/poi/java/awt/CardLayout;->currentCard:I

    .line 61
    .line 62
    invoke-virtual {v1, v2, p0}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string p0, "tab"

    .line 66
    .line 67
    invoke-virtual {v1, p0, v0}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->writeFields()V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public addLayoutComponent(Ljava/lang/String;Lorg/apache/poi/java/awt/Component;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p2, v2}, Lorg/apache/poi/java/awt/Component;->d0(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/java/awt/CardLayout$Card;

    iget-object v1, v1, Lorg/apache/poi/java/awt/CardLayout$Card;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    invoke-virtual {p0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/java/awt/CardLayout$Card;

    iput-object p2, p0, Lorg/apache/poi/java/awt/CardLayout$Card;->comp:Lorg/apache/poi/java/awt/Component;

    :goto_1
    monitor-exit v0

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    new-instance v2, Lorg/apache/poi/java/awt/CardLayout$Card;

    invoke-direct {v2, p0, p1, p2}, Lorg/apache/poi/java/awt/CardLayout$Card;-><init>(Lorg/apache/poi/java/awt/CardLayout;Ljava/lang/String;Lorg/apache/poi/java/awt/Component;)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    monitor-exit v0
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

    if-nez p2, :cond_0

    :try_start_0
    const-string p2, ""

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lorg/apache/poi/java/awt/CardLayout;->addLayoutComponent(Ljava/lang/String;Lorg/apache/poi/java/awt/Component;)V

    monitor-exit v0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot add to layout: constraint must be a string"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public checkLayout(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string p1, "wrong parent for CardLayout"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public first(Lorg/apache/poi/java/awt/Container;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/CardLayout;->checkLayout(Lorg/apache/poi/java/awt/Container;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public getHgap()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/CardLayout;->hgap:I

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

.method public getVgap()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/CardLayout;->vgap:I

    .line 2
    .line 3
    return p0
.end method

.method public invalidateLayout(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    return-void
.end method

.method public last(Lorg/apache/poi/java/awt/Container;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/CardLayout;->checkLayout(Lorg/apache/poi/java/awt/Container;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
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
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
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
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public next(Lorg/apache/poi/java/awt/Container;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/CardLayout;->checkLayout(Lorg/apache/poi/java/awt/Container;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public preferredLayoutSize(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Dimension;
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
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public previous(Lorg/apache/poi/java/awt/Container;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/CardLayout;->checkLayout(Lorg/apache/poi/java/awt/Container;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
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
    const/4 v1, 0x0

    .line 8
    :goto_0
    :try_start_0
    iget-object v2, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/apache/poi/java/awt/CardLayout$Card;

    .line 23
    .line 24
    iget-object v2, v2, Lorg/apache/poi/java/awt/CardLayout$Card;->comp:Lorg/apache/poi/java/awt/Component;

    .line 25
    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lorg/apache/poi/java/awt/CardLayout;->currentCard:I

    .line 34
    .line 35
    if-le p1, v1, :cond_1

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, p0, Lorg/apache/poi/java/awt/CardLayout;->currentCard:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public setHgap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/CardLayout;->hgap:I

    .line 2
    .line 3
    return-void
.end method

.method public setVgap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/CardLayout;->vgap:I

    .line 2
    .line 3
    return-void
.end method

.method public show(Lorg/apache/poi/java/awt/Container;Ljava/lang/String;)V
    .locals 5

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
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/CardLayout;->checkLayout(Lorg/apache/poi/java/awt/Container;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    if-ge v1, p1, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lorg/apache/poi/java/awt/CardLayout;->vector:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lorg/apache/poi/java/awt/CardLayout$Card;

    .line 27
    .line 28
    iget-object v4, v3, Lorg/apache/poi/java/awt/CardLayout$Card;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object p1, v3, Lorg/apache/poi/java/awt/CardLayout$Card;->comp:Lorg/apache/poi/java/awt/Component;

    .line 37
    .line 38
    iput v1, p0, Lorg/apache/poi/java/awt/CardLayout;->currentCard:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p1, v2

    .line 47
    :goto_1
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-boolean p0, p1, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    throw v2

    .line 55
    :cond_3
    :goto_2
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method public showDefaultComponent(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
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
    iget v1, p0, Lorg/apache/poi/java/awt/CardLayout;->hgap:I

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
    iget p0, p0, Lorg/apache/poi/java/awt/CardLayout;->vgap:I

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
