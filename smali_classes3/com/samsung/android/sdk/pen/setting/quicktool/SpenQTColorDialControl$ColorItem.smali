.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;",
        "",
        "colorUIInfo",
        "",
        "contentColor",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "visibleColor",
        "description",
        "",
        "<init>",
        "(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;)V",
        "getColorUIInfo",
        "()I",
        "setColorUIInfo",
        "(I)V",
        "getContentColor",
        "()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "setContentColor",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V",
        "getVisibleColor",
        "setVisibleColor",
        "getDescription",
        "()Ljava/lang/CharSequence;",
        "setDescription",
        "(Ljava/lang/CharSequence;)V",
        "equals",
        "",
        "other",
        "hashCode",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "toString",
        "",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private colorUIInfo:I

.field private contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

.field private description:Ljava/lang/CharSequence;

.field private visibleColor:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;-><init>(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;)V
    .locals 1

    const-string v0, "contentColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->colorUIInfo:I

    .line 4
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->visibleColor:I

    .line 6
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->description:Ljava/lang/CharSequence;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    const/4 p6, 0x3

    new-array p6, p6, [F

    fill-array-data p6, :array_0

    invoke-direct {p2, p6}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;-><init>(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->colorUIInfo:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->visibleColor:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->description:Ljava/lang/CharSequence;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->copy(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->colorUIInfo:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->visibleColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->description:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;
    .locals 0

    .line 1
    const-string p0, "contentColor"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;-><init>(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.quicktool.SpenQTColorDialControl.ColorItem"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 29
    .line 30
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->colorUIInfo:I

    .line 31
    .line 32
    iget v3, p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->colorUIInfo:I

    .line 33
    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->visibleColor:I

    .line 49
    .line 50
    iget v3, p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->visibleColor:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->description:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->description:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final getColorUIInfo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->colorUIInfo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->description:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibleColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->visibleColor:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->colorUIInfo:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->visibleColor:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->description:Ljava/lang/CharSequence;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    add-int/2addr v1, p0

    .line 30
    return v1
.end method

.method public final setColorUIInfo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->colorUIInfo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setContentColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 7
    .line 8
    return-void
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->description:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final setVisibleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->visibleColor:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->colorUIInfo:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->contentColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->visibleColor:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->description:Ljava/lang/CharSequence;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "ColorItem(colorUIInfo="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", contentColor="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", visibleColor="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", description="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
