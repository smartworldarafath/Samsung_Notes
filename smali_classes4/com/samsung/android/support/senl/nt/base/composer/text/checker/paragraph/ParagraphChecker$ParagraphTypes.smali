.class public interface abstract annotation Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker$ParagraphTypes;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ParagraphTypes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker$ParagraphTypes$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker$ParagraphTypes;",
        "",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ALIGN:I = 0x0

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker$ParagraphTypes$Companion;

.field public static final INDENT:I = 0x2

.field public static final TASK:I = 0x1

.field public static final TEXT_FORMAT:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker$ParagraphTypes$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker$ParagraphTypes$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker$ParagraphTypes;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker$ParagraphTypes$Companion;

    .line 4
    .line 5
    return-void
.end method
