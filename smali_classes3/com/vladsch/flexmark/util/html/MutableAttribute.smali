.class public interface abstract Lcom/vladsch/flexmark/util/html/MutableAttribute;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/html/Attribute;
.implements Lcom/vladsch/flexmark/util/misc/Mutable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/html/Attribute;",
        "Lcom/vladsch/flexmark/util/misc/Mutable<",
        "Lcom/vladsch/flexmark/util/html/MutableAttribute;",
        "Lcom/vladsch/flexmark/util/html/Attribute;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract containsValue(Ljava/lang/CharSequence;)Z
.end method

.method public abstract copy()Lcom/vladsch/flexmark/util/html/MutableAttribute;
.end method

.method public bridge synthetic removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttribute;->removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;

    move-result-object p0

    return-object p0
.end method

.method public abstract removeValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;
.end method

.method public bridge synthetic replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttribute;->replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;

    move-result-object p0

    return-object p0
.end method

.method public abstract replaceValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;
.end method

.method public bridge synthetic setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttribute;->setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;

    move-result-object p0

    return-object p0
.end method

.method public abstract setValue(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/MutableAttribute;
.end method
