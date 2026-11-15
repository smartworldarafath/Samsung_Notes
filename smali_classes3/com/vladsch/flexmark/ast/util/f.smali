.class public final synthetic Lcom/vladsch/flexmark/ast/util/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ast/util/Parsing;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ast/util/Parsing;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ast/util/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/f;->b:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/ast/util/f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/f;->b:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 4
    .line 5
    check-cast p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->a(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->e(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->i(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->d(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->f(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_4
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->g(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_5
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->h(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_6
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;->b(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
