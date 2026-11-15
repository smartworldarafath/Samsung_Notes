.class public abstract Lorg/apache/poi/java/awt/GraphicsConfigTemplate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final PREFERRED:I = 0x2

.field public static final REQUIRED:I = 0x1

.field public static final UNNECESSARY:I = 0x3

.field private static final serialVersionUID:J = -0x6fdfbca61749ddc7L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getBestConfiguration([Lorg/apache/poi/java/awt/v;)Lorg/apache/poi/java/awt/v;
.end method

.method public abstract isGraphicsConfigSupported(Lorg/apache/poi/java/awt/v;)Z
.end method
