.class public interface abstract Lcom/vladsch/flexmark/util/html/Attribute;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/misc/Immutable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/misc/Immutable<",
        "Lcom/vladsch/flexmark/util/html/Attribute;",
        "Lcom/vladsch/flexmark/util/html/MutableAttribute;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_ATTR:Ljava/lang/String; = "class"

.field public static final ID_ATTR:Ljava/lang/String; = "id"

.field public static final LINK_STATUS_ATTR:Ljava/lang/String; = "Link Status"

.field public static final NAME_ATTR:Ljava/lang/String; = "name"

.field public static final NON_RENDERING_WHEN_EMPTY:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NO_FOLLOW:Lcom/vladsch/flexmark/util/html/Attribute;

.field public static final NUL:C = '\u0000'
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STYLE_ATTR:Ljava/lang/String; = "style"

.field public static final TARGET_ATTR:Ljava/lang/String; = "target"

.field public static final TITLE_ATTR:Ljava/lang/String; = "title"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "rel"

    .line 2
    .line 3
    const-string v1, "nofollow"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/AttributeImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/html/Attribute;->NO_FOLLOW:Lcom/vladsch/flexmark/util/html/Attribute;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string/jumbo v2, "style"

    .line 16
    .line 17
    .line 18
    const-string v3, "class"

    .line 19
    .line 20
    const-string v4, "id"

    .line 21
    .line 22
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/vladsch/flexmark/util/html/Attribute;->NON_RENDERING_WHEN_EMPTY:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract containsValue(Ljava/lang/CharSequence;)Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getValue()Ljava/lang/String;
.end method

.method public abstract getValueListDelimiter()C
.end method

.method public abstract getValueNameDelimiter()C
.end method

.method public abstract isNonRendering()Z
.end method

.method public abstract removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
.end method

.method public abstract replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
.end method

.method public abstract setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
.end method
