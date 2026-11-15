.class public final synthetic Lcom/vladsch/flexmark/util/misc/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/misc/CharPredicate;


# instance fields
.field public final synthetic a:C

.field public final synthetic b:C

.field public final synthetic c:C

.field public final synthetic d:C


# direct methods
.method public synthetic constructor <init>(CCCC)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lcom/vladsch/flexmark/util/misc/e;->a:C

    .line 5
    .line 6
    iput-char p2, p0, Lcom/vladsch/flexmark/util/misc/e;->b:C

    .line 7
    .line 8
    iput-char p3, p0, Lcom/vladsch/flexmark/util/misc/e;->c:C

    .line 9
    .line 10
    iput-char p4, p0, Lcom/vladsch/flexmark/util/misc/e;->d:C

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 3

    .line 1
    iget-char v0, p0, Lcom/vladsch/flexmark/util/misc/e;->c:C

    .line 2
    .line 3
    iget-char v1, p0, Lcom/vladsch/flexmark/util/misc/e;->d:C

    .line 4
    .line 5
    iget-char v2, p0, Lcom/vladsch/flexmark/util/misc/e;->a:C

    .line 6
    .line 7
    iget-char p0, p0, Lcom/vladsch/flexmark/util/misc/e;->b:C

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->i(CCCCI)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
