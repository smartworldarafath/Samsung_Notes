.class public abstract Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 *2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ;\u0010\u0012\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JK\u0010\u0018\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J;\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u0019\u0010!\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0003J\u0019\u0010&\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0003J\u000f\u0010)\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0003\u00a8\u0006+"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "objectShape",
        "",
        "type",
        "paragraphIndex",
        "Lkotlin/w;",
        "onItemClicked",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V",
        "",
        "hypertext",
        "hypertextType",
        "datetimeType",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;",
        "span",
        "onHyperTextClicked",
        "(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;)V",
        "Landroid/graphics/RectF;",
        "rect",
        "Landroid/graphics/PointF;",
        "touchPoint",
        "onHyperTextClickedWithRectAndPoint",
        "(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;Landroid/graphics/RectF;Landroid/graphics/PointF;)V",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;",
        "",
        "rectList",
        "onSpellCorrectionTextClicked",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;Landroid/graphics/RectF;Ljava/util/List;)V",
        "onMaxSelectionTextLengthReached",
        "text",
        "onHashTagAdded",
        "(Ljava/lang/String;)V",
        "onSelectionAreaLongPressed",
        "Ly2/c;",
        "inputContentInfo",
        "onCommitContent",
        "(Ly2/c;)V",
        "onBeforeTextChangedByKeyBoard",
        "onFirstTextTypedByKeyboard",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener$Companion;

.field public static final TYPE_BULLET:I = 0x2

.field public static final TYPE_TEXT_OVER_QUE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->Companion:Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBeforeTextChangedByKeyBoard()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCommitContent(Ly2/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstTextTypedByKeyboard()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHashTagAdded(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHyperTextClicked(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;)V
    .locals 0

    .line 1
    const-string p0, "hypertext"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHyperTextClickedWithRectAndPoint(Ljava/lang/String;IILcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;Landroid/graphics/RectF;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    const-string p0, "hypertext"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "rect"

    .line 7
    .line 8
    invoke-static {p6, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "touchPoint"

    .line 12
    .line 13
    .line 14
    invoke-static {p7, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onItemClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMaxSelectionTextLengthReached()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSelectionAreaLongPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSpellCorrectionTextClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;Landroid/graphics/RectF;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "rect"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
