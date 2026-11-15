.class public final synthetic Lyp/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/appcompat/widget/e6;
.implements Li9/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyp/f;


# direct methods
.method public synthetic constructor <init>(Lyp/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyp/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyp/c;->b:Lyp/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget v0, p0, Lyp/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyp/c;->b:Lyp/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyp/f;->Z(Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
