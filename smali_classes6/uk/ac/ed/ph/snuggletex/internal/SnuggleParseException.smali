.class public final Luk/ac/ed/ph/snuggletex/internal/SnuggleParseException;
.super Ljava/lang/Exception;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = -0x4028344586a69ed0L


# instance fields
.field private final error:Llv0/d;


# direct methods
.method public constructor <init>(Llv0/d;)V
    .locals 4

    .line 1
    sget-object v0, Luk/ac/ed/ph/snuggletex/utilities/c;->a:Ljava/util/PropertyResourceBundle;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/text/MessageFormat;

    .line 9
    .line 10
    sget-object v2, Luk/ac/ed/ph/snuggletex/utilities/c;->a:Ljava/util/PropertyResourceBundle;

    .line 11
    .line 12
    const-string v3, "error_as_string"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Ljava/text/MessageFormat;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Llv0/d;->b:Llv0/b;

    .line 22
    .line 23
    invoke-static {v2}, Luk/ac/ed/ph/snuggletex/utilities/c;->c(Llv0/b;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1}, Luk/ac/ed/ph/snuggletex/utilities/c;->e(Llv0/d;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v0, v3}, Ljava/text/MessageFormat;->format([Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Llv0/d;->a:Lov0/c;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {v0, v1}, Luk/ac/ed/ph/snuggletex/utilities/c;->b(Ljava/lang/StringBuffer;Lov0/c;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Luk/ac/ed/ph/snuggletex/internal/SnuggleParseException;->error:Llv0/d;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getError()Llv0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/internal/SnuggleParseException;->error:Llv0/d;

    .line 2
    .line 3
    return-object p0
.end method
