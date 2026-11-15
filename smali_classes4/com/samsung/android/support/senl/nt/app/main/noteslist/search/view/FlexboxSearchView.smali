.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;
.super Lcom/google/android/flexbox/FlexboxLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;",
        "Lcom/google/android/flexbox/FlexboxLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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
.field public static final synthetic a0:I


# instance fields
.field public final P:[Landroid/view/View;

.field public final Q:[Ljava/lang/Long;

.field public S:Ltr/r;

.field public final U:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;

.field public final V:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xa

    .line 5
    .line 6
    new-array p2, p1, [Landroid/view/View;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;->P:[Landroid/view/View;

    .line 9
    .line 10
    new-array p1, p1, [Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;->Q:[Ljava/lang/Long;

    .line 13
    .line 14
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;->U:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;

    .line 21
    .line 22
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;->V:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;

    .line 29
    .line 30
    return-void
.end method
