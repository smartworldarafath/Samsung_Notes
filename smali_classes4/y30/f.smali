.class public final synthetic Ly30/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly30/h;


# direct methods
.method public synthetic constructor <init>(Ly30/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly30/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly30/f;->b:Ly30/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ly30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object p0, p0, Ly30/f;->b:Ly30/h;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v0}, Ly30/h;->j(ZZ)V

    .line 10
    .line 11
    .line 12
    const-string v0, "addImage"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ly30/h;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ly30/h;->k()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ly30/h;->e:Ln30/e;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    check-cast p0, Lp20/b;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lp20/b;->j(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Ly30/f;->b:Ly30/h;

    .line 30
    .line 31
    iget-object p0, p0, Ly30/h;->d:Lo00/c;

    .line 32
    .line 33
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 34
    .line 35
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->PDFChooser:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    iget-object p0, p0, Ly30/f;->b:Ly30/h;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ly30/h;->j(ZZ)V

    .line 50
    .line 51
    .line 52
    const-string v0, "addPdf"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ly30/h;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ly30/h;->k()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    iget-object p0, p0, Ly30/f;->b:Ly30/h;

    .line 62
    .line 63
    iget-object p0, p0, Ly30/h;->b:Lc60/d;

    .line 64
    .line 65
    const/16 v0, 0x74

    .line 66
    .line 67
    const-string v1, "android.permission.CAMERA"

    .line 68
    .line 69
    filled-new-array {v1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object p0, p0, Ly30/f;->b:Ly30/h;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {p0, v0, v0}, Ly30/h;->j(ZZ)V

    .line 81
    .line 82
    .line 83
    const-string v1, "addCameraImage"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ly30/h;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ly30/h;->k()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Ly30/h;->e:Ln30/e;

    .line 92
    .line 93
    check-cast p0, Lp20/b;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lp20/b;->j(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
