.class public Lrm/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "\u00a0"

    .line 12
    .line 13
    .line 14
    const-string v0, " "

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;->replace(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo p1, "\u200b"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;->replace(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;->getText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    return-void
.end method
