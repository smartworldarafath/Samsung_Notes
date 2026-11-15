.class public Llv0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;->NO_OUTPUT:Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;

    .line 5
    .line 6
    iput-object v0, p0, Llv0/a;->a:Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method
