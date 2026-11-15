.class public final Landroidx/picker/widget/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/picker/widget/SeslDatePicker;


# direct methods
.method public constructor <init>(Landroidx/picker/widget/SeslDatePicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/picker/widget/e;->a:Landroidx/picker/widget/SeslDatePicker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/picker/widget/e;->a:Landroidx/picker/widget/SeslDatePicker;

    .line 2
    .line 3
    iget p1, p0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    add-int/2addr p1, v0

    .line 7
    rem-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Landroidx/picker/widget/SeslDatePicker;->o(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
