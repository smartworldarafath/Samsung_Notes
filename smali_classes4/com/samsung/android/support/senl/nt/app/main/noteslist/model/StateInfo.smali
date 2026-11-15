.class public Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public H:I

.field public M:I

.field public P:I

.field public Q:Ljava/util/Stack;

.field public S:Z

.field public U:Ljava/lang/Boolean;

.field public V:I

.field public X:I

.field public Y:I

.field public Z:Z

.field public a:Ljava/lang/String;

.field public a0:Z

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:Ljava/lang/String;

.field public c0:Z

.field public d:Ljava/lang/String;

.field public d0:I

.field public e0:Z

.field public f:Ljava/lang/String;

.field public f0:Z

.field public g:Ljava/lang/String;

.field public g0:I

.field public final h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

.field public i:Ljava/lang/String;

.field public p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

.field public q:Ljava/lang/String;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/util/Set;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls/h;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->i:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->q:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->x:Ljava/util/Set;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 45
    .line 46
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 47
    .line 48
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->S:Z

    .line 57
    .line 58
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->U:Ljava/lang/Boolean;

    .line 59
    .line 60
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->V:I

    .line 61
    .line 62
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 63
    .line 64
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Y:I

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Z:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a0:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b0:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c0:Z

    .line 73
    .line 74
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d0:I

    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e0:Z

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g0:I

    .line 82
    .line 83
    new-instance v0, Ljava/util/Stack;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Q:Ljava/util/Stack;

    .line 89
    .line 90
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "NONE:///"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->x:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->x:Ljava/util/Set;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->x:Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->U:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "MemoFragment"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "is_expanded_folder_bar"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->U:Ljava/lang/Boolean;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->U:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final h(IZ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    if-gt p1, v0, :cond_0

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 27
    .line 28
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    xor-int/lit8 v4, v3, 0x1

    .line 33
    .line 34
    const-string v5, " / folderCount : "

    .line 35
    .line 36
    const-string v6, " / isAllowedMode : "

    .line 37
    .line 38
    const-string/jumbo v7, "setShowSubFolderWithAnimation# "

    .line 39
    .line 40
    .line 41
    invoke-static {v7, p1, v5, v6, p2}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v4, "StateInfo"

    .line 53
    .line 54
    invoke-static {v4, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_1
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a0:Z

    .line 65
    .line 66
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
