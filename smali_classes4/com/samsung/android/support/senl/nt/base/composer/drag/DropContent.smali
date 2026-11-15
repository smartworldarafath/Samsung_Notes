.class public Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;
    }
.end annotation


# static fields
.field static final CLIP_LABEL:Ljava/lang/String; = "notes_clip_label"

.field public static final CLIP_LABEL_CID_INDEX:I = 0x1

.field public static final CLIP_LABEL_CONTENT_TYPE_INDEX:I = 0x2

.field public static final CLIP_LABEL_POS_INDEX:I = 0x3

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_OBJECT:I = 0x1

.field public static final TYPE_OBJECT_SPAN:I = 0x3

.field public static final TYPE_TEXT:I = 0x2


# instance fields
.field public contentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation
.end field

.field public contentType:I

.field public htmlText:Ljava/lang/String;

.field public plainText:Ljava/lang/String;

.field public selection:[I

.field public uriList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->plainText:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->htmlText:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 26
    .line 27
    return-void
.end method

.method public static parseClipLabel(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "label",
            "hashCode"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "notes_clip_label"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "/"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length v0, p0

    .line 24
    const/4 v2, 0x4

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    aget-object v0, p0, v0

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public createClipLabel(IILandroid/graphics/PointF;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hashcode",
            "pageIndex",
            "startPosition"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 11
    .line 12
    if-eq v2, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne v2, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->selection:[I

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;

    .line 20
    .line 21
    invoke-direct {v0, p2, p3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;-><init>(ILandroid/graphics/PointF;[I)V

    .line 22
    .line 23
    .line 24
    const-string p2, "notes_clip_label/"

    .line 25
    .line 26
    const-string p3, "/"

    .line 27
    .line 28
    invoke-static {p1, p2, p3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent$StartPosition;->convertToString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
