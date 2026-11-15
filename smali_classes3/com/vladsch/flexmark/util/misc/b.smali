.class public final synthetic Lcom/vladsch/flexmark/util/misc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/misc/CharPredicate;


# instance fields
.field public final synthetic a:C

.field public final synthetic b:C


# direct methods
.method public synthetic constructor <init>(CC)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lcom/vladsch/flexmark/util/misc/b;->a:C

    .line 5
    .line 6
    iput-char p2, p0, Lcom/vladsch/flexmark/util/misc/b;->b:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/vladsch/flexmark/util/misc/b;->a:C

    .line 2
    .line 3
    iget-char p0, p0, Lcom/vladsch/flexmark/util/misc/b;->b:C

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->b(CCI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
