.class public Lorg/apache/poi/java/awt/Dialog$AccessibleAWTDialog;
.super Lorg/apache/poi/java/awt/Window$AccessibleAWTWindow;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibleAWTDialog"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x43214b5ba9b4fcd1L


# instance fields
.field final synthetic this$0:Lorg/apache/poi/java/awt/Dialog;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Dialog$AccessibleAWTDialog;->this$0:Lorg/apache/poi/java/awt/Dialog;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/Window$AccessibleAWTWindow;-><init>(Lorg/apache/poi/java/awt/Window;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAccessibleRole()Ljavax/accessibility/AccessibleRole;
    .locals 0

    .line 1
    sget-object p0, Ljavax/accessibility/AccessibleRole;->DIALOG:Ljavax/accessibility/AccessibleRole;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleStateSet()Ljavax/accessibility/AccessibleStateSet;
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/apache/poi/java/awt/Window$AccessibleAWTWindow;->getAccessibleStateSet()Ljavax/accessibility/AccessibleStateSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/apache/poi/java/awt/Dialog$AccessibleAWTDialog;->this$0:Lorg/apache/poi/java/awt/Dialog;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Window;->v0()Lorg/apache/poi/java/awt/Component;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/poi/java/awt/Dialog$AccessibleAWTDialog;->this$0:Lorg/apache/poi/java/awt/Dialog;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lorg/apache/poi/java/awt/Dialog$ModalityType;->MODELESS:Lorg/apache/poi/java/awt/Dialog$ModalityType;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljavax/accessibility/AccessibleState;->MODAL:Ljavax/accessibility/AccessibleState;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljavax/accessibility/AccessibleStateSet;->add(Ljavax/accessibility/AccessibleState;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/Dialog$AccessibleAWTDialog;->this$0:Lorg/apache/poi/java/awt/Dialog;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
