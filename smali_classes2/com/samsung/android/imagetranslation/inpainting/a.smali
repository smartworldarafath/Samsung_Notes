.class public final synthetic Lcom/samsung/android/imagetranslation/inpainting/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/function/BiFunction;

    .line 13
    .line 14
    check-cast p2, Lcom/vladsch/flexmark/util/visitor/AstAction;

    .line 15
    .line 16
    invoke-static {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->a([Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/lang/Object;Lcom/vladsch/flexmark/util/visitor/AstAction;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Map;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [Z

    .line 27
    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->a(Ljava/util/Map;[ZLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/Map;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;->b(Lcom/vladsch/flexmark/util/html/MutableAttributeImpl;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 59
    .line 60
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 61
    .line 62
    check-cast p2, Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;

    .line 63
    .line 64
    invoke-static {v0, p0, p1, p2}, Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;->b(Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/samsung/android/imagetranslation/inpainting/InpainterHelper;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/imagetranslation/inpainting/a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcom/samsung/android/imagetranslation/inpainting/InpainterParam;

    .line 75
    .line 76
    check-cast p1, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Throwable;

    .line 79
    .line 80
    invoke-static {v0, p0, p1, p2}, Lcom/samsung/android/imagetranslation/inpainting/InpainterHelper;->a(Lcom/samsung/android/imagetranslation/inpainting/InpainterHelper;Lcom/samsung/android/imagetranslation/inpainting/InpainterParam;Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
