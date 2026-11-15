.class public final Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$AttachMenuAdapter;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$Companion;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 g2\u00020\u0001:\u0003higB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0019\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J#\u0010#\u001a\u00020\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008#\u0010$J)\u0010\'\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J3\u0010\'\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008\'\u0010+J\u000f\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0003J\u0015\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\u0004\u00a2\u0006\u0004\u0008.\u0010\u0008JC\u00106\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u000e2\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00107JM\u00106\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u000e2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00042\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00108J\u001f\u0010:\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008<\u0010=JC\u0010B\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020)2\u0006\u0010\"\u001a\u00020\u00042\u0012\u0010?\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0>\"\u00020\u000c2\u0006\u0010A\u001a\u00020@2\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008B\u0010CJ)\u0010H\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010G\u0018\u00010F2\u0008\u0010D\u001a\u0004\u0018\u00010\u00112\u0006\u0010E\u001a\u00020\u0004\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020\u0006\u00a2\u0006\u0004\u0008J\u0010\u0003R\u0018\u0010K\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001e\u0010Q\u001a\n\u0012\u0004\u0012\u00020P\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR \u0010S\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR\u0018\u0010U\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001c\u0010X\u001a\u0008\u0018\u00010WR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010_\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010a\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010c\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0011\u0010e\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010f\u00a8\u0006j"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;",
        "",
        "<init>",
        "()V",
        "",
        "type",
        "Lkotlin/w;",
        "initAppList",
        "(I)V",
        "setupAppList",
        "appType",
        "loadApplicationList",
        "",
        "packageName",
        "",
        "isUnsupportedPackage",
        "(ILjava/lang/String;)Z",
        "Landroid/content/Intent;",
        "getAppIntent",
        "(I)Landroid/content/Intent;",
        "intent",
        "Landroid/content/pm/PackageManager;",
        "pm",
        "Landroid/content/pm/ResolveInfo;",
        "resolveInfo",
        "addAppList",
        "(ILandroid/content/Intent;Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;)V",
        "sortAppList",
        "initRecentAppList",
        "addRecentList",
        "(Ljava/lang/String;)V",
        "saveRecentAppList",
        "Landroid/view/View;",
        "anchorView",
        "requestCode",
        "showDialog",
        "(Landroid/view/View;Ljava/lang/Integer;)Z",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;",
        "pendingData",
        "startApplication",
        "(Landroid/content/Intent;ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V",
        "Landroid/app/Activity;",
        "activity",
        "(Landroid/app/Activity;Landroid/content/Intent;ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V",
        "release",
        "galleryMaxPickItemCount",
        "setGalleryPickMaxItemCount",
        "Landroidx/fragment/app/j0;",
        "fragment",
        "isMultiple",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;",
        "onItemClickedListener",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "onDismissListener",
        "show",
        "(Landroidx/fragment/app/j0;Landroid/view/View;IZLcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;Landroid/content/DialogInterface$OnDismissListener;)Z",
        "(Landroidx/fragment/app/j0;Landroid/view/View;IZLjava/lang/Integer;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;Landroid/content/DialogInterface$OnDismissListener;)Z",
        "position",
        "onItemClick",
        "(ILjava/lang/Integer;)V",
        "isSupportPopOver",
        "(Ljava/lang/String;)Z",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(Landroid/app/Activity;I[Ljava/lang/String;[ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)Z",
        "data",
        "resultCode",
        "",
        "Landroid/net/Uri;",
        "getUrisFromResult",
        "(Landroid/content/Intent;I)Ljava/util/List;",
        "hide",
        "mActivity",
        "Landroid/app/Activity;",
        "mFragment",
        "Landroidx/fragment/app/j0;",
        "",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;",
        "mAppList",
        "Ljava/util/List;",
        "mRecentList",
        "Lf/m;",
        "mDialog",
        "Lf/m;",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$AttachMenuAdapter;",
        "mAdapter",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$AttachMenuAdapter;",
        "Landroid/widget/GridView;",
        "mGridView",
        "Landroid/widget/GridView;",
        "mIsMultiple",
        "Z",
        "mGalleryMaxPickItemCount",
        "I",
        "mOnItemClickedListener",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;",
        "mOnDismissListener",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "isShowing",
        "()Z",
        "Companion",
        "OnItemClickedListener",
        "AttachMenuAdapter",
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


# static fields
.field private static final CAMERA_PACKAGE_NAME:Ljava/lang/String; = "com.sec.android.app.camera"

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$Companion;

.field private static final FILES_PACKAGE:Ljava/lang/String; = "com.google.android.documentsui"

.field private static final GALLERY_MULTI_PICK:Ljava/lang/String; = "multi-pick"

.field private static final GALLERY_PACKAGE_NAME:Ljava/lang/String; = "com.sec.android.gallery3d"

.field private static final GALLERY_PICK_MAX_ITEM:Ljava/lang/String; = "pick-max-item"

.field private static final GALLERY_SELECTED_COUNT:Ljava/lang/String; = "selectedCount"

.field private static final GALLERY_SELECTED_ITEMS:Ljava/lang/String; = "selectedItems"

.field private static final LAST_PICKER_SELECTED_PACKAGE:Ljava/lang/String; = "lastPickerSelectedPackage_"

.field private static final LAST_PICKER_SELECTED_PACKAGE_NUM:Ljava/lang/String; = "lastPickerSelectedPackageNum"

.field private static final MY_FILES_PACKAGE_NAME:Ljava/lang/String; = "com.sec.android.app.myfiles"

.field private static final PHOTOPICKER_PACKAGE:Ljava/lang/String; = "com.google.android.photopicker"

.field private static final PHOTOS_PACKAGE:Ljava/lang/String; = "com.google.android.apps.photos"

.field private static final PROVIDERS_MEDIA_CLASS:Ljava/lang/String; = "com.google.android.providers.media.module"

.field public static final REQUEST_CODE_CAMERA:I = 0x7531

.field public static final REQUEST_CODE_GALLERY:I = 0x7530

.field private static final TAG:Ljava/lang/String; = "ImagePicker"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAdapter:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$AttachMenuAdapter;

.field private mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDialog:Lf/m;

.field private mFragment:Landroidx/fragment/app/j0;

.field private mGalleryMaxPickItemCount:I

.field private mGridView:Landroid/widget/GridView;

.field private mIsMultiple:Z

.field private mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private mOnItemClickedListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;

.field private mRecentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->showDialog$lambda$2(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAppList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRecentList$p(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final addAppList(ILandroid/content/Intent;Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;)V
    .locals 7

    .line 1
    iget-object v0, p4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2
    .line 3
    iget-object v6, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "null cannot be cast to non-null type android.content.Intent"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Landroid/content/Intent;

    .line 16
    .line 17
    new-instance p2, Landroid/content/ComponentName;

    .line 18
    .line 19
    iget-object v0, p4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 20
    .line 21
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p2, v6, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {p2, v0, v6, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getApplicationIconForIconTray(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    const-string p0, "ImagePicker"

    .line 47
    .line 48
    const-string p1, "fail getApplicationIconForIconTray: "

    .line 49
    .line 50
    invoke-static {p1, v6, p0}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;

    .line 55
    .line 56
    invoke-virtual {p4, p3}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v5, p1

    .line 68
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/content/Intent;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method private final addRecentList(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "addRecentList# packageName:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ImagePicker"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->initRecentAppList()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 94
    .line 95
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;Ljava/lang/Integer;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->showDialog$lambda$1(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;Ljava/lang/Integer;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAppIntent(I)Landroid/content/Intent;
    .locals 2

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_CAMERA:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/content/Intent;

    .line 6
    .line 7
    const-string p1, "android.media.action.IMAGE_CAPTURE"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_GALLERY:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v0, "android.intent.action.GET_CONTENT"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "image/*"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mIsMultiple:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v0, "multi-pick"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mGalleryMaxPickItemCount:I

    .line 45
    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    const-string v0, "pick-max-item"

    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object p1

    .line 54
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;->getAPP_MORE_APPS()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    new-instance p0, Landroid/content/Intent;

    .line 63
    .line 64
    const-string p1, "android.intent.action.PICK"

    .line 65
    .line 66
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method private final initAppList(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->setupAppList(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->sortAppList()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final initRecentAppList()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 19
    .line 20
    const-string v1, "ImagePicker"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "lastPickerSelectedPackageNum"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_1
    const/4 v2, 0x0

    .line 34
    if-ge v3, v0, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v7, "lastPickerSelectedPackage_"

    .line 49
    .line 50
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "initRecentAppList# RecentList:"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final isUnsupportedPackage(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_GALLERY:I

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "com.sec.android.gallery3d"

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, "com.google.android.apps.photos"

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private final loadApplicationList(I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->getAppIntent(I)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, v2

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/high16 v2, 0x10000

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_2
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;->getAPP_MORE_APPS()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne p1, v3, :cond_3

    .line 35
    .line 36
    sget p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_GALLERY:I

    .line 37
    .line 38
    :cond_3
    if-nez v2, :cond_4

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_4
    sget v3, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_GALLERY:I

    .line 43
    .line 44
    if-ne p1, v3, :cond_6

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 61
    .line 62
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 63
    .line 64
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, "com.google.android.photopicker"

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 v3, 0x0

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 96
    .line 97
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 98
    .line 99
    const-string v6, "com.google.android.providers.media.module"

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 109
    .line 110
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0, p1, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->isUnsupportedPackage(ILjava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 119
    .line 120
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v6, "loadApplicationList# appType : "

    .line 125
    .line 126
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v6, ", Ignored by unsupported package : "

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v5, "ImagePicker"

    .line 145
    .line 146
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-direct {p0, p1, v0, v1, v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->addAppList(ILandroid/content/Intent;Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    :goto_3
    return-void
.end method

.method private final release()V
    .locals 2

    .line 1
    const-string v0, "ImagePicker"

    .line 2
    .line 3
    const-string/jumbo v1, "release#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mGridView:Landroid/widget/GridView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mGridView:Landroid/widget/GridView;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAdapter:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$AttachMenuAdapter;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mFragment:Landroidx/fragment/app/j0;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->saveRecentAppList()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final saveRecentAppList()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v3, "saveRecentAppList# RecentList:"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "ImagePicker"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "lastPickerSelectedPackageNum"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-static {v0}, Lyd0/g2;->o(Ljava/util/Collection;)Lwo0/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v0, v1

    .line 81
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v3, v0, Lwo0/c;->a:I

    .line 85
    .line 86
    iget v0, v0, Lwo0/c;->b:I

    .line 87
    .line 88
    if-gt v3, v0, :cond_5

    .line 89
    .line 90
    :goto_2
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "lastPickerSelectedPackage_"

    .line 97
    .line 98
    invoke-static {v3, v5}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mRecentList:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v6, v1

    .line 114
    :goto_3
    invoke-virtual {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eq v3, v0, :cond_5

    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    return-void
.end method

.method private final setupAppList(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setupAppList# start:"

    .line 2
    .line 3
    .line 4
    const-string v1, "ImagePicker"

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    sget v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_CAMERA:I

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->loadApplicationList(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_GALLERY:I

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->loadApplicationList(I)V

    .line 37
    .line 38
    .line 39
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v0, 0x23

    .line 42
    .line 43
    if-gt p1, v0, :cond_3

    .line 44
    .line 45
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isSecureFolderMode()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo$Companion;->getAPP_MORE_APPS()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->loadApplicationList(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 p0, 0x0

    .line 80
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v0, "setupAppList# end, App count : "

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final showDialog(Landroid/view/View;Ljava/lang/Integer;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$layout;->image_picker_layout:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v4, Lf/l;

    .line 23
    .line 24
    invoke-direct {v4, v2}, Lf/l;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v4, v3

    .line 29
    :goto_0
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Lf/l;->setView(Landroid/view/View;)Lf/l;

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$AttachMenuAdapter;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$AttachMenuAdapter;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAdapter:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$AttachMenuAdapter;

    .line 40
    .line 41
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->app_chooser:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v5, "null cannot be cast to non-null type android.widget.GridView"

    .line 48
    .line 49
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v2, Landroid/widget/GridView;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mGridView:Landroid/widget/GridView;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAdapter:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$AttachMenuAdapter;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mGridView:Landroid/widget/GridView;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {v5, p0, p2, v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$id;->no_item_text:I

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 81
    .line 82
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mGridView:Landroid/widget/GridView;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    const/4 v5, 0x1

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ne v6, v5, :cond_4

    .line 102
    .line 103
    move v6, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v6, v1

    .line 106
    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    check-cast v0, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    xor-int/2addr v0, v5

    .line 120
    if-ne v0, v5, :cond_6

    .line 121
    .line 122
    move v1, v2

    .line 123
    :cond_6
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-virtual {v4}, Lf/l;->create()Lf/m;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move-object p2, v3

    .line 134
    :goto_2
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    .line 135
    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    new-instance v0, La60/e;

    .line 139
    .line 140
    const/4 v1, 0x4

    .line 141
    invoke-direct {v0, p0, v1}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_9
    invoke-virtual {p2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_a

    .line 166
    .line 167
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    .line 168
    .line 169
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType$Companion;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType$Companion;->getTOOLBAR()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {p2, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->setAnchorView(Landroid/app/Dialog;Landroid/view/View;I)V

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    .line 179
    .line 180
    if-eqz p0, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 183
    .line 184
    .line 185
    :cond_b
    return v5
.end method

.method private static final showDialog$lambda$1(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;Ljava/lang/Integer;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-string p2, "ImagePicker"

    .line 2
    .line 3
    const-string p3, "onItemClick# "

    .line 4
    .line 5
    invoke-static {p4, p3, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 9
    .line 10
    const-string p3, "401"

    .line 11
    .line 12
    const-string p5, "4100"

    .line 13
    .line 14
    invoke-virtual {p2, p3, p5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p4, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->onItemClick(ILjava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final showDialog$lambda$2(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string v0, "ImagePicker"

    .line 2
    .line 3
    const-string v1, "onDismiss#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->release()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final sortAppList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->initRecentAppList()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$sortAppList$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private final startApplication(Landroid/app/Activity;Landroid/content/Intent;ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    const-string/jumbo v0, "startApplication, code: "

    .line 3
    const-string v1, "ImagePicker"

    invoke-static {p3, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7531

    if-ne p3, v0, :cond_1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mOnItemClickedListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;->printMemory()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mOnItemClickedListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;->setRequestCode(I)V

    :cond_2
    const/16 v0, 0x7530

    if-ne p3, v0, :cond_3

    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->isSupportPopOver(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    .line 7
    invoke-static {p1, p2, p3, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    :goto_1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getPackageName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->addRecentList(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 11
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "startApplication, exception."

    .line 12
    invoke-static {p2, p1, v1}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    .line 13
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->deleteFileForTakePicture()V

    .line 14
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->clear()V

    .line 15
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mOnItemClickedListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;

    if-eqz p0, :cond_5

    const/4 p1, -0x1

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;->setRequestCode(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final startApplication(Landroid/content/Intent;ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->startApplication(Landroid/app/Activity;Landroid/content/Intent;ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V

    return-void
.end method


# virtual methods
.method public final getUrisFromResult(Landroid/content/Intent;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, -0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p2, p0, :cond_7

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p2, 0x0

    .line 14
    const-string v1, "ImagePicker"

    .line 15
    .line 16
    if-eqz p0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p1, v0

    .line 34
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "getUrisFromResult# "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_1
    if-ge p2, p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    return-object v0

    .line 89
    :cond_5
    const-string/jumbo p0, "selectedCount"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const-string p2, "getUrisFromResult# selectedCount: "

    .line 97
    .line 98
    invoke-static {p0, p2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-lez p0, :cond_6

    .line 102
    .line 103
    const-string/jumbo p0, "selectedItems"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_7
    :goto_2
    return-object v0
.end method

.method public final hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final isSupportPopOver(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string v0, "com.google.android.photopicker"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "com.google.android.documentsui"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "com.sec.android.app.myfiles"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :cond_1
    return p0
.end method

.method public final onItemClick(ILjava/lang/Integer;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getAppType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget v2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_GALLERY:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x7530

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {p0, p1, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->startApplication(Landroid/content/Intent;ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getAppType()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sget v2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_CAMERA:I

    .line 55
    .line 56
    if-ne v1, v2, :cond_5

    .line 57
    .line 58
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->getCameraDisabled(Landroid/app/Activity;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;-><init>()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x7531

    .line 81
    .line 82
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    new-array v3, v3, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, [Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 106
    .line 107
    array-length v4, v2

    .line 108
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getTakePictureUri(Landroid/content/Context;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "output"

    .line 127
    .line 128
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->startApplication(Landroid/content/Intent;ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception p1

    .line 136
    move-object v0, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->setPendingIntent(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mFragment:Landroidx/fragment/app/j0;

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    array-length v3, v2

    .line 147
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, [Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    :goto_1
    move-object v0, v1

    .line 157
    goto :goto_3

    .line 158
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v1, "onItemClick ActivityNotFoundException : "

    .line 163
    .line 164
    const-string v2, "ImagePicker"

    .line 165
    .line 166
    invoke-static {v1, p1, v2}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mOnItemClickedListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;

    .line 170
    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    const/4 p1, -0x1

    .line 181
    :goto_4
    invoke-interface {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;->onItemClicked(ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_5
    return-void
.end method

.method public final onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)Z
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permissions"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "grantResults"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x7531

    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    array-length p2, p3

    .line 23
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, [Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, p4, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-eqz p5, :cond_4

    .line 36
    .line 37
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getTakenPictureUri()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p5, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getTakePictureUri(Landroid/content/Context;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getPendingIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    const-string p4, "output"

    .line 54
    .line 55
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->getPendingIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, p1, p2, v0, p5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->startApplication(Landroid/app/Activity;Landroid/content/Intent;ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz p5, :cond_3

    .line 69
    .line 70
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->deleteFileForTakePicture()V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz p5, :cond_4

    .line 74
    .line 75
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->clear()V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final setGalleryPickMaxItemCount(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mGalleryMaxPickItemCount:I

    .line 2
    .line 3
    const-string p0, "ImagePicker"

    .line 4
    .line 5
    const-string/jumbo v0, "setGalleryPickMaxItemCount# count:"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final show(Landroidx/fragment/app/j0;Landroid/view/View;IZLcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;Landroid/content/DialogInterface$OnDismissListener;)Z
    .locals 9

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    move-object v8, p6

    .line 1
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->show(Landroidx/fragment/app/j0;Landroid/view/View;IZLjava/lang/Integer;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;Landroid/content/DialogInterface$OnDismissListener;)Z

    move-result p0

    return p0
.end method

.method public final show(Landroidx/fragment/app/j0;Landroid/view/View;IZLjava/lang/Integer;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;Landroid/content/DialogInterface$OnDismissListener;)Z
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mDialog:Lf/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/h0;->dismiss()V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mFragment:Landroidx/fragment/app/j0;

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    .line 6
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mOnItemClickedListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;

    .line 7
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 8
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mIsMultiple:Z

    .line 9
    invoke-direct {p0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->initAppList(I)V

    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    const/4 p3, 0x0

    const/4 p4, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v1, :cond_7

    .line 11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_4

    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isUPSM(Landroid/content/Context;)Z

    move-result p1

    if-ne p1, v1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$string;->app_chooser_upsm_mode_add_gallery_or_camera_to_the_home_screen:I

    .line 14
    iget-object p5, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    if-eqz p5, :cond_1

    sget p6, Lcom/samsung/android/support/senl/nt/base/R$string;->gallery_title:I

    invoke-virtual {p5, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_1
    move-object p5, p4

    .line 15
    :goto_0
    iget-object p6, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    if-eqz p6, :cond_2

    sget p7, Lcom/samsung/android/support/senl/nt/base/R$string;->camera_title:I

    invoke-virtual {p6, p7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    goto :goto_1

    :cond_2
    move-object p6, p4

    :goto_1
    filled-new-array {p5, p6}, [Ljava/lang/Object;

    move-result-object p5

    .line 16
    invoke-virtual {p1, p2, p5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    new-instance p2, Landroidx/appcompat/util/a;

    invoke-direct {p2}, Landroidx/appcompat/util/a;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    if-eqz p4, :cond_a

    .line 18
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    invoke-static {p1, p4, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_3

    .line 19
    :cond_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;

    move-result-object p1

    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->isEmergencyMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 20
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 21
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$string;->app_chooser_emergency_mode_unable_to_use_attach:I

    .line 22
    iget-object p5, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    if-eqz p5, :cond_5

    sget p6, Lcom/samsung/android/support/senl/nt/base/R$string;->app_chooser_attach:I

    invoke-virtual {p5, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_2

    :cond_5
    move-object p5, p4

    :goto_2
    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    .line 23
    invoke-virtual {p1, p2, p5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 24
    new-instance p2, Landroidx/appcompat/util/a;

    invoke-direct {p2}, Landroidx/appcompat/util/a;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_6
    if-eqz p4, :cond_a

    .line 25
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mActivity:Landroid/app/Activity;

    invoke-static {p1, p4, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_3

    .line 26
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->mAppList:Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_8
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_9

    .line 27
    invoke-virtual {p0, p3, p5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->onItemClick(ILjava/lang/Integer;)V

    goto :goto_3

    .line 28
    :cond_9
    invoke-direct {p0, p2, p5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->showDialog(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 29
    const-string p0, "ImagePicker"

    const-string/jumbo p1, "show# success!!"

    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 30
    :cond_a
    :goto_3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->release()V

    return p3
.end method
