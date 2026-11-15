.class public Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final maxNesting:I

.field public final nestingIndex:[I

.field public final processors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;",
            ">;I[I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;->processors:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;->maxNesting:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;->nestingIndex:[I

    .line 9
    .line 10
    return-void
.end method
