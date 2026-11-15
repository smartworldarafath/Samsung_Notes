.class public final Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemModel;
.super Lcom/google/android/material/appbar/model/SuggestAppBarItemModel;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/appbar/model/SuggestAppBarItemModel<",
        "Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemModel;",
        "Lcom/google/android/material/appbar/model/SuggestAppBarItemModel;",
        "Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemView;",
        "context",
        "Landroid/content/Context;",
        "title",
        "",
        "contentView",
        "Landroid/view/View;",
        "closeClickListener",
        "Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;",
        "buttons",
        "",
        "Lcom/google/android/material/appbar/model/ButtonModel;",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Ljava/util/List;)V",
        "ntApp_release"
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
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/material/appbar/model/ButtonModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "buttons"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/samsung/android/support/senl/nt/app/main/common/suggestion/PdfSuggestAppBarItemView;

    .line 14
    .line 15
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v11, Lcom/google/android/material/appbar/model/ButtonListModel;

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/material/appbar/model/ButtonStyle;

    .line 24
    .line 25
    const v2, 0x7f1402ac

    .line 26
    .line 27
    .line 28
    const v5, 0x7f1402ab

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v5}, Lcom/google/android/material/appbar/model/ButtonStyle;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v11, v1, v0}, Lcom/google/android/material/appbar/model/ButtonListModel;-><init>(Lcom/google/android/material/appbar/model/ButtonStyle;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    move-object v9, p3

    .line 44
    move-object/from16 v10, p4

    .line 45
    .line 46
    invoke-direct/range {v2 .. v11}, Lcom/google/android/material/appbar/model/SuggestAppBarItemModel;-><init>(Lkotlin/reflect/d;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILandroid/view/View;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Lcom/google/android/material/appbar/model/ButtonListModel;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
