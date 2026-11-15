.class public final Lw00/b;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lw00/a;

.field public b:Lx00/d;

.field public c:Lx00/a;

.field public d:Lx00/c;

.field public e:Lx00/a;


# virtual methods
.method public final getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;
    .locals 2

    .line 1
    iget-object v0, p0, Lw00/b;->a:Lw00/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lw00/a;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->bodyTextAlign:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {v0}, Lw00/a;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lw00/b;->e:Lx00/a;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p0, p0, Lw00/b;->c:Lx00/a;

    .line 22
    .line 23
    return-object p0
.end method

.method public final getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;
    .locals 2

    .line 1
    iget-object v0, p0, Lw00/b;->a:Lw00/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lw00/a;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->bodyTextFontSize:Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {v0}, Lw00/a;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lw00/b;->d:Lx00/c;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p0, p0, Lw00/b;->b:Lx00/d;

    .line 22
    .line 23
    return-object p0
.end method
