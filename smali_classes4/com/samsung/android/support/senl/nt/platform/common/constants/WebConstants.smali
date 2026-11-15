.class public final Lcom/samsung/android/support/senl/nt/platform/common/constants/WebConstants;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/common/constants/WebConstants;",
        "",
        "<init>",
        "()V",
        "IMAGE_PATTERN",
        "",
        "IMAGE_TAG_PATTERN",
        "ICON_TAG_PATTERN",
        "ICON_REV_TAG_PATTERN",
        "ITEMPROP_IMAGE_TAG_PATTERN",
        "ITEMPROP_IMAGE_REV_TAG_PATTERN",
        "TITLE_PATTERN",
        "SCRIPT_PATTERN",
        "METATAG_PATTERN",
        "METATAG_CONTENT_PATTERN",
        "URL_PATTERN_WITH_QUERY",
        "URL_ZAPPSHARE",
        "HTTP_PROTOCOL",
        "HTTPS_PROTOCOL",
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
.field public static final HTTPS_PROTOCOL:Ljava/lang/String; = "https://"

.field public static final HTTP_PROTOCOL:Ljava/lang/String; = "http://"

.field public static final ICON_REV_TAG_PATTERN:Ljava/lang/String; = "<img(.*?)src=(\"|\')(.+?)(gif|jpg|png|bmp)(\"|\')(.*?)(/)?>(</img>)?"

.field public static final ICON_TAG_PATTERN:Ljava/lang/String; = "<img(.*?)src=(\"|\')(.+?)(gif|jpg|png|bmp)(\"|\')(.*?)(/)?>(</img>)?"

.field public static final IMAGE_PATTERN:Ljava/lang/String; = "(.+?)\\.(jpg|png|gif|bmp)$"

.field public static final IMAGE_TAG_PATTERN:Ljava/lang/String; = "<img(.*?)src=(\"|\')(.+?)(gif|jpg|png|bmp)(\"|\')(.*?)(/)?>(</img>)?"

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/constants/WebConstants;

.field public static final ITEMPROP_IMAGE_REV_TAG_PATTERN:Ljava/lang/String; = "<img(.*?)src=(\"|\')(.+?)(gif|jpg|png|bmp)(\"|\')(.*?)(/)?>(</img>)?"

.field public static final ITEMPROP_IMAGE_TAG_PATTERN:Ljava/lang/String; = "<img(.*?)src=(\"|\')(.+?)(gif|jpg|png|bmp)(\"|\')(.*?)(/)?>(</img>)?"

.field public static final METATAG_CONTENT_PATTERN:Ljava/lang/String; = "content=\"(.*?)\""

.field public static final METATAG_PATTERN:Ljava/lang/String; = "<meta(.*?)>"

.field public static final SCRIPT_PATTERN:Ljava/lang/String; = "<script(.*?)>(.*?)</script>"

.field public static final TITLE_PATTERN:Ljava/lang/String; = "<title(.*?)>(.*?)</title>"

.field public static final URL_PATTERN_WITH_QUERY:Ljava/lang/String; = "\\b(https?|ftp|file)://[-a-zA-Z0-9+&@#/%?=~_|!:,.;]*[-a-zA-Z0-9+&@#/%=~_|!:,.;]"

.field public static final URL_ZAPPSHARE:Ljava/lang/String; = "https://goo.gl/l6ffgm"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/constants/WebConstants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/common/constants/WebConstants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/common/constants/WebConstants;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/constants/WebConstants;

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
