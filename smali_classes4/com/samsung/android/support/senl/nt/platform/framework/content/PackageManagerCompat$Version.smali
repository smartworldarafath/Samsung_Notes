.class public final Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Version"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\nJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\"\u0004\u0008\u000f\u0010\nR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\nR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\"\u0004\u0008\u0013\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;",
        "",
        "major",
        "",
        "minor",
        "patch",
        "revision",
        "<init>",
        "(IIII)V",
        "versionCode",
        "(I)V",
        "getMajor",
        "()I",
        "setMajor",
        "getMinor",
        "setMinor",
        "getPatch",
        "setPatch",
        "getRevision",
        "setRevision",
        "toString",
        "",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private major:I

.field private minor:I

.field private patch:I

.field private revision:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const v0, 0x5f5e100

    .line 2
    div-int v0, p1, v0

    const v1, 0x989680

    .line 3
    div-int v1, p1, v1

    rem-int/lit8 v1, v1, 0xa

    const v2, 0x186a0

    .line 4
    div-int v2, p1, v2

    rem-int/lit8 v2, v2, 0x64

    .line 5
    div-int/lit16 p1, p1, 0x3e8

    rem-int/lit8 p1, p1, 0x64

    .line 6
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->major:I

    iput p2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->minor:I

    iput p3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->patch:I

    iput p4, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->revision:I

    return-void
.end method


# virtual methods
.method public final getMajor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->major:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMinor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->minor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPatch()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->patch:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRevision()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->revision:I

    .line 2
    .line 3
    return p0
.end method

.method public final setMajor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->major:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMinor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->minor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPatch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->patch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRevision(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->revision:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->major:I

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->minor:I

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->patch:I

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->revision:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "."

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
