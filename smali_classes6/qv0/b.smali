.class public interface abstract Lqv0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final J:Lqv0/a;

.field public static final K:Lqv0/a;

.field public static final N:Lqv0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqv0/a;

    .line 2
    .line 3
    sget-object v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->TABULAR:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqv0/a;-><init>(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqv0/b;->J:Lqv0/a;

    .line 9
    .line 10
    new-instance v0, Lqv0/a;

    .line 11
    .line 12
    sget-object v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->LIST:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqv0/a;-><init>(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqv0/b;->K:Lqv0/a;

    .line 18
    .line 19
    new-instance v0, Lqv0/a;

    .line 20
    .line 21
    sget-object v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->STYLE_SENTINEL:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqv0/a;-><init>(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lqv0/b;->N:Lqv0/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract getType()Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;
.end method
