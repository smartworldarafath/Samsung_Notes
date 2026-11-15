.class public final Liy/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;


# instance fields
.field public final synthetic a:Liy/c;


# direct methods
.method public constructor <init>(Liy/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy/a;->a:Liy/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onColorChanged(I[F)V
    .locals 5

    const-string v0, "hsvColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Liy/c;->n:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onColorChanged. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Liy/a;->a:Liy/c;

    iget-object v0, p0, Liy/c;->a:Lmy/e;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lmy/e;->f:Lqy/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Lqy/h;->c:Lqy/c;

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lqy/c;->Q1(I[F)V

    .line 8
    invoke-virtual {p0}, Liy/c;->j()V

    return-void
.end method

.method public final bridge onColorChanged(I[I)V
    .locals 0

    .line 9
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener$DefaultImpls;->onColorChanged(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;I[I)V

    return-void
.end method
