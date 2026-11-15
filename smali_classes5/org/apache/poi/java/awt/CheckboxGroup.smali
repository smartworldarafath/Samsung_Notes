.class public Lorg/apache/poi/java/awt/CheckboxGroup;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x33c2d73b60b5ea17L


# instance fields
.field selectedCheckbox:Lorg/apache/poi/java/awt/Checkbox;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/poi/java/awt/CheckboxGroup;->selectedCheckbox:Lorg/apache/poi/java/awt/Checkbox;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getCurrent()Lorg/apache/poi/java/awt/Checkbox;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/CheckboxGroup;->selectedCheckbox:Lorg/apache/poi/java/awt/Checkbox;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedCheckbox()Lorg/apache/poi/java/awt/Checkbox;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/CheckboxGroup;->getCurrent()Lorg/apache/poi/java/awt/Checkbox;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public declared-synchronized setCurrent(Lorg/apache/poi/java/awt/Checkbox;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iput-object p1, p0, Lorg/apache/poi/java/awt/CheckboxGroup;->selectedCheckbox:Lorg/apache/poi/java/awt/Checkbox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public setSelectedCheckbox(Lorg/apache/poi/java/awt/Checkbox;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/CheckboxGroup;->setCurrent(Lorg/apache/poi/java/awt/Checkbox;)V

    .line 2
    .line 3
    .line 4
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
    const-string v1, "[selectedCheckbox="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lorg/apache/poi/java/awt/CheckboxGroup;->selectedCheckbox:Lorg/apache/poi/java/awt/Checkbox;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "]"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
