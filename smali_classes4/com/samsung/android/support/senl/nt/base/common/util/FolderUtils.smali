.class public final Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "isValidFolderName",
        "",
        "displayName",
        "getNewFolderName",
        "currentTime",
        "",
        "getNewFolderColor",
        "",
        "context",
        "Landroid/content/Context;",
        "folderColor",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;

.field private static final TAG:Ljava/lang/String; = "FolderUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/FolderUtils;

    .line 7
    .line 8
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

.method public static final getNewFolderColor(Landroid/content/Context;I)I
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
    const-string v1, "array"

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "folder_mark_color"

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_default_high_contrast:I

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "getIntArray(...)"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    array-length v0, p0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_default_high_contrast:I

    .line 44
    .line 45
    return p0

    .line 46
    :cond_1
    array-length v0, p0

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, v0, :cond_3

    .line 49
    .line 50
    aget v2, p0, v1

    .line 51
    .line 52
    if-ne p1, v2, :cond_2

    .line 53
    .line 54
    packed-switch v1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_0
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_light_brown:I

    .line 59
    .line 60
    return p0

    .line 61
    :pswitch_1
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_blue:I

    .line 62
    .line 63
    return p0

    .line 64
    :pswitch_2
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_light_purple:I

    .line 65
    .line 66
    return p0

    .line 67
    :pswitch_3
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_violet:I

    .line 68
    .line 69
    return p0

    .line 70
    :pswitch_4
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_pink:I

    .line 71
    .line 72
    return p0

    .line 73
    :pswitch_5
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_light_blue:I

    .line 74
    .line 75
    return p0

    .line 76
    :pswitch_6
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_green:I

    .line 77
    .line 78
    return p0

    .line 79
    :pswitch_7
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_light_green:I

    .line 80
    .line 81
    return p0

    .line 82
    :pswitch_8
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_yellow:I

    .line 83
    .line 84
    return p0

    .line 85
    :pswitch_9
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_orange:I

    .line 86
    .line 87
    return p0

    .line 88
    :pswitch_a
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_red:I

    .line 89
    .line 90
    return p0

    .line 91
    :pswitch_b
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_default_high_contrast:I

    .line 92
    .line 93
    return p0

    .line 94
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$color;->new_folder_color_default_high_contrast:I

    .line 98
    .line 99
    return p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getNewFolderName(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    add-long/2addr p0, v0

    .line 4
    const-string v0, "New Folder_"

    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final isValidFolderName(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "FolderUtils"

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :catch_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 19
    .line 20
    const-string v2, "isValidFolderName() : display name is corrupt!"

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 27
    .line 28
    const-string v2, "isValidFolderName() : display name is empty!"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method
