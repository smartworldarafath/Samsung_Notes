.class public final Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$NetworkPermissionRequestHost;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0015\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0088\u0001\u0089\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ7\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ3\u0010 \u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00082\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008 \u0010!J;\u0010 \u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00112\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008 \u0010#J=\u0010 \u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010\r2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008 \u0010%JE\u0010 \u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00112\u0008\u0010$\u001a\u0004\u0018\u00010\r2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008 \u0010&J3\u0010 \u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u001f\u001a\u00020\u00082\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008 \u0010)J;\u0010 \u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00112\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008 \u0010*JE\u0010 \u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00112\u0008\u0010$\u001a\u0004\u0018\u00010\r2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008 \u0010+JE\u0010 \u001a\u00020\u00042\u0006\u0010-\u001a\u00020,2\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00112\u0008\u0010$\u001a\u0004\u0018\u00010\r2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010.J\u0017\u0010/\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008/\u0010\u001bJ;\u00100\u001a\u00020\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001f\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010\r2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000fH\u0002\u00a2\u0006\u0004\u00080\u00101J3\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000f2\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00084\u00105J)\u00108\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u00106\u001a\u00020\u00082\u0008\u00107\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u00088\u00109J5\u0010<\u001a\u00020\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010;\u001a\u00020:2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008<\u0010=J=\u0010<\u001a\u00020\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010;\u001a\u00020:2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008<\u0010>J\u001f\u0010@\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ+\u0010B\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u000f\"\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\'\u0010E\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010?\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010G\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010?\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0019\u0010I\u001a\u00020\u00112\u0008\u0010?\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\'\u0010K\u001a\u00020\u00042\u0016\u0010\u0010\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u000f\"\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\'\u0010M\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000fH\u0002\u00a2\u0006\u0004\u0008M\u0010CJ1\u0010N\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010\r2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000fH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\'\u0010P\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000fH\u0002\u00a2\u0006\u0004\u0008P\u0010CJ!\u0010R\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010Q\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ!\u0010T\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010Q\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010V\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u001d\u0010Z\u001a\u00020\u00042\u000c\u0010Y\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010XH\u0007\u00a2\u0006\u0004\u0008Z\u0010[R\u0014\u0010\\\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010^\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010`\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008`\u0010_R\u0014\u0010a\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\u0014\u0010b\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008b\u0010_R\u0014\u0010c\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008c\u0010_R\u0014\u0010d\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008d\u0010_R\u0014\u0010e\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008e\u0010_R\u0014\u0010f\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008f\u0010_R\u0014\u0010g\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008g\u0010_R\u0014\u0010h\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008h\u0010_R\u0014\u0010i\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008i\u0010_R\u0014\u0010j\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008j\u0010_R\u0014\u0010k\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008k\u0010_R\u0014\u0010l\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008l\u0010_R\u0014\u0010m\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008m\u0010]R\u0014\u0010n\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008n\u0010_R\u0014\u0010o\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008o\u0010_R\u0014\u0010p\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008p\u0010_R\u0014\u0010q\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008q\u0010_R\u0014\u0010r\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008r\u0010]R\u0014\u0010s\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008s\u0010]R\u0014\u0010t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008t\u0010_R\u001a\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u00080u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR&\u0010y\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u0011\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR$\u0010{\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0011\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010zR\u001c\u0010|\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001b\u0010~\u001a\u00020\u00118FX\u0087\u0004\u00a2\u0006\r\u0012\u0005\u0008\u0080\u0001\u0010\u0003\u001a\u0004\u0008~\u0010\u007fR\u001d\u0010\u0083\u0001\u001a\u00020\u00118FX\u0087\u0004\u00a2\u0006\u000e\u0012\u0005\u0008\u0082\u0001\u0010\u0003\u001a\u0005\u0008\u0081\u0001\u0010\u007fR$\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f8FX\u0087\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u0086\u0001\u0010\u0003\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "setDoNotShowAppPermissionNotice",
        "",
        "caller",
        "",
        "getAppPermissionNoticedCount",
        "(Ljava/lang/String;)I",
        "Landroid/app/Activity;",
        "activity",
        "Ljava/lang/Runnable;",
        "requestPermissionsIfDenied",
        "",
        "permissions",
        "",
        "isPermissionGranted",
        "(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "isPermissionGrantedWithoutNotice",
        "(Landroid/content/Context;[Ljava/lang/String;)Z",
        "noticeAppPermissionActivityOnLock",
        "(Landroid/content/Context;)Z",
        "noticeAppPermissionActivity",
        "(Landroid/app/Activity;)V",
        "noticeAppPermissionIfNeededs",
        "(Landroid/app/Activity;)Z",
        "requestChinaNetworkPermissionIfNeeded",
        "requestCode",
        "requestPermissions",
        "(Landroid/app/Activity;I[Ljava/lang/String;)V",
        "closeIfNotAllowed",
        "(Landroid/app/Activity;IZ[Ljava/lang/String;)V",
        "postActionWhenDismissed",
        "(Landroid/app/Activity;ILjava/lang/Runnable;[Ljava/lang/String;)V",
        "(Landroid/app/Activity;IZLjava/lang/Runnable;[Ljava/lang/String;)V",
        "Landroidx/fragment/app/j0;",
        "fragment",
        "(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V",
        "(Landroidx/fragment/app/j0;IZ[Ljava/lang/String;)V",
        "(Landroidx/fragment/app/j0;IZLjava/lang/Runnable;[Ljava/lang/String;)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;",
        "activityWrapper",
        "(Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;IZLjava/lang/Runnable;[Ljava/lang/String;)V",
        "closeActivity",
        "canRequestPermissions",
        "(Landroid/app/Activity;ILjava/lang/Runnable;[Ljava/lang/String;)Z",
        "selectPermanentDeniedPermission",
        "(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;",
        "isAppStartRequest",
        "(I)Z",
        "resultCode",
        "allowRunnable",
        "onActivityResult",
        "(IILjava/lang/Runnable;)Z",
        "",
        "grantResults",
        "verifyRequestResult",
        "(Landroid/app/Activity;[I[Ljava/lang/String;)Z",
        "(Landroid/app/Activity;I[I[Ljava/lang/String;)Z",
        "permission",
        "isNeverAskClicked",
        "(Landroid/app/Activity;Ljava/lang/String;)Z",
        "updatePrevShouldShowRationaleState",
        "(Landroid/app/Activity;[Ljava/lang/String;)V",
        "value",
        "setIsPermanentDeniedPermission",
        "(Landroid/content/Context;Ljava/lang/String;Z)V",
        "getIsPermanentDeniedPermission",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "getShouldShowRationaleBeforeRequest",
        "(Ljava/lang/String;)Z",
        "updateRequestedPermissionState",
        "([Ljava/lang/String;)V",
        "showGotoSettingsUIForAppStart",
        "showGotoSettingsUI",
        "(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)V",
        "showGotoSettingsActivity",
        "postActionWhenDenied",
        "showGotoSettingsSnackBar",
        "(Landroid/app/Activity;Ljava/lang/Runnable;)V",
        "showGotoSettingsToast",
        "(Landroid/content/Context;Ljava/lang/Runnable;)V",
        "showAppearOnTopToast",
        "(Landroid/content/Context;)V",
        "Ljava/lang/Class;",
        "executor",
        "setNoticePermissionActivity",
        "(Ljava/lang/Class;)V",
        "TAG",
        "Ljava/lang/String;",
        "REQUEST_PERMISSION_FOR_OPEN_SAMSUNG_NOTES",
        "I",
        "REQUEST_PERMISSION_FOR_STORAGE",
        "REQUEST_PERMISSION_FOR_SYNC_SAMSUNG_ACCOUNT_ENTER",
        "REQUEST_PERMISSION_FOR_SHARED_NOTEBOOK",
        "REQUEST_PERMISSION_FOR_COEDIT",
        "REQUEST_PERMISSION_FOR_IMPORT_NOTES_LOCAL",
        "REQUEST_PERMISSION_FOR_IMPORT_SNOTE_ACCOUNT",
        "REQUEST_PERMISSION_FOR_IMPORT_SNOTE_LOCAL",
        "REQUEST_PERMISSION_FOR_IMPORT_SNOTE_GOOGLEDRIVE",
        "REQUEST_PERMISSION_FOR_IMPORT_MEMO_LOCAL",
        "REQUEST_PERMISSION_FOR_IMPORT_MEMO_ACCOUNT",
        "REQUEST_PERMISSION_FOR_IMPORT_SCRAPBOOK_ACCOUNT",
        "REQUEST_PERMISSION_FOR_EXTERNAL_STORAGE_PICKER",
        "REQUEST_PERMISSION_FOR_IMPORT_SNBAK",
        "PREF_PERMISSION_CLICKED_NEVER_ASK",
        "REQUEST_ACTIVITY_FOR_GOTO_SETTINGS",
        "REQUEST_APP_PERMISSION_ACTIVITY",
        "REQUEST_APP_PERMISSION_FOR_EXTERNAL_STORAGE_PICKER",
        "SNACK_BAR_LONG_DURATION_MS",
        "KEY_NOTICE_APP_PERMISSION_NEED",
        "KEY_NOTICE_APP_PERMISSION_IS_NOT_CONFIRMED",
        "NOTICE_PERMISSION_MAX_COUNT",
        "",
        "mAppPermissionNoticedActivities",
        "Ljava/util/Set;",
        "",
        "mPrevShouldShowRationaleMap",
        "Ljava/util/Map;",
        "mRequestedPermissonMap",
        "NOTICE_PERMISSION_CLASS",
        "Ljava/lang/Class;",
        "isChinaPermissionNeeded",
        "()Z",
        "isChinaPermissionNeeded$annotations",
        "getNoticeAppPermissionNeededs",
        "getNoticeAppPermissionNeededs$annotations",
        "noticeAppPermissionNeededs",
        "getPermissionsForRecordAudio",
        "()[Ljava/lang/String;",
        "getPermissionsForRecordAudio$annotations",
        "permissionsForRecordAudio",
        "NetworkPermissionRequestHost",
        "RequestPermissionsWrapper",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;

.field public static final KEY_NOTICE_APP_PERMISSION_IS_NOT_CONFIRMED:Ljava/lang/String; = "key_notice_app_permision_is_not_confirmed"

.field private static final KEY_NOTICE_APP_PERMISSION_NEED:Ljava/lang/String; = "key_notice_app_permision_need"

.field private static NOTICE_PERMISSION_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final NOTICE_PERMISSION_MAX_COUNT:I = 0x3

.field private static final PREF_PERMISSION_CLICKED_NEVER_ASK:Ljava/lang/String; = "pref_permission_clicked_never_ask"

.field public static final REQUEST_ACTIVITY_FOR_GOTO_SETTINGS:I = 0x33

.field public static final REQUEST_APP_PERMISSION_ACTIVITY:I = 0x34

.field public static final REQUEST_APP_PERMISSION_FOR_EXTERNAL_STORAGE_PICKER:I = 0x35

.field public static final REQUEST_PERMISSION_FOR_COEDIT:I = 0xcc

.field public static final REQUEST_PERMISSION_FOR_EXTERNAL_STORAGE_PICKER:I = 0x133

.field public static final REQUEST_PERMISSION_FOR_IMPORT_MEMO_ACCOUNT:I = 0x131

.field public static final REQUEST_PERMISSION_FOR_IMPORT_MEMO_LOCAL:I = 0x130

.field public static final REQUEST_PERMISSION_FOR_IMPORT_NOTES_LOCAL:I = 0x12c

.field public static final REQUEST_PERMISSION_FOR_IMPORT_SCRAPBOOK_ACCOUNT:I = 0x132

.field public static final REQUEST_PERMISSION_FOR_IMPORT_SNBAK:I = 0x134

.field public static final REQUEST_PERMISSION_FOR_IMPORT_SNOTE_ACCOUNT:I = 0x12d

.field public static final REQUEST_PERMISSION_FOR_IMPORT_SNOTE_GOOGLEDRIVE:I = 0x12f

.field public static final REQUEST_PERMISSION_FOR_IMPORT_SNOTE_LOCAL:I = 0x12e

.field public static final REQUEST_PERMISSION_FOR_OPEN_SAMSUNG_NOTES:I = 0x65

.field public static final REQUEST_PERMISSION_FOR_SHARED_NOTEBOOK:I = 0xcb

.field public static final REQUEST_PERMISSION_FOR_STORAGE:I = 0x66

.field public static final REQUEST_PERMISSION_FOR_SYNC_SAMSUNG_ACCOUNT_ENTER:I = 0xc8

.field private static final SNACK_BAR_LONG_DURATION_MS:I = 0xabe

.field private static final TAG:Ljava/lang/String; = "PermissionHelper"

.field private static final mAppPermissionNoticedActivities:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mPrevShouldShowRationaleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static mRequestedPermissonMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mAppPermissionNoticedActivities:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult$lambda$0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->closeActivity$lambda$0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsToast$lambda$0(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final canRequestPermissions(Landroid/app/Activity;ILjava/lang/Runnable;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p4

    .line 6
    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    check-cast p4, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, p1, p4}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->selectPermanentDeniedPermission(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    array-length v1, p4

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v0

    .line 23
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isAppStartRequest(I)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1, p4}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsUIForAppStart(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-direct {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsUI(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return v0

    .line 39
    :cond_3
    const-string p0, "PermissionHelper"

    .line 40
    .line 41
    const-string p1, "permanentDeniedPermissions size 0"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2
.end method

.method private final closeActivity(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance p0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbo/b;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p1, v1}, Lbo/b;-><init>(Landroid/app/Activity;I)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xabe

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final closeActivity$lambda$0(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "closeActivity() : "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "PermissionHelper"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsUIForAppStart$lambda$0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e([Ljava/lang/Runnable;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsSnackBar$lambda$0([Ljava/lang/Runnable;Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAppPermissionNoticedCount(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const-string v0, "APP_LAUNCH"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "key_notice_app_permision_need"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "getAppPermissionNoticedCount: "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", caller: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "PermissionHelper"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return p0
.end method

.method private final getIsPermanentDeniedPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo p0, "pref_permission_clicked_never_ask"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p1, v0

    .line 36
    :goto_0
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return v0

    .line 46
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static final getNoticeAppPermissionNeededs()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isChinaPermissionNeeded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;

    .line 10
    .line 11
    const-string v2, "getNoticeAppPermissionNeededs"

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getAppPermissionNoticedCount(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x3

    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public static synthetic getNoticeAppPermissionNeededs$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getPermissionsForRecordAudio()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getPermissionsForRecordAudio()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic getPermissionsForRecordAudio$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getShouldShowRationaleBeforeRequest(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mPrevShouldShowRationaleMap:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mPrevShouldShowRationaleMap:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_1
    return v0
.end method

.method private final isAppStartRequest(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static final isChinaPermissionNeeded()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRDUModel(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static synthetic isChinaPermissionNeeded$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final isNeverAskClicked(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getShouldShowRationaleBeforeRequest(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "hasChangedNeverAsk prevShouldShowRationale : "

    .line 12
    .line 13
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "PermissionHelper"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "hasChangedNeverAsk nowShouldShowRationale : "

    .line 31
    .line 32
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static final varargs isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->noticeAppPermissionIfNeededs(Landroid/app/Activity;)Z

    .line 25
    .line 26
    .line 27
    return p2
.end method

.method public static final varargs isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "isPermissionGrantedWithoutNotice : "

    .line 15
    .line 16
    const-string v2, "PermissionHelper"

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    array-length v1, p1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    array-length v1, p1

    .line 31
    move v3, v0

    .line 32
    :goto_1
    if-ge v3, v1, :cond_5

    .line 33
    .line 34
    aget-object v4, p1, v3

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    const-string v5, "android.permission.GET_ACCOUNTS"

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    return v0

    .line 66
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    return v2
.end method

.method private static final noticeAppPermissionActivity(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->NOTICE_PERMISSION_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v0, "PermissionHelper"

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mAppPermissionNoticedActivities:Ljava/util/Set;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string p0, "noticeAppPermissionActivity, ignore, same activity already noticed"

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const-string v2, "noticeAppPermissionActivity show"

    .line 66
    .line 67
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/content/Intent;

    .line 71
    .line 72
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->NOTICE_PERMISSION_CLASS:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const/high16 v2, 0x20000

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v2, "permission_notice_button_enable"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x34

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_0
    const-string p0, "noticeAppPermissionActivity, ignore, activity is invalid"

    .line 94
    .line 95
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static final noticeAppPermissionActivityOnLock(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getNoticeAppPermissionNeededs()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->NOTICE_PERMISSION_CLASS:Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v0, "PermissionHelper"

    .line 27
    .line 28
    const-string v2, "noticeAppPermissionActivityOnLock, show"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->NOTICE_PERMISSION_CLASS:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x10000000

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v2, "permission_notice_button_enable"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final noticeAppPermissionIfNeededs(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getNoticeAppPermissionNeededs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "PermissionHelper"

    .line 6
    .line 7
    const-string v2, "noticeAppPermissionIfNeededs "

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->noticeAppPermissionActivity(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final onActivityResult(IILjava/lang/Runnable;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onActivityResult# requestCode : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " resultCode : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "PermissionHelper"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x34

    .line 29
    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static final requestChinaNetworkPermissionIfNeeded(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$NetworkPermissionRequestHost;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$NetworkPermissionRequestHost;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$NetworkPermissionRequestHost;->requestNetworkPermission()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static final varargs requestPermissions(Landroid/app/Activity;ILjava/lang/Runnable;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;IZLjava/lang/Runnable;[Ljava/lang/String;)V

    return-void
.end method

.method public static final varargs requestPermissions(Landroid/app/Activity;IZLjava/lang/Runnable;[Ljava/lang/String;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;

    .line 5
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;

    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;-><init>(Landroid/app/Activity;)V

    .line 6
    array-length p0, p4

    invoke-static {p4, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [Ljava/lang/String;

    move v3, p1

    move v4, p2

    move-object v5, p3

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;IZLjava/lang/Runnable;[Ljava/lang/String;)V

    return-void
.end method

.method public static final varargs requestPermissions(Landroid/app/Activity;IZ[Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;IZLjava/lang/Runnable;[Ljava/lang/String;)V

    return-void
.end method

.method public static final varargs requestPermissions(Landroid/app/Activity;I[Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;IZ[Ljava/lang/String;)V

    return-void
.end method

.method public static final varargs requestPermissions(Landroidx/fragment/app/j0;IZLjava/lang/Runnable;[Ljava/lang/String;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;

    .line 11
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;

    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;-><init>(Landroidx/fragment/app/j0;)V

    .line 12
    array-length p0, p4

    invoke-static {p4, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [Ljava/lang/String;

    move v3, p1

    move v4, p2

    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;IZLjava/lang/Runnable;[Ljava/lang/String;)V

    return-void
.end method

.method public static final varargs requestPermissions(Landroidx/fragment/app/j0;IZ[Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;IZLjava/lang/Runnable;[Ljava/lang/String;)V

    return-void
.end method

.method public static final varargs requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;IZ[Ljava/lang/String;)V

    return-void
.end method

.method private final varargs requestPermissions(Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;IZLjava/lang/Runnable;[Ljava/lang/String;)V
    .locals 4

    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 15
    const-string v1, "PermissionHelper"

    if-nez v0, :cond_0

    .line 16
    const-string/jumbo p0, "requestPermissions# activity is null"

    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "requestPermissions : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    array-length v1, p5

    invoke-static {p5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->updatePrevShouldShowRationaleState(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v0, p2, p4, p5}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->canRequestPermissions(Landroid/app/Activity;ILjava/lang/Runnable;[Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 20
    invoke-virtual {p1, p5, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$RequestPermissionsWrapper;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 21
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->closeActivity(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method private final varargs selectPermanentDeniedPermission(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p2, v2

    .line 11
    .line 12
    invoke-static {p1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getIsPermanentDeniedPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-array p0, p0, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static final setDoNotShowAppPermissionNotice()V
    .locals 3

    .line 1
    const-string v0, "PermissionHelper"

    .line 2
    .line 3
    const-string/jumbo v1, "setDoNotShowAppPermissionNotice"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 10
    .line 11
    const-string v1, "APP_LAUNCH"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "key_notice_app_permision_need"

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final setIsPermanentDeniedPermission(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "setIsPermanentDeniedPermission : "

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, " / "

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "PermissionHelper"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "pref_permission_clicked_never_ask"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final setNoticePermissionActivity(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->NOTICE_PERMISSION_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->NOTICE_PERMISSION_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "PermissionHelper"

    .line 9
    .line 10
    const-string/jumbo v0, "setPermissionExplainActivity, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final showAppearOnTopToast(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->permission_appear_on_top:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getString(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$string;->need_to_allow_permission:I

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "getApplicationContext(...)"

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p0, v0, v1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final showGotoSettingsActivity(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "PermissionHelper"

    .line 2
    .line 3
    const-string/jumbo v0, "showGotoSettingsActivity"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/GoToSettingsActivity;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "extra_key_permission_list"

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x33

    .line 22
    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final showGotoSettingsSnackBar(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    const-string p0, "PermissionHelper"

    .line 2
    .line 3
    const-string/jumbo v0, "showGotoSettingsSnackBar"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$string;->permission_toast_settings_body:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string p0, "getString(...)"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$string;->permission_toast_settings_action:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    new-array p0, p0, [Ljava/lang/Runnable;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aput-object p2, p0, v0

    .line 34
    .line 35
    new-instance v4, Landroidx/appcompat/widget/e4;

    .line 36
    .line 37
    const/16 p2, 0xb

    .line 38
    .line 39
    invoke-direct {v4, p0, p1, p2}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$showGotoSettingsSnackBar$1;

    .line 43
    .line 44
    invoke-direct {v5, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper$showGotoSettingsSnackBar$1;-><init>([Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v0, p1

    .line 49
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/base/winset/snackbar/SnackbarHelper;->show(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;Lca/g;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final showGotoSettingsSnackBar$lambda$0([Ljava/lang/Runnable;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    aput-object v0, p0, p2

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    invoke-static {p1, v0, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/AppInfoUtil;->showDetailsSettings$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showGotoSettingsToast(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    const-string p0, "PermissionHelper"

    .line 2
    .line 3
    const-string/jumbo v0, "showGotoSettingsToast"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$string;->permission_toast_settings_body:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "getString(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->permission_toast_settings_action:I

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 30
    .line 31
    const/16 v2, 0x14

    .line 32
    .line 33
    invoke-direct {v0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "getApplicationContext(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, p0, v3, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->showActionToast(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    new-instance p0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private static final showGotoSettingsToast$lambda$0(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-static {p0, p1, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/AppInfoUtil;->showDetailsSettings$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final showGotoSettingsUI(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "PermissionHelper"

    .line 2
    .line 3
    const-string/jumbo v1, "showGotoSettingsUI"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    array-length v0, p3

    .line 10
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->updateRequestedPermissionState([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-le p3, v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsSnackBar(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsToast(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final showGotoSettingsUIForAppStart(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "PermissionHelper"

    .line 2
    .line 3
    const-string/jumbo v1, "showGotoSettingsUIForAppStart"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsActivity(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p2, Lbo/b;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p2, p1, v0}, Lbo/b;-><init>(Landroid/app/Activity;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->showGotoSettingsToast(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final showGotoSettingsUIForAppStart$lambda$0(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final varargs updatePrevShouldShowRationaleState(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mPrevShouldShowRationaleMap:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mPrevShouldShowRationaleMap:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    array-length v0, p2

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    .line 17
    aget-object v3, p2, v2

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v6, "updatePrevShouldShowRationaleState# permission : "

    .line 26
    .line 27
    .line 28
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v6, ", shouldShowRationale : "

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v6, "PermissionHelper"

    .line 47
    .line 48
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mPrevShouldShowRationaleMap:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/Boolean;

    .line 64
    .line 65
    :cond_1
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, p1, v3, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->setIsPermanentDeniedPermission(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method private final varargs updateRequestedPermissionState([Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mRequestedPermissonMap:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mRequestedPermissonMap:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    array-length p0, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_2

    .line 15
    .line 16
    aget-object v1, p1, v0

    .line 17
    .line 18
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->mRequestedPermissonMap:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static final varargs verifyRequestResult(Landroid/app/Activity;I[I[Ljava/lang/String;)Z
    .locals 6

    const-string v0, "grantResults"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "PermissionHelper"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 3
    const-string/jumbo p0, "verifyRequestResult, acitivity is null"

    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "verifyRequestResult : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    array-length v0, p2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, p3

    if-nez v0, :cond_2

    :goto_0
    return v1

    .line 6
    :cond_2
    array-length v0, p3

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    :goto_1
    if-ge v3, v0, :cond_5

    .line 7
    aget v5, p2, v3

    if-eqz v5, :cond_4

    .line 8
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;

    aget-object v5, p3, v3

    invoke-direct {v4, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isNeverAskClicked(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    aget-object v5, p3, v3

    invoke-direct {v4, p0, v5, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->setIsPermanentDeniedPermission(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    move v4, v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    .line 10
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;

    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isAppStartRequest(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 11
    new-instance p1, Lbo/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lbo/b;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    return v4
.end method

.method public static final varargs verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z
    .locals 1

    const-string v0, "grantResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {p0, v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;I[I[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final verifyRequestResult$lambda$0(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
