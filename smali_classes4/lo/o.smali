.class public final Llo/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Llo/r;


# direct methods
.method public constructor <init>(Llo/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo/o;->a:Llo/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    const p1, 0x7f0a0de6

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llo/o;->a:Llo/r;

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p1, p0, Llo/r;->p:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const p1, 0x7f0a0ddc

    .line 14
    .line 15
    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p1, p0, Llo/r;->p:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_1
    return-void
.end method
