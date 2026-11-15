.class public Lorg/apache/poi/java/awt/ScrollPane$AccessibleAWTScrollPane;
.super Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/ScrollPane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibleAWTScrollPane"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x15ac8ec2c4112dL


# instance fields
.field final synthetic this$0:Lorg/apache/poi/java/awt/ScrollPane;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/ScrollPane;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/ScrollPane$AccessibleAWTScrollPane;->this$0:Lorg/apache/poi/java/awt/ScrollPane;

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
    sget-object p0, Ljavax/accessibility/AccessibleRole;->SCROLL_PANE:Ljavax/accessibility/AccessibleRole;

    .line 2
    .line 3
    return-object p0
.end method
