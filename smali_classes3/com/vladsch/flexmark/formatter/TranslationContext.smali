.class public interface abstract Lcom/vladsch/flexmark/formatter/TranslationContext;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public abstract customPlaceholderFormat(Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
.end method

.method public abstract getIdGenerator()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;
.end method

.method public abstract getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;
.end method

.method public abstract getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;
.end method

.method public abstract getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
.end method

.method public abstract isPostProcessingNonTranslating()Z
.end method

.method public abstract isTransformingText()Z
.end method

.method public abstract nonTranslatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
.end method

.method public abstract postProcessNonTranslating(Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/function/Supplier<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract postProcessNonTranslating(Ljava/util/function/Function;Ljava/lang/Runnable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation
.end method

.method public abstract transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end method

.method public abstract transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end method

.method public abstract transformTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end method

.method public abstract translatingRefTargetSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
.end method

.method public abstract translatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
.end method
