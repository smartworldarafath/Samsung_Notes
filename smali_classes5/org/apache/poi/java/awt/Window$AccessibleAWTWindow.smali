.class public Lorg/apache/poi/java/awt/Window$AccessibleAWTWindow;
.super Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/Window;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibleAWTWindow"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3a7eee9758ae9524L


# instance fields
.field final synthetic this$0:Lorg/apache/poi/java/awt/Window;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/Window;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Window$AccessibleAWTWindow;->this$0:Lorg/apache/poi/java/awt/Window;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;-><init>(Lorg/apache/poi/java/awt/Container;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAccessibleRole()Ljavax/accessibility/AccessibleRole;
    .locals 0

    .line 1
    sget-object p0, Ljavax/accessibility/AccessibleRole;->WINDOW:Ljavax/accessibility/AccessibleRole;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleStateSet()Ljavax/accessibility/AccessibleStateSet;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->getAccessibleStateSet()Ljavax/accessibility/AccessibleStateSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/Window$AccessibleAWTWindow;->this$0:Lorg/apache/poi/java/awt/Window;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Window;->v0()Lorg/apache/poi/java/awt/Component;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
