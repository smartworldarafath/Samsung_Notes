.class public final Lcom/samsung/android/support/senl/ntnl/coedit/base/CoeditLogger;
.super Lcom/samsung/android/support/senl/ntnl/base/NtnlLogger;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final BASE_TAG:Ljava/lang/String; = "Coedit$"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/ntnl/base/NtnlLogger;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Coedit$"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
