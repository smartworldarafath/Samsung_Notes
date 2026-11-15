.class public final Lf60/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/p1;


# direct methods
.method public synthetic constructor <init>(Lf60/p1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/o1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/o1;->b:Lf60/p1;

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
    .locals 3

    .line 1
    iget v0, p0, Lf60/o1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/o1;->b:Lf60/p1;

    .line 7
    .line 8
    iget-object v0, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lf60/p1;->H:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;->onEditDialogResult(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 39
    .line 40
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;->onEditDialogResult(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object p0, p0, Lf60/p1;->a:Lf/m;

    .line 50
    .line 51
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object p0, p0, Lf60/o1;->b:Lf60/p1;

    .line 56
    .line 57
    iget-object p0, p0, Lf60/p1;->a:Lf/m;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
