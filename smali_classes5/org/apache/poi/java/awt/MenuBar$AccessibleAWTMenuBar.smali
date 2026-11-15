.class public Lorg/apache/poi/java/awt/MenuBar$AccessibleAWTMenuBar;
.super Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/MenuBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibleAWTMenuBar"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x7709c5d6d753c0e7L


# instance fields
.field final synthetic this$0:Lorg/apache/poi/java/awt/MenuBar;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/MenuBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/MenuBar$AccessibleAWTMenuBar;->this$0:Lorg/apache/poi/java/awt/MenuBar;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;-><init>(Lorg/apache/poi/java/awt/MenuComponent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAccessibleRole()Ljavax/accessibility/AccessibleRole;
    .locals 0

    .line 1
    sget-object p0, Ljavax/accessibility/AccessibleRole;->MENU_BAR:Ljavax/accessibility/AccessibleRole;

    .line 2
    .line 3
    return-object p0
.end method
