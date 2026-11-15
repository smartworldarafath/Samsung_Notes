.class public Lorg/apache/poi/java/awt/Frame$AccessibleAWTFrame;
.super Lorg/apache/poi/java/awt/Window$AccessibleAWTWindow;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/Frame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibleAWTFrame"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x55aac3195c5f3d2aL


# instance fields
.field final synthetic this$0:Lorg/apache/poi/java/awt/Frame;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/Frame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Frame$AccessibleAWTFrame;->this$0:Lorg/apache/poi/java/awt/Frame;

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
    sget-object p0, Ljavax/accessibility/AccessibleRole;->FRAME:Ljavax/accessibility/AccessibleRole;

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
    iget-object v1, p0, Lorg/apache/poi/java/awt/Frame$AccessibleAWTFrame;->this$0:Lorg/apache/poi/java/awt/Frame;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Window;->v0()Lorg/apache/poi/java/awt/Component;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/apache/poi/java/awt/Frame$AccessibleAWTFrame;->this$0:Lorg/apache/poi/java/awt/Frame;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
