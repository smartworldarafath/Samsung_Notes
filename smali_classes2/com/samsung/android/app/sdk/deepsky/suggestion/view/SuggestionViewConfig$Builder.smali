.class public final Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u001b\u0010\u0017\u001a\u00020\u00002\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ\u001b\u0010\"\u001a\u00020\u00002\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u0015\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u001b\u0010#\u001a\u00020\u00002\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u0015\u00a2\u0006\u0004\u0008#\u0010\u0018J\r\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010)R\u0014\u0010*\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010,R\u001e\u00102\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010(R\u0018\u00105\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010,R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00106R\u0016\u00107\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010)R\u0016\u00108\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001e\u0010:\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00103R\u001e\u0010;\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00103\u00a8\u0006<"
    }
    d2 = {
        "Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;",
        "",
        "Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;",
        "suggestionItem",
        "Landroid/widget/RemoteViews;",
        "listItemView",
        "",
        "listMinHeight",
        "<init>",
        "(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;Landroid/widget/RemoteViews;I)V",
        "Lkotlin/w;",
        "setDefaultViewId",
        "()V",
        "resId",
        "setTitleId",
        "(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;",
        "setDescriptionId",
        "setIconId",
        "setSuggestionFromId",
        "setListViewId",
        "setListViewItemId",
        "",
        "clickableIds",
        "addClickableId",
        "(Ljava/util/List;)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;",
        "count",
        "setMaxListItemVisibleCount",
        "",
        "enable",
        "enableSwipeDismiss",
        "(Z)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;",
        "setMaxSuggestionCount",
        "",
        "ids",
        "setIncludedDataId",
        "setExcludedDataId",
        "Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig;",
        "build",
        "()Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig;",
        "Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;",
        "Landroid/widget/RemoteViews;",
        "I",
        "maxIdSize",
        "titleId",
        "Ljava/lang/Integer;",
        "descriptionId",
        "iconId",
        "suggestionFromId",
        "listViewId",
        "listViewItemId",
        "clickableIdList",
        "Ljava/util/List;",
        "listView",
        "maxListItemVisibleCount",
        "Ljava/lang/Boolean;",
        "maxSuggestionCount",
        "enableLocalOnly",
        "Z",
        "includedDataIdList",
        "excludedDataIdList",
        "deepsky-sdk-smartsuggestion-6.1.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private clickableIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private descriptionId:Ljava/lang/Integer;

.field private enableLocalOnly:Z

.field private enableSwipeDismiss:Ljava/lang/Boolean;

.field private excludedDataIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private iconId:Ljava/lang/Integer;

.field private includedDataIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final listItemView:Landroid/widget/RemoteViews;

.field private final listMinHeight:I

.field private listView:Landroid/widget/RemoteViews;

.field private listViewId:Ljava/lang/Integer;

.field private listViewItemId:Ljava/lang/Integer;

.field private final maxIdSize:I

.field private maxListItemVisibleCount:Ljava/lang/Integer;

.field private maxSuggestionCount:I

.field private suggestionFromId:Ljava/lang/Integer;

.field private final suggestionItem:Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

.field private titleId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;Landroid/widget/RemoteViews;I)V
    .locals 1

    .line 1
    const-string v0, "suggestionItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listItemView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->suggestionItem:Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->listItemView:Landroid/widget/RemoteViews;

    .line 17
    .line 18
    iput p3, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->listMinHeight:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setDefaultViewId()V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x2710

    .line 24
    .line 25
    iput p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->maxIdSize:I

    .line 26
    .line 27
    const p1, 0x7fffffff

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->maxSuggestionCount:I

    .line 31
    .line 32
    return-void
.end method

.method private final setDefaultViewId()V
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/app/sdk/deepsky/R$id;->sss_list_view_item_title:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setTitleId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/samsung/android/app/sdk/deepsky/R$id;->sss_list_view_item_description:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setDescriptionId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/samsung/android/app/sdk/deepsky/R$id;->sss_list_view_item_icon:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setIconId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/samsung/android/app/sdk/deepsky/R$id;->sss_list_view_item_suggestion_from:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setSuggestionFromId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/samsung/android/app/sdk/deepsky/R$id;->sss_list_view:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setListViewId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 24
    .line 25
    .line 26
    sget v0, Lcom/samsung/android/app/sdk/deepsky/R$id;->sss_list_view_item:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->setListViewItemId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 29
    .line 30
    .line 31
    sget v0, Lcom/samsung/android/app/sdk/deepsky/R$id;->sss_list_view_item:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->addClickableId(Ljava/util/List;)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final addClickableId(Ljava/util/List;)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "clickableIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->clickableIdList:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    :goto_0
    invoke-static {p1, v0}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->clickableIdList:Ljava/util/List;

    .line 22
    .line 23
    return-object p0
.end method

.method public final build()Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->suggestionItem:Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->suggestionItem:Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;->getValid()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "item: "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", valid: "

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "SSS:SuggestionViewConfig@Builder"

    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/view/SuggestionViewSpec;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->titleId:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->descriptionId:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->iconId:Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->suggestionFromId:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v9, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->listViewId:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->listViewItemId:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-object v11, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->clickableIdList:Ljava/util/List;

    .line 63
    .line 64
    iget-object v12, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->listView:Landroid/widget/RemoteViews;

    .line 65
    .line 66
    iget-object v13, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->listItemView:Landroid/widget/RemoteViews;

    .line 67
    .line 68
    iget-object v14, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->maxListItemVisibleCount:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v15, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->enableSwipeDismiss:Ljava/lang/Boolean;

    .line 71
    .line 72
    const/16 v17, 0x1001

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    invoke-direct/range {v3 .. v18}, Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/view/SuggestionViewSpec;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->suggestionItem:Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

    .line 83
    .line 84
    iget v6, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->maxSuggestionCount:I

    .line 85
    .line 86
    iget-boolean v7, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->enableLocalOnly:Z

    .line 87
    .line 88
    iget-object v1, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->includedDataIdList:Ljava/util/List;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v1, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_0

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-static {v8}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v9, v1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object v9, v2

    .line 141
    :goto_1
    iget-object v1, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->excludedDataIdList:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {v1, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_2

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-static {v2}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_3
    move-object v10, v2

    .line 189
    iget v11, v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->listMinHeight:I

    .line 190
    .line 191
    move-object v5, v3

    .line 192
    new-instance v3, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfigImpl;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    const/16 v12, 0x10

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-direct/range {v3 .. v13}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfigImpl;-><init>(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/view/SuggestionViewSpec;IZLandroid/os/Bundle;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string v1, "Required value was null."

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

.method public final enableSwipeDismiss(Z)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->enableSwipeDismiss:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setDescriptionId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->descriptionId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setExcludedDataId(Ljava/util/List;)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/collections/q;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->maxIdSize:I

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->excludedDataIdList:Ljava/util/List;

    .line 27
    .line 28
    return-object p0
.end method

.method public final setIconId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->iconId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setIncludedDataId(Ljava/util/List;)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/collections/q;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->maxIdSize:I

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->includedDataIdList:Ljava/util/List;

    .line 27
    .line 28
    return-object p0
.end method

.method public final setListViewId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->listViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setListViewItemId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->listViewItemId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setMaxListItemVisibleCount(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->maxListItemVisibleCount:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setMaxSuggestionCount(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->maxSuggestionCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSuggestionFromId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->suggestionFromId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setTitleId(I)Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig$Builder;->titleId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method
