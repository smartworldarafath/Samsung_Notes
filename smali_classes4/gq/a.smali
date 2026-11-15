.class public final Lgq/a;
.super Ltr/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic y:Lcn/c;


# direct methods
.method public constructor <init>(Lcn/c;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgq/a;->y:Lcn/c;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-direct {p0, p2, p1}, Ltr/d;-><init>(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x4001

    .line 8
    .line 9
    iput p1, p0, Ljq/b;->b:I

    .line 10
    .line 11
    const p1, 0x7f0a0e61

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, La80/g;

    .line 19
    .line 20
    const/16 v0, 0x15

    .line 21
    .line 22
    invoke-direct {p2, p0, v0}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 0

    .line 1
    return-void
.end method
