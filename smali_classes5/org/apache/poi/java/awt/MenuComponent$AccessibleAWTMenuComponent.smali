.class public abstract Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;
.super Ljavax/accessibility/AccessibleContext;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljavax/accessibility/AccessibleComponent;
.implements Ljavax/accessibility/AccessibleSelection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/MenuComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AccessibleAWTMenuComponent"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x3b406e0566adf5aaL


# instance fields
.field final synthetic this$0:Lorg/apache/poi/java/awt/MenuComponent;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/MenuComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->this$0:Lorg/apache/poi/java/awt/MenuComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljavax/accessibility/AccessibleContext;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addAccessibleSelection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public addFocusListener(Lorg/apache/poi/java/awt/event/FocusListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public clearAccessibleSelection()V
    .locals 0

    .line 1
    return-void
.end method

.method public contains(Lorg/apache/poi/java/awt/Point;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAccessibleAt(Lorg/apache/poi/java/awt/Point;)Ljavax/accessibility/Accessible;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getAccessibleChild(I)Ljavax/accessibility/Accessible;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getAccessibleChildrenCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAccessibleComponent()Ljavax/accessibility/AccessibleComponent;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getAccessibleDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->accessibleDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleIndexInParent()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->this$0:Lorg/apache/poi/java/awt/MenuComponent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getAccessibleIndexInParent()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAccessibleName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->accessibleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleParent()Ljavax/accessibility/Accessible;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->accessibleParent:Ljavax/accessibility/Accessible;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->accessibleParent:Ljavax/accessibility/Accessible;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->this$0:Lorg/apache/poi/java/awt/MenuComponent;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getParent()Lorg/apache/poi/java/awt/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Ljavax/accessibility/Accessible;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Ljavax/accessibility/Accessible;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getAccessibleRole()Ljavax/accessibility/AccessibleRole;
    .locals 0

    .line 1
    sget-object p0, Ljavax/accessibility/AccessibleRole;->AWT_COMPONENT:Ljavax/accessibility/AccessibleRole;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleSelection(I)Ljavax/accessibility/Accessible;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAccessibleSelection()Ljavax/accessibility/AccessibleSelection;
    .locals 0

    .line 2
    return-object p0
.end method

.method public getAccessibleSelectionCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAccessibleStateSet()Ljavax/accessibility/AccessibleStateSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->this$0:Lorg/apache/poi/java/awt/MenuComponent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getAccessibleStateSet()Ljavax/accessibility/AccessibleStateSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBackground()Lorg/apache/poi/java/awt/Color;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBounds()Lorg/apache/poi/java/awt/Rectangle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCursor()Lorg/apache/poi/java/awt/Cursor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getFont()Lorg/apache/poi/java/awt/Font;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->this$0:Lorg/apache/poi/java/awt/MenuComponent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getFont()Lorg/apache/poi/java/awt/Font;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFontMetrics(Lorg/apache/poi/java/awt/Font;)Lorg/apache/poi/java/awt/FontMetrics;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getForeground()Lorg/apache/poi/java/awt/Color;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->this$0:Lorg/apache/poi/java/awt/MenuComponent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getParent()Lorg/apache/poi/java/awt/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lorg/apache/poi/java/awt/Component;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/apache/poi/java/awt/Component;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->s()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getLocation()Lorg/apache/poi/java/awt/Point;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getLocationOnScreen()Lorg/apache/poi/java/awt/Point;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSize()Lorg/apache/poi/java/awt/Dimension;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isAccessibleChildSelected(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isFocusTraversable()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isShowing()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isVisible()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public removeAccessibleSelection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeFocusListener(Lorg/apache/poi/java/awt/event/FocusListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public requestFocus()V
    .locals 0

    .line 1
    return-void
.end method

.method public selectAllAccessibleSelection()V
    .locals 0

    .line 1
    return-void
.end method

.method public setBackground(Lorg/apache/poi/java/awt/Color;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBounds(Lorg/apache/poi/java/awt/Rectangle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCursor(Lorg/apache/poi/java/awt/Cursor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFont(Lorg/apache/poi/java/awt/Font;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;->this$0:Lorg/apache/poi/java/awt/MenuComponent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/MenuComponent;->setFont(Lorg/apache/poi/java/awt/Font;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForeground(Lorg/apache/poi/java/awt/Color;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLocation(Lorg/apache/poi/java/awt/Point;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSize(Lorg/apache/poi/java/awt/Dimension;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    return-void
.end method
