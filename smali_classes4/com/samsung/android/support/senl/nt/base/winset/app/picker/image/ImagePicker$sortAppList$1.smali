.class public final Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->sortAppList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0002`\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1",
        "Ljava/util/Comparator;",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;",
        "Lkotlin/Comparator;",
        "compare",
        "",
        "o1",
        "o2",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;)I
    .locals 7

    if-nez p2, :cond_0

    .line 2
    const-string p0, "ImagePicker"

    const-string/jumbo p1, "sortAppList# compare o2 is null"

    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_f

    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 7
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 8
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v3

    :goto_4
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v3

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    return v1

    .line 9
    :cond_b
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v3

    :goto_7
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v0, v3

    :goto_8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_9

    :cond_e
    move-object p0, v3

    :goto_9
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    return v2

    :cond_f
    if-eqz p1, :cond_10

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_a

    :cond_10
    move-object p0, v3

    :goto_a
    if-eqz p0, :cond_19

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, -0x1310b466

    const-string v5, "com.sec.android.gallery3d"

    if-eq v0, v4, :cond_18

    const v4, 0x1bf5d9f5

    const-string v6, "com.sec.android.app.camera"

    if-eq v0, v4, :cond_14

    const v4, 0x72a8643b

    if-eq v0, v4, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_c

    .line 11
    :cond_12
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    return v2

    :cond_13
    return v1

    .line 13
    :cond_14
    const-string v0, "com.sec.android.app.myfiles"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_c

    .line 14
    :cond_15
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    .line 16
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_b

    :cond_16
    return v1

    :cond_17
    :goto_b
    return v2

    .line 18
    :cond_18
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    return v1

    :cond_19
    :goto_c
    if-eqz p1, :cond_1a

    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getAppType()I

    move-result p0

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getAppType()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;

    check-cast p2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;->compare(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;)I

    move-result p0

    return p0
.end method
