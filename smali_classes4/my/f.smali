.class public final Lmy/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lox/d;
.implements Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;
.implements Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;
.implements Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;
.implements Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;


# instance fields
.field public final synthetic a:Lmy/g;


# direct methods
.method public constructor <init>(Lmy/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy/f;->a:Lmy/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClearAll()V
    .locals 3

    .line 1
    sget-object v0, Lmy/g;->x:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClearAll"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmy/f;->a:Lmy/g;

    .line 9
    .line 10
    iget-object v0, p0, Lmy/c;->c:Llx/b;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast v0, Llx/a;

    .line 15
    .line 16
    iget-object v1, v0, Llx/a;->f:Lmx/b;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v1, Lmx/a;

    .line 21
    .line 22
    iget-object v1, v1, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->removeAllObject()V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v1, Llx/a;->A:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "clear all"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lnx/f;->update()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/16 v1, 0x2b00

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lmy/g;->g:Lkx/a;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, v0, Ltx/a;->M:Lyx/c;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-virtual {v0, v1}, Lyx/c;->W1(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    const-string v0, "erase_all_button_click"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onColorPicked(IFF)V
    .locals 2

    .line 1
    sget-object p0, Lmy/g;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onColorPicked. "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", "

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "x"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onPenInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionUpdated(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRemoverInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    return-void
.end method
