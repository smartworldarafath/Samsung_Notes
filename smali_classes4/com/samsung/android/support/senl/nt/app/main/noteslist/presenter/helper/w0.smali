.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w0;
.super Landroid/database/ContentObserver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    .line 4
    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->n()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 1
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 2
    const-string/jumbo p1, "time_12_24"

    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->n()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
