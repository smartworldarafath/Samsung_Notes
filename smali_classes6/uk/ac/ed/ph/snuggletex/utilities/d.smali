.class public final Luk/ac/ed/ph/snuggletex/utilities/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Llv0/e;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Luk/ac/ed/ph/snuggletex/SerializationMethod;

.field public b:Ljava/lang/String;

.field public c:Z

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luk/ac/ed/ph/snuggletex/SerializationMethod;->XML:Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 5
    .line 6
    iput-object v0, p0, Luk/ac/ed/ph/snuggletex/utilities/d;->a:Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 7
    .line 8
    const-string v0, "UTF-8"

    .line 9
    .line 10
    iput-object v0, p0, Luk/ac/ed/ph/snuggletex/utilities/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Luk/ac/ed/ph/snuggletex/utilities/d;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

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

.method public final d()Luk/ac/ed/ph/snuggletex/SerializationMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/d;->a:Luk/ac/ed/ph/snuggletex/SerializationMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luk/ac/ed/ph/snuggletex/utilities/d;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getIndent()I
    .locals 0

    .line 1
    iget p0, p0, Luk/ac/ed/ph/snuggletex/utilities/d;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lpv0/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
