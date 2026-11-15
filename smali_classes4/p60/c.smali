.class public final Lp60/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

.field public b:Ljava/lang/Boolean;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;)V
    .locals 1

    .line 1
    const-string v0, "bookmark"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p1, p0, Lp60/c;->b:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lp60/c;->c:I

    .line 17
    .line 18
    return-void
.end method
