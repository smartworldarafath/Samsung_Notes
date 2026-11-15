.class public Lcom/samsung/android/sdk/handwriting/common/HwrConfig;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final FILE_SEPARATOR:Ljava/lang/String;

.field public static final HWRSDK_PACKAGE_NAME:Ljava/lang/String; = "com.samsung.android.sdk.handwriting"

.field public static final HWRSDK_PACKAGE_NAME_WATCH:Ljava/lang/String; = "com.samsung.android.sdk.handwriting.watch"

.field public static final LIBNAME_GESTURE:Ljava/lang/String; = "libSPenGesture.so"

.field public static final PATH_SEPARATOR:Ljava/lang/String;

.field public static final USE_32BIT_LIBRARY:I = 0x1

.field public static final USE_64BIT_LIBRARY:I = 0x2

.field public static final USE_SYSTEM_DEFAULT:I

.field private static mLibraryAbi:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "file.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/sdk/handwriting/common/HwrConfig;->FILE_SEPARATOR:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "path.separator"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/samsung/android/sdk/handwriting/common/HwrConfig;->PATH_SEPARATOR:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lcom/samsung/android/sdk/handwriting/common/HwrConfig;->mLibraryAbi:I

    .line 19
    .line 20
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

.method public static getLibraryAbi()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/handwriting/common/HwrConfig;->mLibraryAbi:I

    .line 2
    .line 3
    return v0
.end method

.method public static setLibraryAbi(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/sdk/handwriting/common/HwrConfig;->mLibraryAbi:I

    .line 2
    .line 3
    return-void
.end method
