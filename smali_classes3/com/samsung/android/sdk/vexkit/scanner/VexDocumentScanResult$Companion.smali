.class public final Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "fromResultIntent",
        "Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;",
        "data",
        "Landroid/content/Intent;",
        "VexKitDocumentScan-INTERNAL-1.0.5_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromResultIntent(Landroid/content/Intent;)Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;
    .locals 5

    .line 1
    const-string p0, "data"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    if-lt p0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/activity/q;->m(Landroid/content/Intent;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/net/Uri;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "pdfUri"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/net/Uri;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    check-cast v2, Landroid/net/Uri;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v0

    .line 34
    :goto_0
    if-lt p0, v1, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Lcom/samsung/android/sdk/vexkit/scanner/a;->i(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string p0, "scannedDocumentBundles"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/os/Bundle;

    .line 69
    .line 70
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    if-lt v4, v1, :cond_3

    .line 73
    .line 74
    invoke-static {v3}, Lcom/samsung/android/sdk/vexkit/scanner/a;->g(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/net/Uri;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const-string v4, "rectifiedImageUri"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    instance-of v4, v3, Landroid/net/Uri;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    check-cast v3, Landroid/net/Uri;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v3, v0

    .line 95
    :goto_3
    new-instance v4, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$ScannedDocument;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult$ScannedDocument;-><init>(Landroid/net/Uri;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const-string p0, "VexDocumentScanResult"

    .line 105
    .line 106
    const-string v0, "fromResultIntent# scannedDocumentBundles is null"

    .line 107
    .line 108
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_6
    new-instance p0, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;

    .line 112
    .line 113
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanResult;-><init>(Landroid/net/Uri;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method
