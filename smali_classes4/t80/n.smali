.class public final Lt80/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$OnPaletteActionListener;


# instance fields
.field public final synthetic a:Lt80/o;


# direct methods
.method public constructor <init>(Lt80/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt80/n;->a:Lt80/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onButtonClick(IIZ)V
    .locals 4

    .line 1
    sget-object v0, Lt80/o;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, " childAt="

    .line 4
    .line 5
    const-string v2, " selected="

    .line 6
    .line 7
    const-string v3, "PaletteView. onButtonClick index="

    .line 8
    .line 9
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1, p3}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    iget-object p0, p0, Lt80/n;->a:Lt80/o;

    .line 19
    .line 20
    if-ne p2, v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lt80/u;->b:Ll50/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Ll50/b;->f()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p1, "683"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "401"

    .line 34
    .line 35
    :goto_0
    iget-boolean p2, p0, Lt80/o;->j:Z

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string p2, "4321"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p2, "3603"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p1, p0, Lt80/o;->h:Lv80/b;

    .line 51
    .line 52
    iget-object p0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->getColor()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1, p0}, Lv80/b;->c(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const/16 v0, 0x9

    .line 65
    .line 66
    if-ne p2, v0, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lt80/o;->h:Lv80/b;

    .line 69
    .line 70
    invoke-virtual {p0}, Lv80/b;->d()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p0, p0, Lt80/o;->h:Lv80/b;

    .line 75
    .line 76
    iget-object p0, p0, Lv80/b;->g:Lx70/a;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setSelectedColor(IIZ)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onPaletteSwipe(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/n;->a:Lt80/o;

    .line 2
    .line 3
    iget-object p0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->setPaletteId(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const-string p1, "401"

    .line 12
    .line 13
    if-ne p2, p0, :cond_0

    .line 14
    .line 15
    const-string p0, "4303"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "4304"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
