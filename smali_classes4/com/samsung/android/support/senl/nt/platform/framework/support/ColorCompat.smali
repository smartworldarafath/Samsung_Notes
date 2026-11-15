.class public final Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImplBase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0010\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00062\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;",
        "",
        "<init>",
        "()V",
        "",
        "hsv",
        "",
        "HSVToColor",
        "([F)I",
        "color",
        "Lkotlin/w;",
        "colorToHSV",
        "(I[F)V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImpl;",
        "mImple",
        "Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImpl;",
        "ColorCompatImplBase",
        "ColorCompatImpl",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;

.field private static mImple:Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImplBase;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImplBase;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->mImple:Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImpl;

    .line 14
    .line 15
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

.method public static final HSVToColor([F)I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->mImple:Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImpl;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImpl;->HSVToColor([F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final colorToHSV(I[F)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->mImple:Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImpl;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat$ColorCompatImpl;->colorToHSV(I[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
