.class public Lorg/apache/poi/java/awt/color/ICC_ProfileGray;
.super Lorg/apache/poi/java/awt/color/ICC_Profile;


# static fields
.field static final serialVersionUID:J = -0xf9bd00e0d665d59L


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/java/awt/color/ICC_Profile;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lmu0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/color/ICC_Profile;-><init>(Lmu0/b;)V

    return-void
.end method


# virtual methods
.method public getGamma()F
    .locals 1

    .line 1
    const v0, 0x6b545243

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getGamma(I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getMediaWhitePoint()[F
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getMediaWhitePoint()[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTRC()[S
    .locals 1

    .line 1
    const v0, 0x6b545243

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getTRC(I)[S

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
