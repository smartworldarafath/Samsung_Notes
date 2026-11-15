.class public final Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u001a\u0015\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u001a\u001d\u0010\t\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u001d\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\n\u001a\u001d\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\n\u001a!\u0010\u000f\u001a\u00020\u00022\u0012\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\r\"\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a!\u0010\u0011\u001a\u00020\u00022\u0012\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\r\"\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010\u001a\u0015\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0013\u0010\u0017\u001a\u00020\u0016*\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u001d\u0010\u001a\u001a\u00020\u0015*\u0004\u0018\u00010\u00152\u0006\u0010\u0019\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "",
        "sourceKey",
        "Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;",
        "isSet",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;",
        "isEmpty",
        "isNotEmpty",
        "Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;",
        "operand",
        "equal",
        "(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;",
        "notEqual",
        "contains",
        "",
        "expressions",
        "allOf",
        "([Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;",
        "anyOf",
        "expression",
        "not",
        "(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;",
        "Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;",
        "Landroid/os/Bundle;",
        "toWireBundle",
        "(Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;)Landroid/os/Bundle;",
        "next",
        "merge",
        "(Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;)Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;",
        "routine-plugin-sdk-4.0.24_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsSet;

    const-string/jumbo v2, "source_key"

    const-string v3, "operator"

    if-eqz v1, :cond_0

    const-string v1, "is_set"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsSet;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsSet;->getSourceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsEmpty;

    if-eqz v1, :cond_1

    const-string v1, "is_empty"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsEmpty;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsEmpty;->getSourceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_1
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Equal;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Equal;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Equal;->getSourceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Equal;->getOperand()Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;

    move-result-object p0

    const-string v2, "equal"

    invoke-static {v0, v2, v1, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)V

    return-object v0

    .line 5
    :cond_2
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$NotEqual;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$NotEqual;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$NotEqual;->getSourceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$NotEqual;->getOperand()Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;

    move-result-object p0

    const-string v2, "not_equal"

    invoke-static {v0, v2, v1, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)V

    return-object v0

    .line 6
    :cond_3
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Contains;

    if-eqz v1, :cond_4

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Contains;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Contains;->getSourceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Contains;->getOperand()Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;

    move-result-object p0

    const-string v2, "contains"

    invoke-static {v0, v2, v1, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)V

    return-object v0

    .line 7
    :cond_4
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$And;

    if-eqz v1, :cond_5

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$And;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$And;->getExpressions()Ljava/util/List;

    move-result-object p0

    const-string v1, "and"

    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    .line 8
    :cond_5
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Or;

    if-eqz v1, :cond_6

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Or;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Or;->getExpressions()Ljava/util/List;

    move-result-object p0

    const-string v1, "or"

    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    .line 9
    :cond_6
    instance-of v1, p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Not;

    if-eqz v1, :cond_7

    const-string v1, "not"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Not;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Not;->getExpression()Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->a(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "expression"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    .line 10
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)V
    .locals 2

    .line 11
    const-string v0, "operator"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string/jumbo p1, "source_key"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    instance-of p2, p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$BooleanValue;

    const-string v0, "kind"

    if-eqz p2, :cond_0

    const-string p2, "boolean"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$BooleanValue;

    invoke-virtual {p3}, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$BooleanValue;->getValue()Z

    move-result p2

    const-string p3, "boolean_value"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 15
    :cond_0
    instance-of p2, p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$NumberValue;

    if-eqz p2, :cond_1

    const-string p2, "number"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$NumberValue;

    invoke-virtual {p3}, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$NumberValue;->getValue()F

    move-result p2

    const-string p3, "number_value"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    .line 16
    :cond_1
    instance-of p2, p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$Text;

    const-string/jumbo v1, "string_value"

    if-eqz p2, :cond_2

    const-string/jumbo p2, "text"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$Text;

    invoke-virtual {p3}, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$Text;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    instance-of p2, p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$Enum;

    if-eqz p2, :cond_3

    const-string p2, "enum"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$Enum;

    invoke-virtual {p3}, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$Enum;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_3
    instance-of p2, p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$App;

    if-eqz p2, :cond_4

    const-string p2, "app"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$App;

    invoke-virtual {p3}, Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand$App;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_0
    const-string p2, "operand"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 20
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 21
    const-string v0, "operator"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 25
    invoke-static {v0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->a(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Landroid/os/Bundle;

    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "expressions"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final varargs allOf([Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;
    .locals 2

    .line 1
    const-string v0, "expressions"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$And;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$And;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "allOf requires at least two expressions"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static final varargs anyOf([Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;
    .locals 2

    .line 1
    const-string v0, "expressions"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Or;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Or;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "anyOf requires at least two expressions"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static final contains(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;
    .locals 2

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "operand"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Contains;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Contains;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "activation sourceKey must not be blank"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static final equal(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;
    .locals 2

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "operand"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Equal;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Equal;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "activation sourceKey must not be blank"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static final isEmpty(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;
    .locals 2

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsEmpty;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsEmpty;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "activation sourceKey must not be blank"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static final isNotEmpty(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;
    .locals 1

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->isEmpty(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->not(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final isSet(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;
    .locals 2

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsSet;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$IsSet;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "activation sourceKey must not be blank"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static final merge(Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;)Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;
    .locals 9

    .line 1
    const-string v0, "next"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;->getVisibleWhen()Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;->getVisibleWhen()Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move-object v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    new-instance v7, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$And;

    .line 32
    .line 33
    new-array v8, v6, [Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 34
    .line 35
    aput-object v2, v8, v5

    .line 36
    .line 37
    aput-object v3, v8, v4

    .line 38
    .line 39
    invoke-static {v8}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v7, v2}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$And;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v7

    .line 47
    :goto_1
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;->getEnabledWhen()Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;->getEnabledWhen()Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    if-nez p0, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    new-instance p1, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$And;

    .line 65
    .line 66
    new-array v3, v6, [Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 67
    .line 68
    aput-object v1, v3, v5

    .line 69
    .line 70
    aput-object p0, v3, v4

    .line 71
    .line 72
    invoke-static {v3}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$And;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    move-object v1, p1

    .line 80
    :goto_2
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;-><init>(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final not(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;
    .locals 1

    .line 1
    const-string v0, "expression"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Not;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$Not;-><init>(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final notEqual(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;
    .locals 2

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "operand"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$NotEqual;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression$NotEqual;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/ActivationOperand;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "activation sourceKey must not be blank"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static final toWireBundle(Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;->getVisibleWhen()Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->a(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "visible_when"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationRules;->getEnabledWhen()Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->a(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "enabled_when"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method
