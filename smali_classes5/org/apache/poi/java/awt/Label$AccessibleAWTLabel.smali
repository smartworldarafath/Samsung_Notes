.class public Lorg/apache/poi/java/awt/Label$AccessibleAWTLabel;
.super Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/Label;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibleAWTLabel"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x3187851636420cb6L


# instance fields
.field final synthetic this$0:Lorg/apache/poi/java/awt/Label;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/Label;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Label$AccessibleAWTLabel;->this$0:Lorg/apache/poi/java/awt/Label;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;-><init>(Lorg/apache/poi/java/awt/Component;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAccessibleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Label$AccessibleAWTLabel;->accessibleName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/Label$AccessibleAWTLabel;->accessibleName:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/Label$AccessibleAWTLabel;->this$0:Lorg/apache/poi/java/awt/Label;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->getAccessibleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getAccessibleRole()Ljavax/accessibility/AccessibleRole;
    .locals 0

    .line 1
    sget-object p0, Ljavax/accessibility/AccessibleRole;->LABEL:Ljavax/accessibility/AccessibleRole;

    .line 2
    .line 3
    return-object p0
.end method
