.class public final Lcom/google/android/play/core/assetpacks/g;
.super Lcom/google/android/play/core/assetpacks/f;


# virtual methods
.method public final e(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/f;->e(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "chunk_file_descriptor"

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/f;->c:Lo60/f;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lo60/f;->g(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
