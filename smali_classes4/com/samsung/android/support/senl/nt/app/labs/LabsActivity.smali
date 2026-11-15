.class public Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public a:Lfp/d;

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 51

    .line 1
    const-string v49, "Composer Test"

    .line 2
    .line 3
    const-string v50, "Toggle High Format Version Test"

    .line 4
    .line 5
    const-string v1, "Enable/Disable CMS Test"

    .line 6
    .line 7
    const-string v2, "Enable/Disable delete old doc after converting"

    .line 8
    .line 9
    const-string v3, "import pdf/txt files"

    .line 10
    .line 11
    const-string v4, "extract BodyText/PDF/Hw/TxtBox Text"

    .line 12
    .line 13
    const-string v5, "Enable/Disable AI for settings page"

    .line 14
    .line 15
    const-string v6, "Gen AI Auto Test"

    .line 16
    .line 17
    const-string v7, "Check recognition status"

    .line 18
    .line 19
    const-string v8, "Enable/Disable EDP Error UI Test"

    .line 20
    .line 21
    const-string v9, "Enable/Disable EDP AppUpdate Test"

    .line 22
    .line 23
    const-string v10, "Enable/Disable EDP Test"

    .line 24
    .line 25
    const-string v11, "Enable OSmosis logging"

    .line 26
    .line 27
    const-string v12, "Enable/Disable ReadOnly Note Test"

    .line 28
    .line 29
    const-string v13, "Update Time to the past"

    .line 30
    .line 31
    const-string v14, "Check Storage Info"

    .line 32
    .line 33
    const-string v15, "Enable/Disable recognition sleep"

    .line 34
    .line 35
    const-string v16, "Import docs (sdocx, sdoc)"

    .line 36
    .line 37
    const-string v17, "Toggle Stg coedit"

    .line 38
    .line 39
    const-string v18, "Toggle Validation coedit"

    .line 40
    .line 41
    const-string v19, "Copy docs"

    .line 42
    .line 43
    const-string v20, "Copy last doc"

    .line 44
    .line 45
    const-string v21, "Create Test Folders"

    .line 46
    .line 47
    const-string v22, "Copy docs to external sdcard"

    .line 48
    .line 49
    const-string v23, "Create dummy database"

    .line 50
    .line 51
    const-string v24, "Custom Toolbar"

    .line 52
    .line 53
    const-string v25, "Clear database"

    .line 54
    .line 55
    const-string v26, "Restore database"

    .line 56
    .line 57
    const-string v27, "Clear sync data"

    .line 58
    .line 59
    const-string v28, "Clear mapped table"

    .line 60
    .line 61
    const-string v29, "Enable Sync Debug"

    .line 62
    .line 63
    const-string v30, "Disable Sync Debug"

    .line 64
    .line 65
    const-string v31, "Enable Coedit Debug"

    .line 66
    .line 67
    const-string v32, "Disable Coedit Debug"

    .line 68
    .line 69
    const-string v33, "Enable STG Server"

    .line 70
    .line 71
    const-string v34, "Disable STG Server"

    .line 72
    .line 73
    const-string v35, "Corrupt Last Memo For Recovery"

    .line 74
    .line 75
    const-string v36, "Corrupt Last Memo For Fail"

    .line 76
    .line 77
    const-string v37, "Enable App Update"

    .line 78
    .line 79
    const-string v38, "Disable App Update"

    .line 80
    .line 81
    const-string v39, "Enable Collect"

    .line 82
    .line 83
    const-string v40, "Disable Collect"

    .line 84
    .line 85
    const-string v41, "Enable Collect Logging"

    .line 86
    .line 87
    const-string v42, "Disable Collect Logging"

    .line 88
    .line 89
    const-string v43, "Start ScreenOffMemo by pen detach"

    .line 90
    .line 91
    const-string v44, "Start ScreenOffMemo by pen double tap"

    .line 92
    .line 93
    const-string v45, "Start Create note by AirCommand"

    .line 94
    .line 95
    const-string v46, "Start Create note by double tap"

    .line 96
    .line 97
    const-string v47, "Enable clear invalid coedit notes"

    .line 98
    .line 99
    const-string v48, "Disable clear invalid coedit notes"

    .line 100
    .line 101
    filled-new-array/range {v1 .. v50}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->c:[Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfp/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lfp/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->a:Lfp/d;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "com.samsung.android.support.senl.nt.document.collector.CollectService"

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 26
    .line 27
    .line 28
    if-ne p1, v2, :cond_0

    .line 29
    .line 30
    const-string p1, "enabled"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "disabled"

    .line 34
    .line 35
    :goto_0
    const-string v0, "collect: "

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfp/g;

    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    check-cast p1, Lfp/d;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    if-ne p2, v0, :cond_6

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_0
    invoke-virtual {p3}, Landroid/content/ClipData;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v0, v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0, v3}, Lfp/d;->c(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;Landroid/net/Uri;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;

    .line 73
    .line 74
    invoke-direct {v4, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p0, p3}, Lfp/d;->c(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;Landroid/net/Uri;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;

    .line 98
    .line 99
    invoke-direct {v0, p3, v2}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v0, "onActivityResult, pathList : "

    .line 108
    .line 109
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    const-string v0, "DocumentTest"

    .line 120
    .line 121
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget p1, p1, Lfp/d;->a:I

    .line 132
    .line 133
    const/16 p3, 0xa

    .line 134
    .line 135
    if-ne p1, p3, :cond_6

    .line 136
    .line 137
    new-instance p1, Lkf/c;

    .line 138
    .line 139
    invoke-direct {p1, p0, v0, p2}, Lkf/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lkf/c;->e(Z)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v3, 0x19

    .line 15
    .line 16
    const/16 v4, 0x18

    .line 17
    .line 18
    const/16 v5, 0x13

    .line 19
    .line 20
    const/16 v6, 0xb

    .line 21
    .line 22
    const/16 v7, 0xa

    .line 23
    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    const/16 v10, 0x21

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, -0x1

    .line 32
    sparse-switch v1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :sswitch_0
    const-string v1, "Start ScreenOffMemo by pen double tap"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    const/16 v13, 0x31

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :sswitch_1
    const-string v1, "Enable/Disable delete old doc after converting"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    const/16 v13, 0x30

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :sswitch_2
    const-string v1, "Enable Collect"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    const/16 v13, 0x2f

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :sswitch_3
    const-string v1, "Check Storage Info"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_3
    const/16 v13, 0x2e

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_4
    const-string v1, "Start ScreenOffMemo by pen detach"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_4
    const/16 v13, 0x2d

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :sswitch_5
    const-string v1, "Enable/Disable AI for settings page"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_5
    const/16 v13, 0x2c

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :sswitch_6
    const-string v1, "Enable Coedit Debug"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_6
    const/16 v13, 0x2b

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :sswitch_7
    const-string v1, "Enable/Disable EDP Error UI Test"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_7
    const/16 v13, 0x2a

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :sswitch_8
    const-string v1, "Enable/Disable CMS Test"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_8

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_8
    const/16 v13, 0x29

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_9
    const-string v1, "Enable STG Server"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_9

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_9
    const/16 v13, 0x28

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :sswitch_a
    const-string v1, "Enable Collect Logging"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_a

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_a
    const/16 v13, 0x27

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :sswitch_b
    const-string v1, "Update Time to the past"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_b
    const/16 v13, 0x26

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :sswitch_c
    const-string v1, "Disable STG Server"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_c
    const/16 v13, 0x25

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :sswitch_d
    const-string v1, "Enable/Disable EDP Test"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_d

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_d
    const/16 v13, 0x24

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :sswitch_e
    const-string v1, "Toggle High Format Version Test"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_e

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_e
    const/16 v13, 0x23

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :sswitch_f
    const-string v1, "Clear mapped table"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_f

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_f
    const/16 v13, 0x22

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :sswitch_10
    const-string v1, "Restore database"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_10

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_10
    move v13, v10

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :sswitch_11
    const-string v1, "Custom Toolbar"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_11

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_11
    const/16 v13, 0x20

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :sswitch_12
    const-string v1, "extract BodyText/PDF/Hw/TxtBox Text"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_12

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_12
    const/16 v13, 0x1f

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :sswitch_13
    const-string v1, "Create dummy database"

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_13

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_13
    const/16 v13, 0x1e

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :sswitch_14
    const-string v1, "Disable Collect Logging"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_14

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_14
    const/16 v13, 0x1d

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :sswitch_15
    const-string v1, "Start Create note by double tap"

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_15

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_15
    const/16 v13, 0x1c

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :sswitch_16
    const-string v1, "Enable/Disable ReadOnly Note Test"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_16

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_16
    const/16 v13, 0x1b

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :sswitch_17
    const-string v1, "Enable Sync Debug"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_17

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_17
    const/16 v13, 0x1a

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :sswitch_18
    const-string v1, "Toggle Stg coedit"

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_18

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_18
    move v13, v3

    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :sswitch_19
    const-string v1, "Disable Sync Debug"

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_19

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_19
    move v13, v4

    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :sswitch_1a
    const-string v1, "Enable App Update"

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_1a

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_1a
    const/16 v13, 0x17

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :sswitch_1b
    const-string v1, "Enable clear invalid coedit notes"

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_1b

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_1b
    const/16 v13, 0x16

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_1c
    const-string v1, "Copy docs to external sdcard"

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_1c

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_1c
    const/16 v13, 0x15

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :sswitch_1d
    const-string v1, "Disable App Update"

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_1d

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_1d
    const/16 v13, 0x14

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :sswitch_1e
    const-string v1, "Enable/Disable EDP AppUpdate Test"

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_1e

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_1e
    move v13, v5

    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :sswitch_1f
    const-string v1, "Clear database"

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_1f

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_1f
    const/16 v13, 0x12

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_20
    const-string v1, "Import docs (sdocx, sdoc)"

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_20

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_20
    const/16 v13, 0x11

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :sswitch_21
    const-string v1, "Copy docs"

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_21

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_21
    const/16 v13, 0x10

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :sswitch_22
    const-string v1, "Enable/Disable recognition sleep"

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_22

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_22
    const/16 v13, 0xf

    .line 520
    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :sswitch_23
    const-string v1, "Clear sync data"

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_23

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :cond_23
    const/16 v13, 0xe

    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :sswitch_24
    const-string v1, "Enable OSmosis logging"

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_24

    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :cond_24
    const/16 v13, 0xd

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :sswitch_25
    const-string v1, "Disable Collect"

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_25

    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_25
    const/16 v13, 0xc

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :sswitch_26
    const-string v1, "Create Test Folders"

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_26

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_26
    move v13, v6

    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :sswitch_27
    const-string v1, "Gen AI Auto Test"

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_27

    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_27
    move v13, v7

    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :sswitch_28
    const-string v1, "Corrupt Last Memo For Fail"

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_28

    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :cond_28
    const/16 v13, 0x9

    .line 602
    .line 603
    goto/16 :goto_0

    .line 604
    .line 605
    :sswitch_29
    const-string v1, "Start Create note by AirCommand"

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-nez v1, :cond_29

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :cond_29
    move v13, v8

    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :sswitch_2a
    const-string v1, "Check recognition status"

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-nez v1, :cond_2a

    .line 625
    .line 626
    goto :goto_0

    .line 627
    :cond_2a
    const/4 v13, 0x7

    .line 628
    goto :goto_0

    .line 629
    :sswitch_2b
    const-string v1, "Composer Test"

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-nez v1, :cond_2b

    .line 636
    .line 637
    goto :goto_0

    .line 638
    :cond_2b
    const/4 v13, 0x6

    .line 639
    goto :goto_0

    .line 640
    :sswitch_2c
    const-string v1, "Disable Coedit Debug"

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_2c

    .line 647
    .line 648
    goto :goto_0

    .line 649
    :cond_2c
    const/4 v13, 0x5

    .line 650
    goto :goto_0

    .line 651
    :sswitch_2d
    const-string v1, "Corrupt Last Memo For Recovery"

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_2d

    .line 658
    .line 659
    goto :goto_0

    .line 660
    :cond_2d
    const/4 v13, 0x4

    .line 661
    goto :goto_0

    .line 662
    :sswitch_2e
    const-string v1, "Toggle Validation coedit"

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_2e

    .line 669
    .line 670
    goto :goto_0

    .line 671
    :cond_2e
    const/4 v13, 0x3

    .line 672
    goto :goto_0

    .line 673
    :sswitch_2f
    const-string v1, "Disable clear invalid coedit notes"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-nez v1, :cond_2f

    .line 680
    .line 681
    goto :goto_0

    .line 682
    :cond_2f
    move v13, v9

    .line 683
    goto :goto_0

    .line 684
    :sswitch_30
    const-string v1, "import pdf/txt files"

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-nez v1, :cond_30

    .line 691
    .line 692
    goto :goto_0

    .line 693
    :cond_30
    move v13, v11

    .line 694
    goto :goto_0

    .line 695
    :sswitch_31
    const-string v1, "Copy last doc"

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-nez v1, :cond_31

    .line 702
    .line 703
    goto :goto_0

    .line 704
    :cond_31
    move v13, v12

    .line 705
    :goto_0
    const/4 v1, 0x0

    .line 706
    packed-switch v13, :pswitch_data_0

    .line 707
    .line 708
    .line 709
    goto/16 :goto_d

    .line 710
    .line 711
    :pswitch_0
    sget-boolean v0, Lth0/m;->b:Z

    .line 712
    .line 713
    xor-int/2addr v0, v11

    .line 714
    sput-boolean v0, Lth0/m;->b:Z

    .line 715
    .line 716
    new-instance v0, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v1, "delete old doc after conv Enabled: "

    .line 719
    .line 720
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    sget-boolean v1, Lth0/m;->b:Z

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_1
    invoke-virtual {p0, v11}, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->A(I)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_2
    invoke-static {}, Lqg0/a;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v1, Lcy/a;

    .line 745
    .line 746
    invoke-direct {v1, p0, v3}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_3
    const-class v3, Lkp/a;

    .line 754
    .line 755
    monitor-enter v3

    .line 756
    :try_start_0
    sget-object v2, Lkp/a;->b:Lkp/a;

    .line 757
    .line 758
    if-nez v2, :cond_32

    .line 759
    .line 760
    new-instance v2, Lkp/a;

    .line 761
    .line 762
    invoke-direct {v2, v12}, Lkp/a;-><init>(I)V

    .line 763
    .line 764
    .line 765
    sput-object v2, Lkp/a;->b:Lkp/a;

    .line 766
    .line 767
    goto :goto_1

    .line 768
    :catchall_0
    move-exception v0

    .line 769
    goto :goto_3

    .line 770
    :cond_32
    :goto_1
    sget-object v2, Lkp/a;->b:Lkp/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 771
    .line 772
    monitor-exit v3

    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    const-string v3, "Start ScreenOffMemo by pen detach"

    .line 777
    .line 778
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_34

    .line 783
    .line 784
    const-string v3, "Start ScreenOffMemo by pen double tap"

    .line 785
    .line 786
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_33

    .line 791
    .line 792
    goto :goto_2

    .line 793
    :cond_33
    new-instance v1, Llp/b;

    .line 794
    .line 795
    invoke-direct {v1, v11}, Llp/b;-><init>(I)V

    .line 796
    .line 797
    .line 798
    goto :goto_2

    .line 799
    :cond_34
    new-instance v1, Llp/b;

    .line 800
    .line 801
    invoke-direct {v1, v12}, Llp/b;-><init>(I)V

    .line 802
    .line 803
    .line 804
    :goto_2
    if-nez v1, :cond_35

    .line 805
    .line 806
    goto/16 :goto_d

    .line 807
    .line 808
    :cond_35
    iget-object v0, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 817
    throw v0

    .line 818
    :pswitch_4
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 819
    .line 820
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move-object v3, v0

    .line 825
    check-cast v3, Lfm/c;

    .line 826
    .line 827
    monitor-enter v3

    .line 828
    :try_start_2
    iget-boolean v0, v3, Lfm/c;->a:Z

    .line 829
    .line 830
    xor-int/2addr v0, v11

    .line 831
    iput-boolean v0, v3, Lfm/c;->a:Z

    .line 832
    .line 833
    iput-boolean v11, v3, Lfm/c;->b:Z

    .line 834
    .line 835
    iput-object v1, v3, Lfm/c;->p:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 836
    .line 837
    monitor-exit v3

    .line 838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    const-string v3, "Enabled: "

    .line 841
    .line 842
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :catchall_1
    move-exception v0

    .line 857
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 858
    throw v0

    .line 859
    :pswitch_5
    const-string v1, "LabsActivity"

    .line 860
    .line 861
    new-instance v0, Ljava/io/File;

    .line 862
    .line 863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string v2, "/deviceName"

    .line 880
    .line 881
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_36

    .line 896
    .line 897
    goto/16 :goto_d

    .line 898
    .line 899
    :cond_36
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 900
    .line 901
    .line 902
    move-result v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 903
    if-nez v2, :cond_37

    .line 904
    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :cond_37
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 908
    .line 909
    if-lt v2, v10, :cond_44

    .line 910
    .line 911
    :try_start_5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/constructor/JavaInstanceConstructor;->createFileWriter(Ljava/io/File;)Ljava/io/FileWriter;

    .line 912
    .line 913
    .line 914
    move-result-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 915
    :try_start_6
    new-instance v3, Ljava/io/BufferedWriter;

    .line 916
    .line 917
    invoke-direct {v3, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 918
    .line 919
    .line 920
    :try_start_7
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 923
    .line 924
    .line 925
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 926
    .line 927
    .line 928
    if-eqz v2, :cond_44

    .line 929
    .line 930
    :try_start_9
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 931
    .line 932
    .line 933
    goto/16 :goto_d

    .line 934
    .line 935
    :catch_0
    move-exception v0

    .line 936
    goto :goto_7

    .line 937
    :catchall_2
    move-exception v0

    .line 938
    move-object v3, v0

    .line 939
    goto :goto_5

    .line 940
    :catchall_3
    move-exception v0

    .line 941
    move-object v4, v0

    .line 942
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 943
    .line 944
    .line 945
    goto :goto_4

    .line 946
    :catchall_4
    move-exception v0

    .line 947
    :try_start_b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    :goto_4
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 951
    :goto_5
    if-eqz v2, :cond_38

    .line 952
    .line 953
    :try_start_c
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 954
    .line 955
    .line 956
    goto :goto_6

    .line 957
    :catchall_5
    move-exception v0

    .line 958
    :try_start_d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 959
    .line 960
    .line 961
    :cond_38
    :goto_6
    throw v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 962
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    const-string v3, "Fail to write, e: "

    .line 965
    .line 966
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_d

    .line 984
    .line 985
    :catch_1
    const-string v0, "Fail to write device name file"

    .line 986
    .line 987
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_d

    .line 991
    .line 992
    :pswitch_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->toggleEdpUiTest1State()V

    .line 997
    .line 998
    .line 999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    const-string v2, "Enabled: "

    .line 1002
    .line 1003
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->getEdpUiTest1State()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :pswitch_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->toggleCmsTest()V

    .line 1030
    .line 1031
    .line 1032
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    const-string v2, "Enabled: "

    .line 1035
    .line 1036
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isCmsTest()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v1}, Lmg/c;->f()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-nez v1, :cond_39

    .line 1071
    .line 1072
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    iget-object v2, v1, Lmg/c;->d:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v2, Landroid/content/Context;

    .line 1079
    .line 1080
    const-string v3, "SYNC_PREF"

    .line 1081
    .line 1082
    invoke-virtual {v2, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    const-string v3, "isStaging"

    .line 1091
    .line 1092
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1096
    .line 1097
    .line 1098
    iput-boolean v11, v1, Lmg/c;->b:Z

    .line 1099
    .line 1100
    iput-boolean v11, v1, Lmg/c;->c:Z

    .line 1101
    .line 1102
    const-string/jumbo v1, "switched to STG server"

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1110
    .line 1111
    .line 1112
    return-void

    .line 1113
    :cond_39
    const-string v1, "already using STG server"

    .line 1114
    .line 1115
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :pswitch_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    const-string v1, "CollectLogging"

    .line 1128
    .line 1129
    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    const-string v1, "CollectLoggingEnabled"

    .line 1138
    .line 1139
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1144
    .line 1145
    .line 1146
    const-string v0, "Collect logging enabled"

    .line 1147
    .line 1148
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :pswitch_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-virtual {v1}, Lmg/c;->f()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-eqz v1, :cond_3a

    .line 1165
    .line 1166
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    iget-object v2, v1, Lmg/c;->d:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Landroid/content/Context;

    .line 1173
    .line 1174
    const-string v3, "SYNC_PREF"

    .line 1175
    .line 1176
    invoke-virtual {v2, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    const-string v3, "isStaging"

    .line 1185
    .line 1186
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1190
    .line 1191
    .line 1192
    iput-boolean v12, v1, Lmg/c;->b:Z

    .line 1193
    .line 1194
    iput-boolean v11, v1, Lmg/c;->c:Z

    .line 1195
    .line 1196
    const-string/jumbo v1, "switched to PRD server"

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1204
    .line 1205
    .line 1206
    return-void

    .line 1207
    :cond_3a
    const-string v1, "already using PRD server"

    .line 1208
    .line 1209
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :pswitch_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->toggleEdpSupported()V

    .line 1222
    .line 1223
    .line 1224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    const-string v2, "Enabled: "

    .line 1227
    .line 1228
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1247
    .line 1248
    .line 1249
    return-void

    .line 1250
    :pswitch_c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->toggleHighFormatVerTest()V

    .line 1255
    .line 1256
    .line 1257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    const-string v2, "Enabled: "

    .line 1260
    .line 1261
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isHighFormatVerTest()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :pswitch_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->J()Lyd0/j0;

    .line 1292
    .line 1293
    .line 1294
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->U()Lyd0/w0;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    const-string v2, "SyncMappedDocumentRepository"

    .line 1303
    .line 1304
    const-string v3, "clearTable"

    .line 1305
    .line 1306
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    check-cast v1, Lyd0/y0;

    .line 1310
    .line 1311
    iget-object v2, v1, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1312
    .line 1313
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 1314
    .line 1315
    .line 1316
    iget-object v1, v1, Lyd0/y0;->q:Lyd0/q0;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 1323
    .line 1324
    .line 1325
    :try_start_e
    invoke-interface {v3}, Lx4/g;->r()I

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1335
    .line 1336
    .line 1337
    const-string v1, "cleared mapped table"

    .line 1338
    .line 1339
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1344
    .line 1345
    .line 1346
    return-void

    .line 1347
    :catchall_6
    move-exception v0

    .line 1348
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1352
    .line 1353
    .line 1354
    throw v0

    .line 1355
    :pswitch_e
    new-instance v0, Luw/b;

    .line 1356
    .line 1357
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-direct {v0, v1}, Luw/b;-><init>(Landroid/content/Context;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0}, Luw/b;->c()Z

    .line 1365
    .line 1366
    .line 1367
    return-void

    .line 1368
    :pswitch_f
    new-instance v0, Landroid/content/Intent;

    .line 1369
    .line 1370
    const-class v1, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/FragmentToolBarActivity;

    .line 1371
    .line 1372
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1373
    .line 1374
    .line 1375
    const/high16 v1, 0x18000000

    .line 1376
    .line 1377
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :pswitch_10
    new-instance v3, Lfp/k;

    .line 1388
    .line 1389
    invoke-direct {v3, p0}, Lfp/k;-><init>(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v0, v3, Lfp/k;->a:Ljava/lang/ref/WeakReference;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    move-object v5, v0

    .line 1399
    check-cast v5, Landroid/content/Context;

    .line 1400
    .line 1401
    if-nez v5, :cond_3b

    .line 1402
    .line 1403
    const-string v0, "SpenDocumentTester"

    .line 1404
    .line 1405
    const-string v1, "fail extractTextData, context is null"

    .line 1406
    .line 1407
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1408
    .line 1409
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    return-void

    .line 1413
    :cond_3b
    const-string v0, "Extract to JSON..."

    .line 1414
    .line 1415
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 1416
    .line 1417
    invoke-direct {v1, v5}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 1418
    .line 1419
    .line 1420
    iput-object v1, v3, Lfp/k;->b:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 1421
    .line 1422
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v3, Lfp/k;->b:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1428
    .line 1429
    .line 1430
    new-instance v0, Lfp/i;

    .line 1431
    .line 1432
    invoke-direct {v0, v3, v5, v11}, Lfp/i;-><init>(Lfp/k;Landroid/content/Context;I)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v1, Ljf0/a;

    .line 1436
    .line 1437
    invoke-direct {v1, v0}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v0, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 1441
    .line 1442
    iput-object v0, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 1443
    .line 1444
    sget-object v0, Lfe0/b;->c:Landroidx/profileinstaller/c;

    .line 1445
    .line 1446
    iput-object v0, v1, Ljf0/a;->d:Landroidx/profileinstaller/c;

    .line 1447
    .line 1448
    const-string v4, " to extract text"

    .line 1449
    .line 1450
    new-instance v2, Ltw/a;

    .line 1451
    .line 1452
    const/16 v7, 0xf

    .line 1453
    .line 1454
    const/4 v6, 0x0

    .line 1455
    invoke-direct/range {v2 .. v7}, Ltw/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1456
    .line 1457
    .line 1458
    iput-object v2, v1, Ljf0/a;->f:Lkf0/a;

    .line 1459
    .line 1460
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 1461
    .line 1462
    .line 1463
    return-void

    .line 1464
    :pswitch_11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    const-string v1, "CollectLogging"

    .line 1469
    .line 1470
    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    const-string v1, "CollectLoggingEnabled"

    .line 1479
    .line 1480
    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1485
    .line 1486
    .line 1487
    const-string v0, "Collect logging disabled"

    .line 1488
    .line 1489
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1490
    .line 1491
    .line 1492
    return-void

    .line 1493
    :pswitch_12
    sget-boolean v0, Lth0/j;->c:Z

    .line 1494
    .line 1495
    xor-int/lit8 v1, v0, 0x1

    .line 1496
    .line 1497
    sput-boolean v1, Lth0/j;->c:Z

    .line 1498
    .line 1499
    if-nez v0, :cond_3c

    .line 1500
    .line 1501
    const/16 v0, 0x270f

    .line 1502
    .line 1503
    goto :goto_8

    .line 1504
    :cond_3c
    const/16 v0, 0x15e0

    .line 1505
    .line 1506
    :goto_8
    sput v0, Lth0/j;->d:I

    .line 1507
    .line 1508
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->Companion:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Companion;

    .line 1509
    .line 1510
    sget-boolean v1, Lth0/j;->c:Z

    .line 1511
    .line 1512
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Companion;->enableEditableFormatVersionTest(Z)V

    .line 1513
    .line 1514
    .line 1515
    sget-boolean v0, Lth0/j;->c:Z

    .line 1516
    .line 1517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    const-string v3, "Toggle ReadOnly Note Test: "

    .line 1520
    .line 1521
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1532
    .line 1533
    .line 1534
    return-void

    .line 1535
    :pswitch_13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    sget-object v1, Lih/k;->a:Lgn0/a;

    .line 1540
    .line 1541
    const-string v1, "SyncLogger"

    .line 1542
    .line 1543
    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    const-string v2, "SyncLoggerEnabled"

    .line 1552
    .line 1553
    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1558
    .line 1559
    .line 1560
    const-string v1, "Enable Sync Debug"

    .line 1561
    .line 1562
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1567
    .line 1568
    .line 1569
    return-void

    .line 1570
    :pswitch_14
    sget-boolean v0, Lbz/a;->a:Z

    .line 1571
    .line 1572
    xor-int/2addr v0, v11

    .line 1573
    sput-boolean v0, Lbz/a;->a:Z

    .line 1574
    .line 1575
    const-string v0, "Pref_Coedit"

    .line 1576
    .line 1577
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    const-string v1, "STG_SERVER"

    .line 1582
    .line 1583
    sget-boolean v3, Lbz/a;->a:Z

    .line 1584
    .line 1585
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    const-string v1, "IS_STG_SERVER "

    .line 1591
    .line 1592
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    sget-boolean v1, Lbz/a;->a:Z

    .line 1596
    .line 1597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1605
    .line 1606
    .line 1607
    return-void

    .line 1608
    :pswitch_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    sget-object v1, Lih/k;->a:Lgn0/a;

    .line 1613
    .line 1614
    const-string v1, "SyncLogger"

    .line 1615
    .line 1616
    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    const-string v2, "SyncLoggerEnabled"

    .line 1625
    .line 1626
    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1631
    .line 1632
    .line 1633
    const-string v1, "Disable Sync Debug"

    .line 1634
    .line 1635
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1640
    .line 1641
    .line 1642
    return-void

    .line 1643
    :pswitch_16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-static {v0, v11}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 1648
    .line 1649
    .line 1650
    const-string v1, "Enable App Update"

    .line 1651
    .line 1652
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1657
    .line 1658
    .line 1659
    return-void

    .line 1660
    :pswitch_17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setClearInvalidCoEditNotes(Z)V

    .line 1665
    .line 1666
    .line 1667
    const-string v1, "Enable clear invalid coedit notes"

    .line 1668
    .line 1669
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1674
    .line 1675
    .line 1676
    return-void

    .line 1677
    :pswitch_18
    new-instance v0, Lfp/k;

    .line 1678
    .line 1679
    invoke-direct {v0, p0}, Lfp/k;-><init>(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    .line 1694
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1695
    .line 1696
    const-string v3, "NotesTestFolder"

    .line 1697
    .line 1698
    invoke-static {v2, v3, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    iput-object v1, v0, Lfp/k;->c:Ljava/lang/String;

    .line 1703
    .line 1704
    iget-object v1, v0, Lfp/k;->a:Ljava/lang/ref/WeakReference;

    .line 1705
    .line 1706
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    check-cast v1, Landroid/content/Context;

    .line 1711
    .line 1712
    const-string v2, "Copying to external storage..."

    .line 1713
    .line 1714
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 1715
    .line 1716
    invoke-direct {v3, v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 1717
    .line 1718
    .line 1719
    iput-object v3, v0, Lfp/k;->b:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 1720
    .line 1721
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 1722
    .line 1723
    .line 1724
    iget-object v2, v0, Lfp/k;->b:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 1725
    .line 1726
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 1727
    .line 1728
    .line 1729
    new-instance v2, Lfp/j;

    .line 1730
    .line 1731
    iget-object v3, v0, Lfp/k;->c:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-direct {v2, v1, v3}, Lfp/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v3, Ljf0/a;

    .line 1737
    .line 1738
    invoke-direct {v3, v2}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 1739
    .line 1740
    .line 1741
    sget-object v2, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 1742
    .line 1743
    iput-object v2, v3, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 1744
    .line 1745
    sget-object v2, Lfe0/b;->c:Landroidx/profileinstaller/c;

    .line 1746
    .line 1747
    iput-object v2, v3, Ljf0/a;->d:Landroidx/profileinstaller/c;

    .line 1748
    .line 1749
    new-instance v2, Lyl/a;

    .line 1750
    .line 1751
    invoke-direct {v2, v0, v5, v1, v12}, Lyl/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 1752
    .line 1753
    .line 1754
    iput-object v2, v3, Ljf0/a;->f:Lkf0/a;

    .line 1755
    .line 1756
    invoke-virtual {v3}, Ljf0/a;->a()V

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :pswitch_19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    invoke-static {v0, v12}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 1765
    .line 1766
    .line 1767
    const-string v1, "Disable App Update"

    .line 1768
    .line 1769
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1774
    .line 1775
    .line 1776
    return-void

    .line 1777
    :pswitch_1a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->toggleEdpUiTest2State()V

    .line 1782
    .line 1783
    .line 1784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    const-string v2, "Enabled: "

    .line 1787
    .line 1788
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->getEdpUiTest2State()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v2

    .line 1795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1807
    .line 1808
    .line 1809
    return-void

    .line 1810
    :pswitch_1b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    new-instance v1, Lnf0/i;

    .line 1819
    .line 1820
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 1821
    .line 1822
    .line 1823
    sget-object v2, Lnf0/i;->g:Ljava/lang/String;

    .line 1824
    .line 1825
    const-string v3, "deleteAll#"

    .line 1826
    .line 1827
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v1, v1, Lnf0/i;->d:Lyd0/j0;

    .line 1831
    .line 1832
    invoke-virtual {v1}, Lyd0/j0;->b()V

    .line 1833
    .line 1834
    .line 1835
    new-instance v1, Ltf0/a;

    .line 1836
    .line 1837
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    iget-object v1, v1, Ltf0/a;->c:Lve0/p;

    .line 1841
    .line 1842
    check-cast v1, Lve0/r;

    .line 1843
    .line 1844
    iget-object v2, v1, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1845
    .line 1846
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 1847
    .line 1848
    .line 1849
    iget-object v1, v1, Lve0/r;->f:Lve0/q;

    .line 1850
    .line 1851
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 1856
    .line 1857
    .line 1858
    :try_start_f
    invoke-interface {v3}, Lx4/g;->r()I

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1868
    .line 1869
    .line 1870
    new-instance v1, Luf0/a;

    .line 1871
    .line 1872
    invoke-direct {v1, v0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 1873
    .line 1874
    .line 1875
    iget-object v0, v1, Luf0/a;->b:Lyd0/t1;

    .line 1876
    .line 1877
    check-cast v0, Lyd0/v1;

    .line 1878
    .line 1879
    iget-object v1, v0, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1880
    .line 1881
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 1882
    .line 1883
    .line 1884
    iget-object v2, v0, Lyd0/v1;->f:Lyd0/x0;

    .line 1885
    .line 1886
    invoke-virtual {v2}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 1891
    .line 1892
    .line 1893
    :try_start_10
    invoke-interface {v3}, Lx4/g;->r()I

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1903
    .line 1904
    .line 1905
    return-void

    .line 1906
    :catchall_7
    move-exception v0

    .line 1907
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1911
    .line 1912
    .line 1913
    throw v0

    .line 1914
    :catchall_8
    move-exception v0

    .line 1915
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1919
    .line 1920
    .line 1921
    throw v0

    .line 1922
    :pswitch_1c
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->a:Lfp/d;

    .line 1923
    .line 1924
    iput v7, v0, Lfp/d;->a:I

    .line 1925
    .line 1926
    new-instance v0, Landroid/content/Intent;

    .line 1927
    .line 1928
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 1929
    .line 1930
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 1934
    .line 1935
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    invoke-virtual {v1, v0, v12}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    if-eqz v1, :cond_3d

    .line 1951
    .line 1952
    new-instance v0, Landroid/content/Intent;

    .line 1953
    .line 1954
    const-string v1, "com.sec.android.app.myfiles.PICK_DATA"

    .line 1955
    .line 1956
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    :cond_3d
    const/high16 v1, 0x20000000

    .line 1960
    .line 1961
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {p0, v0, v11}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->b:Ljava/util/HashMap;

    .line 1968
    .line 1969
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->a:Lfp/d;

    .line 1974
    .line 1975
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    return-void

    .line 1979
    :pswitch_1d
    sget-boolean v0, Loi0/b;->c:Z

    .line 1980
    .line 1981
    xor-int/2addr v0, v11

    .line 1982
    sput-boolean v0, Loi0/b;->c:Z

    .line 1983
    .line 1984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    const-string/jumbo v3, "recognition sleep disabled: "

    .line 1987
    .line 1988
    .line 1989
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 2000
    .line 2001
    .line 2002
    return-void

    .line 2003
    :pswitch_1e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    sget-boolean v2, Lyg/b;->q:Z

    .line 2015
    .line 2016
    const-class v3, Lyg/b;

    .line 2017
    .line 2018
    monitor-enter v3

    .line 2019
    :try_start_11
    sput-boolean v11, Lyg/b;->q:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 2020
    .line 2021
    monitor-exit v3

    .line 2022
    invoke-virtual {v1}, Lqg/a;->u()V

    .line 2023
    .line 2024
    .line 2025
    const-string v1, "clearAllServerData"

    .line 2026
    .line 2027
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2032
    .line 2033
    .line 2034
    return-void

    .line 2035
    :catchall_9
    move-exception v0

    .line 2036
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 2037
    throw v0

    .line 2038
    :pswitch_1f
    sget-boolean v0, Lth0/m;->c:Z

    .line 2039
    .line 2040
    xor-int/2addr v0, v11

    .line 2041
    sput-boolean v0, Lth0/m;->c:Z

    .line 2042
    .line 2043
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    const-string v1, "logging OSmosis Enabled: "

    .line 2046
    .line 2047
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    sget-boolean v1, Lth0/m;->c:Z

    .line 2051
    .line 2052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 2060
    .line 2061
    .line 2062
    return-void

    .line 2063
    :pswitch_20
    invoke-virtual {p0, v9}, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->A(I)V

    .line 2064
    .line 2065
    .line 2066
    return-void

    .line 2067
    :pswitch_21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2068
    .line 2069
    if-lt v0, v10, :cond_44

    .line 2070
    .line 2071
    new-instance v0, Lfp/d;

    .line 2072
    .line 2073
    invoke-direct {v0}, Lfp/d;-><init>()V

    .line 2074
    .line 2075
    .line 2076
    invoke-static {p0}, Lfp/d;->b(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    new-instance v2, Lcy/a;

    .line 2081
    .line 2082
    invoke-direct {v2, v0, v1, v4}, Lcy/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v0, Ljf0/a;

    .line 2086
    .line 2087
    invoke-direct {v0, v2}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 2088
    .line 2089
    .line 2090
    sget-object v1, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 2091
    .line 2092
    iput-object v1, v0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 2093
    .line 2094
    invoke-virtual {v0}, Ljf0/a;->a()V

    .line 2095
    .line 2096
    .line 2097
    return-void

    .line 2098
    :pswitch_22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    const-string v1, "end_tag"

    .line 2103
    .line 2104
    invoke-static {v0, v1}, Lyd0/i2;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    return-void

    .line 2108
    :pswitch_23
    const-class v3, Lip/a;

    .line 2109
    .line 2110
    monitor-enter v3

    .line 2111
    :try_start_13
    sget-object v2, Lip/a;->c:Lip/a;

    .line 2112
    .line 2113
    if-nez v2, :cond_3e

    .line 2114
    .line 2115
    new-instance v2, Lip/a;

    .line 2116
    .line 2117
    invoke-direct {v2, v12}, Lip/a;-><init>(I)V

    .line 2118
    .line 2119
    .line 2120
    sput-object v2, Lip/a;->c:Lip/a;

    .line 2121
    .line 2122
    goto :goto_9

    .line 2123
    :catchall_a
    move-exception v0

    .line 2124
    goto :goto_b

    .line 2125
    :cond_3e
    :goto_9
    sget-object v2, Lip/a;->c:Lip/a;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 2126
    .line 2127
    monitor-exit v3

    .line 2128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    .line 2130
    .line 2131
    const-string v3, "Start Create note by AirCommand"

    .line 2132
    .line 2133
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v3

    .line 2137
    if-nez v3, :cond_40

    .line 2138
    .line 2139
    const-string v3, "Start Create note by double tap"

    .line 2140
    .line 2141
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-nez v0, :cond_3f

    .line 2146
    .line 2147
    goto :goto_a

    .line 2148
    :cond_3f
    new-instance v1, Ljp/b;

    .line 2149
    .line 2150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_a

    .line 2154
    :cond_40
    new-instance v1, Ljp/a;

    .line 2155
    .line 2156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2157
    .line 2158
    .line 2159
    :goto_a
    if-nez v1, :cond_41

    .line 2160
    .line 2161
    goto/16 :goto_d

    .line 2162
    .line 2163
    :cond_41
    iget-object v0, v2, Lip/a;->b:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2166
    .line 2167
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 2168
    .line 2169
    .line 2170
    return-void

    .line 2171
    :goto_b
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 2172
    throw v0

    .line 2173
    :pswitch_24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    invoke-static {v0}, Lyd0/t1;->i(Landroid/content/Context;)V

    .line 2178
    .line 2179
    .line 2180
    return-void

    .line 2181
    :pswitch_25
    new-instance v0, Lje/d;

    .line 2182
    .line 2183
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2184
    .line 2185
    .line 2186
    iput-object p0, v0, Lje/d;->a:Ljava/lang/Object;

    .line 2187
    .line 2188
    new-instance v1, Landroid/os/Handler;

    .line 2189
    .line 2190
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 2191
    .line 2192
    .line 2193
    iput-object v1, v0, Lje/d;->d:Ljava/lang/Object;

    .line 2194
    .line 2195
    new-instance v1, Lf/l;

    .line 2196
    .line 2197
    invoke-direct {v1, p0}, Lf/l;-><init>(Landroid/content/Context;)V

    .line 2198
    .line 2199
    .line 2200
    const-string v2, "Version conflict"

    .line 2201
    .line 2202
    new-instance v3, La0/d;

    .line 2203
    .line 2204
    invoke-direct {v3, v0, v8}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v1, v2, v3}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v1}, Lf/l;->show()Lf/m;

    .line 2211
    .line 2212
    .line 2213
    return-void

    .line 2214
    :pswitch_26
    new-instance v0, Ljava/io/File;

    .line 2215
    .line 2216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2217
    .line 2218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v2

    .line 2225
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    .line 2232
    const-string v2, "/deviceName"

    .line 2233
    .line 2234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v1

    .line 2241
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2245
    .line 2246
    .line 2247
    move-result v1

    .line 2248
    if-eqz v1, :cond_44

    .line 2249
    .line 2250
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    const-string v1, "LabsActivity"

    .line 2255
    .line 2256
    const-string v2, "disableCoeditFileLogging, isDeleted: "

    .line 2257
    .line 2258
    invoke-static {v2, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2259
    .line 2260
    .line 2261
    return-void

    .line 2262
    :pswitch_27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    const-string v1, ".page"

    .line 2267
    .line 2268
    invoke-static {v0, v1}, Lyd0/i2;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    return-void

    .line 2272
    :pswitch_28
    sget-boolean v0, Lbz/a;->b:Z

    .line 2273
    .line 2274
    xor-int/2addr v0, v11

    .line 2275
    sput-boolean v0, Lbz/a;->b:Z

    .line 2276
    .line 2277
    const-string v0, "Pref_Coedit"

    .line 2278
    .line 2279
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    const-string v1, "VALIDATION"

    .line 2284
    .line 2285
    sget-boolean v3, Lbz/a;->b:Z

    .line 2286
    .line 2287
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2291
    .line 2292
    const-string v1, "IS_VALIDATION "

    .line 2293
    .line 2294
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    sget-boolean v1, Lbz/a;->b:Z

    .line 2298
    .line 2299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 2307
    .line 2308
    .line 2309
    return-void

    .line 2310
    :pswitch_29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setClearInvalidCoEditNotes(Z)V

    .line 2315
    .line 2316
    .line 2317
    const-string v1, "Disable invalid coedit notes"

    .line 2318
    .line 2319
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2324
    .line 2325
    .line 2326
    return-void

    .line 2327
    :pswitch_2a
    new-instance v0, Lfp/k;

    .line 2328
    .line 2329
    invoke-direct {v0, p0}, Lfp/k;-><init>(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)V

    .line 2330
    .line 2331
    .line 2332
    iget-object v1, v0, Lfp/k;->a:Ljava/lang/ref/WeakReference;

    .line 2333
    .line 2334
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v1

    .line 2338
    move-object v4, v1

    .line 2339
    check-cast v4, Landroid/content/Context;

    .line 2340
    .line 2341
    const-string v1, "Import PDF and TXT files..."

    .line 2342
    .line 2343
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2344
    .line 2345
    invoke-direct {v2, v4}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 2346
    .line 2347
    .line 2348
    iput-object v2, v0, Lfp/k;->b:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2349
    .line 2350
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2351
    .line 2352
    .line 2353
    iget-object v1, v0, Lfp/k;->b:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2354
    .line 2355
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 2356
    .line 2357
    .line 2358
    new-instance v1, Lfp/i;

    .line 2359
    .line 2360
    invoke-direct {v1, v0, v4, v12}, Lfp/i;-><init>(Lfp/k;Landroid/content/Context;I)V

    .line 2361
    .line 2362
    .line 2363
    new-instance v7, Ljf0/a;

    .line 2364
    .line 2365
    invoke-direct {v7, v1}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2366
    .line 2367
    .line 2368
    sget-object v1, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 2369
    .line 2370
    iput-object v1, v7, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 2371
    .line 2372
    sget-object v1, Lfe0/b;->c:Landroidx/profileinstaller/c;

    .line 2373
    .line 2374
    iput-object v1, v7, Ljf0/a;->d:Landroidx/profileinstaller/c;

    .line 2375
    .line 2376
    const-string v3, " to import PDF and TXT files"

    .line 2377
    .line 2378
    new-instance v1, Ltw/a;

    .line 2379
    .line 2380
    const/16 v6, 0xf

    .line 2381
    .line 2382
    const/4 v5, 0x0

    .line 2383
    move-object v2, v0

    .line 2384
    invoke-direct/range {v1 .. v6}, Ltw/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2385
    .line 2386
    .line 2387
    iput-object v1, v7, Ljf0/a;->f:Lkf0/a;

    .line 2388
    .line 2389
    invoke-virtual {v7}, Ljf0/a;->a()V

    .line 2390
    .line 2391
    .line 2392
    return-void

    .line 2393
    :pswitch_2b
    :try_start_15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    check-cast v1, Landroid/view/ViewGroup;

    .line 2398
    .line 2399
    const v3, 0x1020003

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    check-cast v1, Landroid/widget/EditText;

    .line 2407
    .line 2408
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v1

    .line 2412
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v1

    .line 2416
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2417
    .line 2418
    .line 2419
    move-result v3

    .line 2420
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2421
    .line 2422
    .line 2423
    move-result v1

    .line 2424
    sparse-switch v1, :sswitch_data_1

    .line 2425
    .line 2426
    .line 2427
    goto/16 :goto_c

    .line 2428
    .line 2429
    :sswitch_32
    const-string v1, "Update Time to the past"

    .line 2430
    .line 2431
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v0

    .line 2435
    if-eqz v0, :cond_43

    .line 2436
    .line 2437
    sput v3, Lfp/d;->c:I

    .line 2438
    .line 2439
    if-lez v3, :cond_42

    .line 2440
    .line 2441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2442
    .line 2443
    const-string/jumbo v1, "updateTimeToThePast: "

    .line 2444
    .line 2445
    .line 2446
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    sget v1, Lfp/d;->c:I

    .line 2450
    .line 2451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2452
    .line 2453
    .line 2454
    const-string v1, "days enabled"

    .line 2455
    .line 2456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 2464
    .line 2465
    .line 2466
    return-void

    .line 2467
    :cond_42
    const-string/jumbo v0, "updateTimeToThePast: disabled"

    .line 2468
    .line 2469
    .line 2470
    invoke-static {p0, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 2471
    .line 2472
    .line 2473
    return-void

    .line 2474
    :sswitch_33
    const-string v1, "Copy docs"

    .line 2475
    .line 2476
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v0

    .line 2480
    if-eqz v0, :cond_43

    .line 2481
    .line 2482
    new-instance v1, Lfp/d;

    .line 2483
    .line 2484
    invoke-direct {v1}, Lfp/d;-><init>()V

    .line 2485
    .line 2486
    .line 2487
    invoke-static {p0}, Lfp/d;->b(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v4

    .line 2491
    new-instance v0, La30/d;

    .line 2492
    .line 2493
    const/4 v5, 0x6

    .line 2494
    move-object v2, p0

    .line 2495
    invoke-direct/range {v0 .. v5}, La30/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 2496
    .line 2497
    .line 2498
    new-instance v1, Ljf0/a;

    .line 2499
    .line 2500
    invoke-direct {v1, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 2501
    .line 2502
    .line 2503
    sget-object v0, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 2504
    .line 2505
    iput-object v0, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 2506
    .line 2507
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 2508
    .line 2509
    .line 2510
    return-void

    .line 2511
    :sswitch_34
    const-string v1, "Create Test Folders"

    .line 2512
    .line 2513
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v0

    .line 2517
    if-eqz v0, :cond_43

    .line 2518
    .line 2519
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2520
    .line 2521
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 2522
    .line 2523
    .line 2524
    const-string v1, "Create Folders..."

    .line 2525
    .line 2526
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 2530
    .line 2531
    .line 2532
    new-instance v1, La30/k;

    .line 2533
    .line 2534
    invoke-direct {v1, p0, v3, v0, v6}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 2535
    .line 2536
    .line 2537
    new-instance v0, Ljf0/a;

    .line 2538
    .line 2539
    invoke-direct {v0, v1}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 2540
    .line 2541
    .line 2542
    sget-object v1, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 2543
    .line 2544
    iput-object v1, v0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 2545
    .line 2546
    invoke-virtual {v0}, Ljf0/a;->a()V

    .line 2547
    .line 2548
    .line 2549
    return-void

    .line 2550
    :sswitch_35
    const-string v1, "Copy last doc"

    .line 2551
    .line 2552
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v0

    .line 2556
    if-eqz v0, :cond_43

    .line 2557
    .line 2558
    new-instance v0, Lfp/d;

    .line 2559
    .line 2560
    invoke-direct {v0}, Lfp/d;-><init>()V

    .line 2561
    .line 2562
    .line 2563
    invoke-virtual {v0, v3, p0}, Lfp/d;->d(ILcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)V

    .line 2564
    .line 2565
    .line 2566
    return-void

    .line 2567
    :cond_43
    :goto_c
    invoke-static {v3, p0}, Lfp/d;->a(ILcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)V
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_2

    .line 2568
    .line 2569
    .line 2570
    return-void

    .line 2571
    :catch_2
    move-exception v0

    .line 2572
    const-string v1, "LabsActivity"

    .line 2573
    .line 2574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2575
    .line 2576
    const-string v3, "COMMAND_COPY_DOCS, e : "

    .line 2577
    .line 2578
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    :cond_44
    :goto_d
    return-void

    .line 2596
    nop

    .line 2597
    :sswitch_data_0
    .sparse-switch
        -0x7170a327 -> :sswitch_31
        -0x70e0b151 -> :sswitch_30
        -0x6f702595 -> :sswitch_2f
        -0x6e5a8fcf -> :sswitch_2e
        -0x67ffc105 -> :sswitch_2d
        -0x645e637f -> :sswitch_2c
        -0x6111346e -> :sswitch_2b
        -0x5fe7094d -> :sswitch_2a
        -0x5cb5b25e -> :sswitch_29
        -0x584ac67c -> :sswitch_28
        -0x55dbdea5 -> :sswitch_27
        -0x4cb10345 -> :sswitch_26
        -0x4916f84e -> :sswitch_25
        -0x484f3fa7 -> :sswitch_24
        -0x3cfffc24 -> :sswitch_23
        -0x35158796 -> :sswitch_22
        -0x324e1c1a -> :sswitch_21
        -0x2ea32565 -> :sswitch_20
        -0x140431f2 -> :sswitch_1f
        -0xd581a65 -> :sswitch_1e
        -0xbc8f7c0 -> :sswitch_1d
        -0x8864a55 -> :sswitch_1c
        -0x727ed50 -> :sswitch_1b
        -0x245957b -> :sswitch_1a
        0x36ba0e6 -> :sswitch_19
        0xce113fc -> :sswitch_18
        0xcef032b -> :sswitch_17
        0x14e70c26 -> :sswitch_16
        0x1cc211b5 -> :sswitch_15
        0x284c34d1 -> :sswitch_14
        0x2b010977 -> :sswitch_13
        0x2edb4fd0 -> :sswitch_12
        0x33c115cc -> :sswitch_11
        0x365962ed -> :sswitch_10
        0x3bfa96b4 -> :sswitch_f
        0x3e32dc51 -> :sswitch_e
        0x3eacc125 -> :sswitch_d
        0x42d69f15 -> :sswitch_c
        0x4522800a -> :sswitch_b
        0x495475ac -> :sswitch_a
        0x4c5a015a -> :sswitch_9
        0x5021068d -> :sswitch_8
        0x514af973 -> :sswitch_7
        0x51d58186 -> :sswitch_6
        0x5b2b3ea1 -> :sswitch_5
        0x63f01342 -> :sswitch_4
        0x696943ab -> :sswitch_3
        0x6ce1538d -> :sswitch_2
        0x70200f65 -> :sswitch_1
        0x72060303 -> :sswitch_0
    .end sparse-switch

    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_2b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_23
        :pswitch_11
        :pswitch_2b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2b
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
        :pswitch_3
    .end packed-switch

    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    :sswitch_data_1
    .sparse-switch
        -0x7170a327 -> :sswitch_35
        -0x4cb10345 -> :sswitch_34
        -0x324e1c1a -> :sswitch_33
        0x4522800a -> :sswitch_32
    .end sparse-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0424

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a098f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "KEY_LAB_MODE"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    const-string v0, "extract BodyText/PDF/Hw/TxtBox Text"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->c:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "Copy docs"

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, -0x1

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const-string v2, "Copy last doc"

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    const-string v2, "Create Test Folders"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    const-string v2, "Create dummy database"

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    const-string v2, "Update Time to the past"

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Landroid/widget/Button;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v5, -0x2

    .line 144
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Landroid/widget/Button;

    .line 156
    .line 157
    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Landroid/widget/EditText;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    const v2, 0x1020003

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0x50

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x2

    .line 189
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_4
    invoke-static {p0}, Lwi0/b;->b(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lwi0/b;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->a:Lfp/d;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
