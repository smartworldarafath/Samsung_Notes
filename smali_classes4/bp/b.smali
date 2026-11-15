.class public final Lbp/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView$PaletteViewContract;


# instance fields
.field public final synthetic a:Lbp/c;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lbp/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbp/b;->a:Lbp/c;

    .line 5
    .line 6
    iput p2, p0, Lbp/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPaletteClicked(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp/b;->a:Lbp/c;

    .line 2
    .line 3
    iget-object v0, v0, Lbp/c;->d:Lbp/a;

    .line 4
    .line 5
    iget p0, p0, Lbp/b;->b:I

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lbp/a;->onPaletteClicked(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
