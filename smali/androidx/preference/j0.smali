.class public final Landroidx/preference/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/appcompat/widget/w4;


# instance fields
.field public final synthetic a:Landroidx/preference/SeekBarPreference;


# direct methods
.method public constructor <init>(Landroidx/preference/SeekBarPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/preference/j0;->a:Landroidx/preference/SeekBarPreference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroidx/appcompat/widget/SeslSeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/preference/j0;->a:Landroidx/preference/SeekBarPreference;

    .line 4
    .line 5
    iget-boolean p2, p0, Landroidx/preference/SeekBarPreference;->G0:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p0, Landroidx/preference/SeekBarPreference;->D0:Z

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1}, Landroidx/preference/SeekBarPreference;->V(Landroidx/preference/SeekBarPreference;Landroidx/appcompat/widget/SeslSeekBar;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroidx/appcompat/widget/SeslSeekBar;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Landroidx/preference/j0;->a:Landroidx/preference/SeekBarPreference;

    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/preference/SeekBarPreference;->D0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStopTrackingTouch(Landroidx/appcompat/widget/SeslSeekBar;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Landroidx/preference/j0;->a:Landroidx/preference/SeekBarPreference;

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->D0:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/widget/b4;->getProgress()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Landroidx/preference/SeekBarPreference;->A0:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iget v1, p0, Landroidx/preference/SeekBarPreference;->z0:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/preference/SeekBarPreference;->V(Landroidx/preference/SeekBarPreference;Landroidx/appcompat/widget/SeslSeekBar;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
