.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectFactory;",
        "",
        "<init>",
        "()V",
        "createObject",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "type",
        "",
        "isTemplateObject",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/document/SpenObjectFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/document/SpenObjectFactory;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final createObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 3

    .line 1
    const-string v0, ""

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v1

    .line 2
    :pswitch_1
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;-><init>()V

    return-object p0

    .line 3
    :pswitch_2
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;-><init>()V

    return-object p0

    .line 4
    :pswitch_3
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;-><init>()V

    return-object p0

    .line 5
    :pswitch_4
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;-><init>()V

    return-object p0

    .line 6
    :pswitch_5
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknown;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknown;-><init>()V

    return-object p0

    .line 7
    :pswitch_6
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;-><init>()V

    return-object p0

    .line 8
    :pswitch_7
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;-><init>()V

    return-object p0

    .line 9
    :pswitch_8
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;-><init>()V

    return-object p0

    .line 10
    :pswitch_9
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;-><init>()V

    return-object p0

    .line 11
    :pswitch_a
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;-><init>()V

    return-object p0

    .line 12
    :pswitch_b
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;-><init>()V

    return-object p0

    .line 13
    :pswitch_c
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLine;

    .line 14
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 15
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v1, v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLine;-><init>(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object p0

    .line 17
    :pswitch_d
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>()V

    return-object p0

    .line 18
    :pswitch_e
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    .line 19
    :pswitch_f
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;-><init>()V

    .line 20
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Ljava/lang/String;)V

    return-object p0

    .line 21
    :pswitch_10
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 22
    :pswitch_11
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final createObject(IZ)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v1

    .line 23
    :pswitch_1
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;-><init>(Z)V

    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;-><init>(Z)V

    return-object p0

    .line 25
    :pswitch_3
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;-><init>(Z)V

    return-object p0

    .line 26
    :pswitch_4
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknown;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectUnknown;-><init>(Z)V

    return-object p0

    .line 27
    :pswitch_5
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;-><init>(Z)V

    return-object p0

    .line 28
    :pswitch_6
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVideo;-><init>(Z)V

    return-object p0

    .line 29
    :pswitch_7
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;-><init>(Z)V

    return-object p0

    .line 30
    :pswitch_8
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;-><init>(Z)V

    return-object p0

    .line 31
    :pswitch_9
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;-><init>(Z)V

    return-object p0

    .line 32
    :pswitch_a
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;-><init>(Z)V

    return-object p0

    .line 33
    :pswitch_b
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLine;

    .line 34
    new-instance p1, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    invoke-direct {p0, v0, p1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLine;-><init>(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object p0

    .line 37
    :pswitch_c
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;-><init>(IZ)V

    return-object p0

    .line 38
    :pswitch_d
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;-><init>(Z)V

    return-object p0

    .line 39
    :pswitch_e
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;-><init>(Z)V

    .line 40
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Ljava/lang/String;)V

    return-object p0

    .line 41
    :pswitch_f
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>(Z)V

    return-object p0

    .line 42
    :pswitch_10
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;-><init>(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
