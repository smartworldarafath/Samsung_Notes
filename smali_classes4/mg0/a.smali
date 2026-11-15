.class public final synthetic Lmg0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg0/a;->a:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    iput-object p2, p0, Lmg0/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmg0/a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    iput-object p4, p0, Lmg0/a;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lmg0/a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    .line 11
    iget-object v2, p0, Lmg0/a;->a:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget-object v3, p0, Lmg0/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lmg0/b;->a:[I

    .line 19
    .line 20
    iget-object p0, p0, Lmg0/a;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 21
    .line 22
    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x1

    .line 25
    .line 26
    iput v4, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x1e

    .line 29
    .line 30
    aget p0, v1, v3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ge v1, p0, :cond_0

    .line 34
    .line 35
    const/16 v3, 0x2060

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 44
    .line 45
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 46
    .line 47
    return-object p0
.end method
