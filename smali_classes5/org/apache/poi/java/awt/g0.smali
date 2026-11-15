.class public Lorg/apache/poi/java/awt/g0;
.super Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;

# interfaces
.implements Ljavax/accessibility/AccessibleAction;
.implements Ljavax/accessibility/AccessibleValue;


# instance fields
.field public final synthetic a:Lorg/apache/poi/java/awt/MenuItem;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/MenuItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/g0;->a:Lorg/apache/poi/java/awt/MenuItem;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;-><init>(Lorg/apache/poi/java/awt/MenuComponent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAccessibleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/g0;->accessibleName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/g0;->accessibleName:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/g0;->a:Lorg/apache/poi/java/awt/MenuItem;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->getAccessibleName()Ljava/lang/String;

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
    sget-object p0, Ljavax/accessibility/AccessibleRole;->MENU_ITEM:Ljavax/accessibility/AccessibleRole;

    .line 2
    .line 3
    return-object p0
.end method
