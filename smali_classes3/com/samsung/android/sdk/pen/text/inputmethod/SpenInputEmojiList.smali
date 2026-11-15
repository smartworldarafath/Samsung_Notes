.class public final Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\n\u0012\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;",
        "",
        "<init>",
        "()V",
        "emoticonMap",
        "",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;",
        "getEmoticonMap$annotations",
        "getEmoticonMap",
        "()[Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;",
        "[Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;

.field private static final emoticonMap:[Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1307

    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;-><init>()V

    sput-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;->INSTANCE:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v1, "0x1f600"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 2
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v3, "0x1f601"

    invoke-direct {v1, v2, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 3
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v4, "0x1f602"

    invoke-direct {v3, v2, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 4
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v5, "0x1f603"

    invoke-direct {v4, v2, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 5
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v6, "0x1f604"

    invoke-direct {v5, v2, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 6
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v7, "0x1f605"

    invoke-direct {v6, v2, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 7
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v8, "0x1f606"

    invoke-direct {v7, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 8
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v9, "0x1f609"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 9
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v10, "0x1f60a"

    invoke-direct {v9, v2, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 10
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v11, "0x1f60b"

    invoke-direct {v10, v2, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 11
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v12, "0x1f60e"

    invoke-direct {v11, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 12
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v13, "0x1f60d"

    invoke-direct {v12, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 13
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v14, "0x1f618"

    invoke-direct {v13, v2, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 14
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v15, "0x1f617"

    invoke-direct {v14, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 15
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v16, v14

    const-string v14, "0x1f619"

    invoke-direct {v15, v2, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 16
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v17, v15

    const-string v15, "0x1f61a"

    invoke-direct {v14, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 17
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v18, v14

    const-string v14, "0x263a"

    invoke-direct {v15, v2, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/from16 v19, v15

    .line 18
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v20, v13

    const-string v13, "0x1f642"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 19
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v21, v15

    const-string v15, "0x1f917"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 20
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v22, v13

    const-string v13, "0x1f607"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 21
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v23, v15

    const-string v15, "0x1f914"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 22
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v24, v13

    const-string v13, "0x1f610"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 23
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v25, v15

    const-string v15, "0x1f611"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 24
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v26, v13

    const-string v13, "0x1f636"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 25
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v27, v15

    const-string v15, "0x1f644"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 26
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v28, v13

    const-string v13, "0x1f60f"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 27
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v29, v15

    const-string v15, "0x1f623"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 28
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v30, v13

    const-string v13, "0x1f625"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 29
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v31, v15

    const-string v15, "0x1f62e"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 30
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v32, v13

    const-string v13, "0x1f910"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 31
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v33, v15

    const-string v15, "0x1f62f"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 32
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v34, v13

    const-string v13, "0x1f634"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 33
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v35, v15

    const-string v15, "0x1f62a"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 34
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v36, v13

    const-string v13, "0x1f62b"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 35
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v37, v15

    const-string v15, "0x1f60c"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 36
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v38, v13

    const-string v13, "0x1f913"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 37
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v39, v15

    const-string v15, "0x1f61b"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 38
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v40, v13

    const-string v13, "0x1f61c"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 39
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v41, v15

    const-string v15, "0x1f61d"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 40
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v42, v13

    const-string v13, "0x1f641"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 41
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v43, v15

    const-string v15, "0x1f612"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 42
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v44, v13

    const-string v13, "0x1f613"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 43
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v45, v15

    const-string v15, "0x1f614"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 44
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v46, v13

    const-string v13, "0x1f615"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 45
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v47, v15

    const-string v15, "0x1f616"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 46
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v48, v13

    const-string v13, "0x1f643"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 47
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v49, v15

    const-string v15, "0x1f637"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 48
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v50, v13

    const-string v13, "0x1f912"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 49
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v51, v15

    const-string v15, "0x1f915"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 50
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v52, v13

    const-string v13, "0x1f911"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 51
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v53, v15

    const-string v15, "0x1f632"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 52
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v54, v13

    const-string v13, "0x1f61e"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 53
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v55, v15

    const-string v15, "0x1f61f"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 54
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v56, v13

    const-string v13, "0x1f624"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 55
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v57, v15

    const-string v15, "0x1f622"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 56
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v58, v13

    const-string v13, "0x1f62d"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 57
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v59, v15

    const-string v15, "0x1f626"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 58
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v60, v13

    const-string v13, "0x1f627"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 59
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v61, v15

    const-string v15, "0x1f628"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 60
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v62, v13

    const-string v13, "0x1f629"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 61
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v63, v15

    const-string v15, "0x1f62c"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 62
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v64, v13

    const-string v13, "0x1f630"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 63
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v65, v15

    const-string v15, "0x1f631"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 64
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v66, v13

    const-string v13, "0x1f633"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 65
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v67, v15

    const-string v15, "0x1f635"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 66
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v68, v13

    const-string v13, "0x1f621"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 67
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v69, v15

    const-string v15, "0x1f620"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 68
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v70, v13

    const-string v13, "0x263b"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 69
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v71, v15

    const-string v15, "0x2639"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 70
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v72, v13

    const-string v13, "0x1f47f"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 71
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v73, v15

    const-string v15, "0x1f608"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 72
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v74, v13

    const-string v13, "0x1f479"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 73
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v75, v15

    const-string v15, "0x1f47a"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 74
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v76, v13

    const-string v13, "0x1f480"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 75
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v77, v15

    const-string v15, "0x1f47b"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 76
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v78, v13

    const-string v13, "0x1f47d"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 77
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v79, v15

    const-string v15, "0x1f47e"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 78
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v80, v13

    const-string v13, "0x1f916"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 79
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v81, v15

    const-string v15, "0x1f4a9"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 80
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v82, v13

    const-string v13, "0x1f63a"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 81
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v83, v15

    const-string v15, "0x1f638"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 82
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v84, v13

    const-string v13, "0x1f639"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 83
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v85, v15

    const-string v15, "0x1f63b"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 84
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v86, v13

    const-string v13, "0x1f63c"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 85
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v87, v15

    const-string v15, "0x1f63d"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 86
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v88, v13

    const-string v13, "0x1f640"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 87
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v89, v15

    const-string v15, "0x1f63f"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 88
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v90, v13

    const-string v13, "0x1f63e"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 89
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v91, v15

    const-string v15, "0x1f648"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 90
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v92, v13

    const-string v13, "0x1f649"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 91
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v93, v15

    const-string v15, "0x1f64a"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 92
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v94, v13

    const-string v13, "0x1f466"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 93
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v95, v15

    const-string v15, "0x1f467"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 94
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v96, v13

    const-string v13, "0x1f468"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 95
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v97, v15

    const-string v15, "0x1f469"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 96
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v98, v13

    const-string v13, "0x1f474"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 97
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v99, v15

    const-string v15, "0x1f475"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 98
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v100, v13

    const-string v13, "0x1f476"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 99
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v101, v15

    const-string v15, "0x1f471"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 100
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v102, v13

    const-string v13, "0x1f46e"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 101
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v103, v15

    const-string v15, "0x1f472"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 102
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v104, v13

    const-string v13, "0x1f473"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 103
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v105, v15

    const-string v15, "0x1f477"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 104
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v106, v13

    const-string v13, "0x1f478"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 105
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v107, v15

    const-string v15, "0x1f482"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 106
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v108, v13

    const-string v13, "0x1f575"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 107
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v109, v15

    const-string v15, "0x1f385"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 108
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v110, v13

    const-string v13, "0x1f47c"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 109
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v111, v15

    const-string v15, "0x1f46f"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 110
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v112, v13

    const-string v13, "0x1f486"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 111
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v113, v15

    const-string v15, "0x1f487"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 112
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v114, v13

    const-string v13, "0x1f470"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 113
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v115, v15

    const-string v15, "0x1f64d"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 114
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v116, v13

    const-string v13, "0x1f64e"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 115
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v117, v15

    const-string v15, "0x1f645"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 116
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v118, v13

    const-string v13, "0x1f646"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 117
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v119, v15

    const-string v15, "0x1f481"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 118
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v120, v13

    const-string v13, "0x1f64b"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 119
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v121, v15

    const-string v15, "0x1f647"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 120
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v122, v13

    const-string v13, "0x1f64c"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 121
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v123, v15

    const-string v15, "0x1f64f"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 122
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v124, v13

    const-string v13, "0x1f5e3"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 123
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v125, v15

    const-string v15, "0x1f464"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 124
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v126, v13

    const-string v13, "0x1f465"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 125
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v127, v15

    const-string v15, "0x1f483"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 126
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v128, v13

    const-string v13, "0x1f574"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 127
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v129, v15

    const-string v15, "0x1f46b"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 128
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v130, v13

    const-string v13, "0x1f46c"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 129
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v131, v15

    const-string v15, "0x1f46d"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 130
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v132, v13

    const-string v13, "0x1f48f"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 131
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v133, v15

    const-string v15, "0x1f491"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 132
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v134, v13

    const-string v13, "0x1f46a"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 133
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v135, v15

    const-string v15, "0x1f4aa"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 134
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v136, v13

    const-string v13, "0x1f448"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 135
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v137, v15

    const-string v15, "0x1f449"

    invoke-direct {v13, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 136
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v138, v13

    const-string v13, "0x261d"

    invoke-direct {v15, v2, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/from16 v139, v15

    .line 137
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v140, v12

    const-string v12, "0x1f446"

    invoke-direct {v15, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 138
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v141, v15

    const-string v15, "0x1f595"

    invoke-direct {v12, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 139
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v142, v12

    const-string v12, "0x1f447"

    invoke-direct {v15, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 140
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v143, v15

    const-string v15, "0x270c"

    invoke-direct {v12, v2, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/from16 v144, v12

    .line 141
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v145, v11

    const-string v11, "0x1f596"

    invoke-direct {v12, v2, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 142
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v146, v12

    const-string v12, "0x1f918"

    invoke-direct {v11, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 143
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v147, v11

    const-string v11, "0x1f591"

    invoke-direct {v12, v2, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 144
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v148, v12

    const-string v12, "0x1f590"

    invoke-direct {v11, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 145
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v149, v11

    const-string v11, "0x270a"

    invoke-direct {v12, v2, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/from16 v150, v12

    .line 146
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v151, v10

    const-string v10, "0x270b"

    invoke-direct {v12, v2, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/from16 v152, v12

    .line 147
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v153, v9

    const-string v9, "0x1f44a"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 148
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v154, v12

    const-string v12, "0x1f44c"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 149
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v155, v9

    const-string v9, "0x1f44d"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 150
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v156, v12

    const-string v12, "0x1f44e"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 151
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v157, v9

    const-string v9, "0x1f592"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 152
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v158, v12

    const-string v12, "0x1f593"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 153
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v159, v9

    const-string v9, "0x1f44b"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 154
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v160, v12

    const-string v12, "0x1f44f"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 155
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v161, v9

    const-string v9, "0x1f450"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 156
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v162, v12

    const-string v12, "0x1f485"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 157
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v163, v9

    const-string v9, "0x1f58e"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 158
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v164, v12

    const-string v12, "0x270d"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 159
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v165, v9

    const-string v9, "0x1f442"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 160
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v166, v12

    const-string v12, "0x1f443"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 161
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v167, v9

    const-string v9, "0x1f463"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 162
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v168, v12

    const-string v12, "0x1f440"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 163
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v169, v9

    const-string v9, "0x1f441"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 164
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v170, v12

    const-string v12, "0x1f445"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 165
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v171, v9

    const-string v9, "0x1f444"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 166
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v172, v12

    const-string v12, "0x1f48b"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 167
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v173, v9

    const-string v9, "0x1f498"

    invoke-direct {v12, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 168
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v174, v12

    const-string v12, "0x2764"

    invoke-direct {v9, v2, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/from16 v175, v9

    .line 169
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v176, v8

    const-string v8, "0x1f493"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 170
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v177, v9

    const-string v9, "0x1f494"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 171
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v178, v8

    const-string v8, "0x1f495"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 172
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v179, v9

    const-string v9, "0x1f496"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 173
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v180, v8

    const-string v8, "0x1f497"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 174
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v181, v9

    const-string v9, "0x1f499"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 175
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v182, v8

    const-string v8, "0x1f49a"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 176
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v183, v9

    const-string v9, "0x1f49b"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 177
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v184, v8

    const-string v8, "0x1f49c"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 178
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v185, v9

    const-string v9, "0x1f49d"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 179
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v186, v8

    const-string v8, "0x1f49e"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 180
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v187, v9

    const-string v9, "0x1f49f"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 181
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v188, v8

    const-string v8, "0x2763"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 182
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v189, v9

    const-string v9, "0x1f48c"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 183
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v190, v8

    const-string v8, "0x1f4a4"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 184
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v191, v9

    const-string v9, "0x1f4a2"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 185
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v192, v8

    const-string v8, "0x1f4a3"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 186
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v193, v9

    const-string v9, "0x1f4a5"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 187
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v194, v8

    const-string v8, "0x1f4a6"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 188
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v195, v9

    const-string v9, "0x1f4a8"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 189
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v196, v8

    const-string v8, "0x1f4ab"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 190
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v197, v9

    const-string v9, "0x1f4ac"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 191
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v198, v8

    const-string v8, "0x1f5e8"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 192
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v199, v9

    const-string v9, "0x1f5ef"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 193
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v200, v8

    const-string v8, "0x1f4ad"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 194
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v201, v9

    const-string v9, "0x1f573"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 195
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v202, v8

    const-string v8, "0x1f453"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 196
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v203, v9

    const-string v9, "0x1f576"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 197
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v204, v8

    const-string v8, "0x1f454"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 198
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v205, v9

    const-string v9, "0x1f455"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 199
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v206, v8

    const-string v8, "0x1f456"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 200
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v207, v9

    const-string v9, "0x1f457"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 201
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v208, v8

    const-string v8, "0x1f458"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 202
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v209, v9

    const-string v9, "0x1f459"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 203
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v210, v8

    const-string v8, "0x1f45a"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 204
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v211, v9

    const-string v9, "0x1f45b"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 205
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v212, v8

    const-string v8, "0x1f45c"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 206
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v213, v9

    const-string v9, "0x1f45d"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 207
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v214, v8

    const-string v8, "0x1f6cd"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 208
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v215, v9

    const-string v9, "0x1f392"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 209
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v216, v8

    const-string v8, "0x1f45e"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 210
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v217, v9

    const-string v9, "0x1f45f"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 211
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v218, v8

    const-string v8, "0x1f460"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 212
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v219, v9

    const-string v9, "0x1f461"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 213
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v220, v8

    const-string v8, "0x1f462"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 214
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v221, v9

    const-string v9, "0x1f451"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 215
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v222, v8

    const-string v8, "0x1f452"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 216
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v223, v9

    const-string v9, "0x1f3a9"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 217
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v224, v8

    const-string v8, "0x1f393"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 218
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v225, v9

    const-string v9, "0x1f484"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 219
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v226, v8

    const-string v8, "0x1f48d"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 220
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v227, v9

    const-string v9, "0x1f48e"

    invoke-direct {v8, v2, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 221
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v228, v8

    const-string v8, "0x1f4ff"

    invoke-direct {v9, v2, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 222
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v8, v2, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 223
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v2, "0x1f507"

    move-object/from16 v230, v8

    const/4 v8, 0x2

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 224
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v231, v14

    const-string v14, "0x1f508"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 225
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v232, v2

    const-string v2, "0x1f509"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 226
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v233, v14

    const-string v14, "0x1f50a"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 227
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v234, v2

    const-string v2, "0x1f568"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 228
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v235, v14

    const-string v14, "0x1f569"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 229
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v236, v2

    const-string v2, "0x1f56a"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 230
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v237, v14

    const-string v14, "0x1f4e2"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 231
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v238, v2

    const-string v2, "0x1f4e3"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 232
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v239, v14

    const-string v14, "0x1f4ef"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 233
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v240, v2

    const-string v2, "0x1f514"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 234
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v241, v14

    const-string v14, "0x1f56d"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 235
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v242, v2

    const-string v2, "0x1f515"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 236
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v243, v14

    const-string v14, "0x1f3bc"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 237
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v244, v2

    const-string v2, "0x1f3b5"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 238
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v245, v14

    const-string v14, "0x1f3b6"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 239
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v246, v2

    const-string v2, "0x2669"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 240
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v247, v14

    const-string v14, "0x1f399"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 241
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v248, v2

    const-string v2, "0x1f39a"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 242
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v249, v14

    const-string v14, "0x1f39b"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 243
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v250, v2

    const-string v2, "0x1f3a4"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 244
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v251, v14

    const-string v14, "0x1f3a7"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 245
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v252, v2

    const-string v2, "0x1f3b7"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 246
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v253, v14

    const-string v14, "0x1f3b8"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 247
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v254, v2

    const-string v2, "0x1f3b9"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 248
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/from16 v255, v14

    const-string v14, "0x1f3ba"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 249
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v256, v2

    const-string v2, "0x1f3bb"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 250
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v257, v14

    const-string v14, "0x1f4fb"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 251
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v258, v2

    const-string v2, "0x1f4f1"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 252
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v259, v14

    const-string v14, "0x1f4f2"

    invoke-direct {v2, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 253
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v260, v2

    const-string v2, "0x260e"

    invoke-direct {v14, v8, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v261, v14

    .line 254
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v262, v9

    const-string v9, "0x260f"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 255
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v263, v14

    const-string v14, "0x1f4de"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 256
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v264, v9

    const-string v9, "0x1f4df"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 257
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v265, v14

    const-string v14, "0x1f4e0"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 258
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v266, v9

    const-string v9, "0x1f50b"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 259
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v267, v14

    const-string v14, "0x1f50c"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 260
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v268, v9

    const-string v9, "0x1f4bb"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 261
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v269, v14

    const-string v14, "0x1f5a5"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 262
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v270, v9

    const-string v9, "0x1f5a8"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 263
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v271, v14

    const-string v14, "0x2328"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 264
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v272, v9

    const-string v9, "0x1f5b1"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 265
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v273, v14

    const-string v14, "0x1f5b2"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 266
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v274, v9

    const-string v9, "0x1f4bd"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 267
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v275, v14

    const-string v14, "0x1f4be"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 268
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v276, v9

    const-string v9, "0x1f4bf"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 269
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v277, v14

    const-string v14, "0x1f4c0"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 270
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v278, v9

    const-string v9, "0x1f3a5"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 271
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v279, v14

    const-string v14, "0x1f3ac"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 272
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v280, v9

    const-string v9, "0x1f4fd"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 273
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v281, v14

    const-string v14, "0x1f4fa"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 274
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v282, v9

    const-string v9, "0x1f4f7"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 275
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v283, v14

    const-string v14, "0x1f4f8"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 276
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v284, v9

    const-string v9, "0x1f4f9"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 277
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v285, v14

    const-string v14, "0x1f4fc"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 278
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v286, v9

    const-string v9, "0x1f50d"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 279
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v287, v14

    const-string v14, "0x1f50e"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 280
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v288, v9

    const-string v9, "0x1f52c"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 281
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v289, v14

    const-string v14, "0x1f52d"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 282
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v290, v9

    const-string v9, "0x1f4e1"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 283
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v291, v14

    const-string v14, "0x1f56f"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 284
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v292, v9

    const-string v9, "0x1f4a1"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 285
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v293, v14

    const-string v14, "0x1f54e"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 286
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v294, v9

    const-string v9, "0x1f526"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 287
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v295, v14

    const-string v14, "0x1f3ee"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 288
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v296, v9

    const-string v9, "0x1f4d4"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 289
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v297, v14

    const-string v14, "0x1f4d5"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 290
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v298, v9

    const-string v9, "0x1f4d6"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 291
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v299, v14

    const-string v14, "0x1f4d7"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 292
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v300, v9

    const-string v9, "0x1f4d8"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 293
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v301, v14

    const-string v14, "0x1f4d9"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 294
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v302, v9

    const-string v9, "0x1f4da"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 295
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v303, v14

    const-string v14, "0x1f4d3"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 296
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v304, v9

    const-string v9, "0x1f4d2"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 297
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v305, v14

    const-string v14, "0x1f4c3"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 298
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v306, v9

    const-string v9, "0x1f4dc"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 299
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v307, v14

    const-string v14, "0x1f4c4"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 300
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v308, v9

    const-string v9, "0x1f4f0"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 301
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v309, v14

    const-string v14, "0x1f5de"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 302
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v310, v9

    const-string v9, "0x1f4d1"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 303
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v311, v14

    const-string v14, "0x1f516"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 304
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v312, v9

    const-string v9, "0x1f4b0"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 305
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v313, v14

    const-string v14, "0x1f4b4"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 306
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v314, v9

    const-string v9, "0x1f4b5"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 307
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v315, v14

    const-string v14, "0x1f4b6"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 308
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v316, v9

    const-string v9, "0x1f4b7"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 309
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v317, v14

    const-string v14, "0x1f4b8"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 310
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v318, v9

    const-string v9, "0x1f4b3"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 311
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v319, v14

    const-string v14, "0x1f4b9"

    invoke-direct {v9, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 312
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v320, v9

    const-string v9, "0x2709"

    invoke-direct {v14, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v321, v14

    .line 313
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v322, v7

    const-string v7, "0x1f4e7"

    invoke-direct {v14, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 314
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v323, v14

    const-string v14, "0x1f4e8"

    invoke-direct {v7, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 315
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v324, v7

    const-string v7, "0x1f4e9"

    invoke-direct {v14, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 316
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v325, v14

    const-string v14, "0x1f4e4"

    invoke-direct {v7, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 317
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v326, v7

    const-string v7, "0x1f4e5"

    invoke-direct {v14, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 318
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v327, v14

    const-string v14, "0x1f4e6"

    invoke-direct {v7, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 319
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v328, v7

    const-string v7, "0x1f5dc"

    invoke-direct {v14, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 320
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v329, v14

    const-string v14, "0x1f4eb"

    invoke-direct {v7, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 321
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v330, v7

    const-string v7, "0x1f4ea"

    invoke-direct {v14, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 322
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v331, v14

    const-string v14, "0x1f4ec"

    invoke-direct {v7, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 323
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v332, v7

    const-string v7, "0x1f4ed"

    invoke-direct {v14, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 324
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v333, v14

    const-string v14, "0x1f4ee"

    invoke-direct {v7, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 325
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v334, v7

    const-string v7, "0x1f5f3"

    invoke-direct {v14, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 326
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v335, v14

    const-string v14, "0x270f"

    invoke-direct {v7, v8, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v336, v7

    .line 327
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v337, v6

    const-string v6, "0x2712"

    invoke-direct {v7, v8, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v338, v7

    .line 328
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v339, v5

    const-string v5, "0x1f58b"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 329
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v340, v7

    const-string v7, "0x1f58a"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 330
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v341, v5

    const-string v5, "0x1f58c"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 331
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v342, v7

    const-string v7, "0x1f58d"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 332
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v343, v5

    const-string v5, "0x1f4dd"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 333
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v344, v7

    const-string v7, "0x1f4bc"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 334
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v345, v5

    const-string v5, "0x1f4c1"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 335
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v346, v7

    const-string v7, "0x1f4c2"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 336
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v347, v5

    const-string v5, "0x1f5c2"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 337
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v348, v7

    const-string v7, "0x1f4c5"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 338
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v349, v5

    const-string v5, "0x1f4c6"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 339
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v350, v7

    const-string v7, "0x1f5d2"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 340
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v351, v5

    const-string v5, "0x1f5d3"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 341
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v352, v7

    const-string v7, "0x1f4c7"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 342
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v353, v5

    const-string v5, "0x1f4c8"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 343
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v354, v7

    const-string v7, "0x1f4c9"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 344
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v355, v5

    const-string v5, "0x1f4ca"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 345
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v356, v7

    const-string v7, "0x1f4cb"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 346
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v357, v5

    const-string v5, "0x1f4cc"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 347
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v358, v7

    const-string v7, "0x1f4cd"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 348
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v359, v5

    const-string v5, "0x1f4ce"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 349
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v360, v7

    const-string v7, "0x1f587"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 350
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v361, v5

    const-string v5, "0x1f4cf"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 351
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v362, v7

    const-string v7, "0x1f4d0"

    invoke-direct {v5, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 352
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v363, v5

    const-string v5, "0x2702"

    invoke-direct {v7, v8, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v364, v7

    .line 353
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v365, v4

    const-string v4, "0x1f5c3"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 354
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v366, v7

    const-string v7, "0x1f5c4"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 355
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v367, v4

    const-string v4, "0x1f5d1"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 356
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v368, v7

    const-string v7, "0x1f512"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 357
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v369, v4

    const-string v4, "0x1f513"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 358
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v370, v7

    const-string v7, "0x1f50f"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 359
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v371, v4

    const-string v4, "0x1f510"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 360
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v372, v7

    const-string v7, "0x1f511"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 361
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v373, v4

    const-string v4, "0x1f5dd"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 362
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v374, v7

    const-string v7, "0x1f528"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 363
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v375, v4

    const-string v4, "0x1f6e0"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 364
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v376, v7

    const-string v7, "0x1f527"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 365
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v377, v4

    const-string v4, "0x1f529"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 366
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v378, v7

    const-string v7, "0x26cf"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 367
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v379, v4

    const-string v4, "0x1f517"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 368
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v380, v7

    const-string v7, "0x1f489"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 369
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v381, v4

    const-string v4, "0x1f48a"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 370
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v382, v7

    const-string v7, "0x1f5e1"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 371
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v383, v4

    const-string v4, "0x1f52a"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 372
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v384, v7

    const-string v7, "0x1f52b"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 373
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v385, v4

    const-string v4, "0x1f6e1"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 374
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v386, v7

    const-string v7, "0x1f3f9"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 375
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v387, v4

    const-string v4, "0x1f5ff"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 376
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v388, v7

    const-string v7, "0x1f6e2"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 377
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v389, v4

    const-string v4, "0x1f52e"

    invoke-direct {v7, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 378
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v390, v7

    const-string v7, "0x2697"

    invoke-direct {v4, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 379
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v7, v8, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 380
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v391, v7

    const-string v7, "0x2728"

    invoke-direct {v12, v8, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v392, v12

    .line 381
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v393, v4

    const-string v4, "0x2734"

    invoke-direct {v12, v8, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v394, v12

    .line 382
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v395, v3

    const-string v3, "0x2b50"

    invoke-direct {v12, v8, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v396, v12

    .line 383
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v397, v1

    const-string v1, "0x2747"

    invoke-direct {v12, v8, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v398, v12

    .line 384
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v399, v0

    const-string v0, "0x26a0"

    invoke-direct {v12, v8, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v400, v12

    .line 385
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v12, v8, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 386
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v11, v8, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 387
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v15, v8, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 388
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v10, v8, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 389
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v401, v10

    const-string v10, "0x2757"

    invoke-direct {v13, v8, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v402, v13

    .line 390
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v403, v15

    const-string v15, "0x2755"

    invoke-direct {v13, v8, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v404, v13

    .line 391
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v405, v11

    const-string v11, "0x203c"

    invoke-direct {v13, v8, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 392
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v406, v13

    const-string v13, "0x2049"

    invoke-direct {v11, v8, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v407, v11

    .line 393
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v408, v12

    const-string v12, "0x2753"

    invoke-direct {v11, v8, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v409, v11

    .line 394
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v410, v9

    const-string v9, "0x2754"

    invoke-direct {v11, v8, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 395
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v411, v11

    const-string v11, "0x1f435"

    move-object/16 v412, v5

    const/4 v5, 0x3

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 396
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v413, v8

    const-string v8, "0x1f412"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 397
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v414, v11

    const-string v11, "0x1f436"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 398
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v415, v8

    const-string v8, "0x1f415"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 399
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v416, v11

    const-string v11, "0x1f429"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 400
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v417, v8

    const-string v8, "0x1f43a"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 401
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v418, v11

    const-string v11, "0x1f431"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 402
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v419, v8

    const-string v8, "0x1f408"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 403
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v420, v11

    const-string v11, "0x1f981"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 404
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v421, v8

    const-string v8, "0x1f42f"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 405
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v422, v11

    const-string v11, "0x1f405"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 406
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v423, v8

    const-string v8, "0x1f406"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 407
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v424, v11

    const-string v11, "0x1f434"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 408
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v425, v8

    const-string v8, "0x1f40e"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 409
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v426, v11

    const-string v11, "0x1f984"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 410
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v427, v8

    const-string v8, "0x1f42e"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 411
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v428, v11

    const-string v11, "0x1f402"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 412
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v429, v8

    const-string v8, "0x1f403"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 413
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v430, v11

    const-string v11, "0x1f404"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 414
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v431, v8

    const-string v8, "0x1f437"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 415
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v432, v11

    const-string v11, "0x1f416"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 416
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v433, v8

    const-string v8, "0x1f417"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 417
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v434, v11

    const-string v11, "0x1f43d"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 418
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v435, v8

    const-string v8, "0x1f40f"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 419
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v436, v11

    const-string v11, "0x1f411"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 420
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v437, v8

    const-string v8, "0x1f410"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 421
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v438, v11

    const-string v11, "0x1f42a"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 422
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v439, v8

    const-string v8, "0x1f42b"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 423
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v440, v11

    const-string v11, "0x1f418"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 424
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v441, v8

    const-string v8, "0x1f42d"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 425
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v442, v11

    const-string v11, "0x1f401"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 426
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v443, v8

    const-string v8, "0x1f400"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 427
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v444, v11

    const-string v11, "0x1f439"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 428
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v445, v8

    const-string v8, "0x1f430"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 429
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v446, v11

    const-string v11, "0x1f407"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 430
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v447, v8

    const-string v8, "0x1f43f"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 431
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v448, v11

    const-string v11, "0x1f43b"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 432
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v449, v8

    const-string v8, "0x1f428"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 433
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v450, v11

    const-string v11, "0x1f43c"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 434
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v451, v8

    const-string v8, "0x1f43e"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 435
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v452, v11

    const-string v11, "0x1f983"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 436
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v453, v8

    const-string v8, "0x1f414"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 437
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v454, v11

    const-string v11, "0x1f413"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 438
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v455, v8

    const-string v8, "0x1f423"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 439
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v456, v11

    const-string v11, "0x1f424"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 440
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v457, v8

    const-string v8, "0x1f425"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 441
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v458, v11

    const-string v11, "0x1f426"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 442
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v459, v8

    const-string v8, "0x1f427"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 443
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v460, v11

    const-string v11, "0x1f54a"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 444
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v461, v8

    const-string v8, "0x1f438"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 445
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v462, v11

    const-string v11, "0x1f40a"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 446
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v463, v8

    const-string v8, "0x1f422"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 447
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v464, v11

    const-string v11, "0x1f40d"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 448
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v465, v8

    const-string v8, "0x1f432"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 449
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v466, v11

    const-string v11, "0x1f409"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 450
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v467, v8

    const-string v8, "0x1f433"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 451
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v468, v11

    const-string v11, "0x1f40b"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 452
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v469, v8

    const-string v8, "0x1f42c"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 453
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v470, v11

    const-string v11, "0x1f41f"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 454
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v471, v8

    const-string v8, "0x1f420"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 455
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v472, v11

    const-string v11, "0x1f421"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 456
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v473, v8

    const-string v8, "0x1f419"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 457
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v474, v11

    const-string v11, "0x1f41a"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 458
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v475, v8

    const-string v8, "0x1f980"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 459
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v476, v11

    const-string v11, "0x1f40c"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 460
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v477, v8

    const-string v8, "0x1f41b"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 461
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v478, v11

    const-string v11, "0x1f41c"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 462
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v479, v8

    const-string v8, "0x1f41d"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 463
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v480, v11

    const-string v11, "0x1f41e"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 464
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v481, v8

    const-string v8, "0x1f577"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 465
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v482, v11

    const-string v11, "0x1f578"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 466
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v483, v8

    const-string v8, "0x1f982"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 467
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v484, v11

    const-string v11, "0x1f490"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 468
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v485, v8

    const-string v8, "0x1f338"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 469
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v486, v11

    const-string v11, "0x1f4ae"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 470
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v487, v8

    const-string v8, "0x1f3f5"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 471
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v488, v11

    const-string v11, "0x1f339"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 472
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v489, v8

    const-string v8, "0x1f33a"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 473
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v490, v11

    const-string v11, "0x1f33b"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 474
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v491, v8

    const-string v8, "0x1f33c"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 475
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v492, v11

    const-string v11, "0x1f337"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 476
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v493, v8

    const-string v8, "0x2698"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 477
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v494, v11

    const-string v11, "0x1f331"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 478
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v495, v8

    const-string v8, "0x1f332"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 479
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v496, v11

    const-string v11, "0x1f333"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 480
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v497, v8

    const-string v8, "0x1f334"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 481
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v498, v11

    const-string v11, "0x1f335"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 482
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v499, v8

    const-string v8, "0x1f33e"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 483
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v500, v11

    const-string v11, "0x1f33f"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 484
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v501, v8

    const-string v8, "0x2618"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 485
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v502, v11

    const-string v11, "0x1f340"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 486
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v503, v8

    const-string v8, "0x1f341"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 487
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v504, v11

    const-string v11, "0x1f342"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 488
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v505, v8

    const-string v8, "0x1f343"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 489
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v506, v11

    const-string v11, "0x1f347"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 490
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v507, v8

    const-string v8, "0x1f348"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 491
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v508, v11

    const-string v11, "0x1f349"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 492
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v509, v8

    const-string v8, "0x1f34a"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 493
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v510, v11

    const-string v11, "0x1f34b"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 494
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v511, v8

    const-string v8, "0x1f34c"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 495
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v512, v11

    const-string v11, "0x1f34d"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 496
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v513, v8

    const-string v8, "0x1f34e"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 497
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v514, v11

    const-string v11, "0x1f34f"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 498
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v515, v8

    const-string v8, "0x1f350"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 499
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v516, v11

    const-string v11, "0x1f351"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 500
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v517, v8

    const-string v8, "0x1f352"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 501
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v518, v11

    const-string v11, "0x1f353"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 502
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v519, v8

    const-string v8, "0x1f345"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 503
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v520, v11

    const-string v11, "0x1f346"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 504
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v521, v8

    const-string v8, "0x1f33d"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 505
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v522, v11

    const-string v11, "0x1f336"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 506
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v523, v8

    const-string v8, "0x1f344"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 507
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v524, v11

    const-string v11, "0x1f330"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 508
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v525, v8

    const-string v8, "0x1f35e"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 509
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v526, v11

    const-string v11, "0x1f9c0"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 510
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v527, v8

    const-string v8, "0x1f356"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 511
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v528, v11

    const-string v11, "0x1f357"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 512
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v529, v8

    const-string v8, "0x1f354"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 513
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v530, v11

    const-string v11, "0x1f35f"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 514
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v531, v8

    const-string v8, "0x1f355"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 515
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v532, v11

    const-string v11, "0x1f32d"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 516
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v533, v8

    const-string v8, "0x1f32e"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 517
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v534, v11

    const-string v11, "0x1f32f"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 518
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v535, v8

    const-string v8, "0x1f37f"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 519
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v536, v11

    const-string v11, "0x1f372"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 520
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v537, v8

    const-string v8, "0x1f371"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 521
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v538, v11

    const-string v11, "0x1f358"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 522
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v539, v8

    const-string v8, "0x1f359"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 523
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v540, v11

    const-string v11, "0x1f35a"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 524
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v541, v8

    const-string v8, "0x1f35c"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 525
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v542, v11

    const-string v11, "0x1f35b"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 526
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v543, v8

    const-string v8, "0x1f35d"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 527
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v544, v11

    const-string v11, "0x1f360"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 528
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v545, v8

    const-string v8, "0x1f362"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 529
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v546, v11

    const-string v11, "0x1f363"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 530
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v547, v8

    const-string v8, "0x1f364"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 531
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v548, v11

    const-string v11, "0x1f365"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 532
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v549, v8

    const-string v8, "0x1f361"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 533
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v550, v11

    const-string v11, "0x1f366"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 534
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v551, v8

    const-string v8, "0x1f368"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 535
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v552, v11

    const-string v11, "0x1f367"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 536
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v553, v8

    const-string v8, "0x1f369"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 537
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v554, v11

    const-string v11, "0x1f36a"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 538
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v555, v8

    const-string v8, "0x1f382"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 539
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v556, v11

    const-string v11, "0x1f370"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 540
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v557, v8

    const-string v8, "0x1f36b"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 541
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v558, v11

    const-string v11, "0x1f36c"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 542
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v559, v8

    const-string v8, "0x1f36d"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 543
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v560, v11

    const-string v11, "0x1f36e"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 544
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v561, v8

    const-string v8, "0x1f36f"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 545
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v562, v11

    const-string v11, "0x1f37c"

    invoke-direct {v8, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 546
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v563, v8

    const-string v8, "0x2615"

    invoke-direct {v11, v5, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v564, v11

    .line 547
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v565, v6

    const-string v6, "0x1f375"

    invoke-direct {v11, v5, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 548
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v566, v11

    const-string v11, "0x1f376"

    invoke-direct {v6, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 549
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v567, v6

    const-string v6, "0x1f37e"

    invoke-direct {v11, v5, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 550
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v568, v11

    const-string v11, "0x1f377"

    invoke-direct {v6, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 551
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v569, v6

    const-string v6, "0x1f378"

    invoke-direct {v11, v5, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 552
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v570, v11

    const-string v11, "0x1f379"

    invoke-direct {v6, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 553
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v571, v6

    const-string v6, "0x1f37a"

    invoke-direct {v11, v5, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 554
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v572, v11

    const-string v11, "0x1f37b"

    invoke-direct {v6, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 555
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v573, v6

    const-string v6, "0x1f37d"

    invoke-direct {v11, v5, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 556
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v574, v11

    const-string v11, "0x1f374"

    invoke-direct {v6, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 557
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v575, v6

    const-string v6, "0x1f373"

    invoke-direct {v11, v5, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 558
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v576, v11

    const-string v11, "0x1f3fa"

    invoke-direct {v6, v5, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 559
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v577, v6

    const-string v6, "0x26b1"

    invoke-direct {v11, v5, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 560
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v5, "0x1f30d"

    move-object/16 v578, v11

    const/4 v11, 0x4

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 561
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v579, v6

    const-string v6, "0x1f30e"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 562
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v580, v5

    const-string v5, "0x1f30f"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 563
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v581, v6

    const-string v6, "0x1f310"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 564
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v582, v5

    const-string v5, "0x1f5fa"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 565
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v583, v6

    const-string v6, "0x1f3d4"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 566
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v584, v5

    const-string v5, "0x1f30b"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 567
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v585, v6

    const-string v6, "0x1f5fb"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 568
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v586, v5

    const-string v5, "0x1f3d5"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 569
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v587, v6

    const-string v6, "0x1f3d6"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 570
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v588, v5

    const-string v5, "0x1f3dc"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 571
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v589, v6

    const-string v6, "0x1f3dd"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 572
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v590, v5

    const-string v5, "0x26f1"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 573
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v591, v6

    const-string v6, "0x1f3de"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 574
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v592, v5

    const-string v5, "0x1f3df"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 575
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v593, v6

    const-string v6, "0x1f3db"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 576
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v594, v5

    const-string v5, "0x1f3d7"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 577
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v595, v6

    const-string v6, "0x1f3d8"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 578
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v596, v5

    const-string v5, "0x1f3d9"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 579
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v597, v6

    const-string v6, "0x1f3da"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 580
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v598, v5

    const-string v5, "0x1f3e0"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 581
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v599, v6

    const-string v6, "0x1f3e1"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 582
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v600, v5

    const-string v5, "0x26ea"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v601, v6

    .line 583
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v602, v14

    const-string v14, "0x1f54b"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 584
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v603, v6

    const-string v6, "0x1f54c"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 585
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v604, v14

    const-string v14, "0x1f3e2"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 586
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v605, v6

    const-string v6, "0x1f3e3"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 587
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v606, v14

    const-string v14, "0x1f3e4"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 588
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v607, v6

    const-string v6, "0x1f3e5"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 589
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v608, v14

    const-string v14, "0x1f3e6"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 590
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v609, v6

    const-string v6, "0x1f3e7"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 591
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v610, v14

    const-string v14, "0x1f3e8"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 592
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v611, v6

    const-string v6, "0x1f3e9"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 593
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v612, v14

    const-string v14, "0x1f3ea"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 594
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v613, v6

    const-string v6, "0x1f3eb"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 595
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v614, v14

    const-string v14, "0x1f3ec"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 596
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v615, v6

    const-string v6, "0x1f3ed"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 597
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v616, v14

    const-string v14, "0x1f3ef"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 598
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v617, v6

    const-string v6, "0x1f3f0"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 599
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v618, v14

    const-string v14, "0x1f492"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 600
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v619, v6

    const-string v6, "0x1f54d"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 601
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v620, v14

    const-string v14, "0x1f5fc"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 602
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v621, v6

    const-string v6, "0x1f5fd"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 603
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v622, v14

    const-string v14, "0x1f5fe"

    invoke-direct {v6, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 604
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v623, v6

    const-string v6, "0x26f2"

    invoke-direct {v14, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v624, v14

    .line 605
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v625, v2

    const-string v2, "0x26fa"

    invoke-direct {v14, v11, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v626, v14

    .line 606
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v627, v5

    const-string v5, "0x1f301"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 607
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v628, v14

    const-string v14, "0x1f303"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 608
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v629, v5

    const-string v5, "0x1f304"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 609
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v630, v14

    const-string v14, "0x1f305"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 610
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v631, v5

    const-string v5, "0x1f306"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 611
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v632, v14

    const-string v14, "0x1f307"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 612
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v633, v5

    const-string v5, "0x1f309"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 613
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v634, v14

    const-string v14, "0x26fc"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 614
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v635, v5

    const-string v5, "0x1f30c"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 615
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v636, v14

    const-string v14, "0x1f3a0"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 616
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v637, v5

    const-string v5, "0x1f3a1"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 617
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v638, v14

    const-string v14, "0x1f3a2"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 618
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v639, v5

    const-string v5, "0x1f488"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 619
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v640, v14

    const-string v14, "0x1f3aa"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 620
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v641, v5

    const-string v5, "0x1f3ad"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 621
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v642, v14

    const-string v14, "0x1f5bc"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 622
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v643, v5

    const-string v5, "0x1f3a8"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 623
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v644, v14

    const-string v14, "0x1f3b0"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 624
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v645, v5

    const-string v5, "0x1f682"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 625
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v646, v14

    const-string v14, "0x1f683"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 626
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v647, v5

    const-string v5, "0x1f684"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 627
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v648, v14

    const-string v14, "0x1f685"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 628
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v649, v5

    const-string v5, "0x1f686"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 629
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v650, v14

    const-string v14, "0x1f687"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 630
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v651, v5

    const-string v5, "0x1f688"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 631
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v652, v14

    const-string v14, "0x1f689"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 632
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v653, v5

    const-string v5, "0x1f68a"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 633
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v654, v14

    const-string v14, "0x1f69d"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 634
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v655, v5

    const-string v5, "0x1f69e"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 635
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v656, v14

    const-string v14, "0x1f68b"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 636
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v657, v5

    const-string v5, "0x1f68c"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 637
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v658, v14

    const-string v14, "0x1f68d"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 638
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v659, v5

    const-string v5, "0x1f68e"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 639
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v660, v14

    const-string v14, "0x1f68f"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 640
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v661, v5

    const-string v5, "0x1f690"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 641
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v662, v14

    const-string v14, "0x1f691"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 642
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v663, v5

    const-string v5, "0x1f692"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 643
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v664, v14

    const-string v14, "0x1f6a1"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 644
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v665, v5

    const-string v5, "0x1f69f"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 645
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v666, v14

    const-string v14, "0x1f6a0"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 646
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v667, v5

    const-string v5, "0x1f693"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 647
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v668, v14

    const-string v14, "0x1f694"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 648
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v669, v5

    const-string v5, "0x1f695"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 649
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v670, v14

    const-string v14, "0x1f696"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 650
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v671, v5

    const-string v5, "0x1f697"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 651
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v672, v14

    const-string v14, "0x1f698"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 652
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v673, v5

    const-string v5, "0x1f699"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 653
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v674, v14

    const-string v14, "0x1f69a"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 654
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v675, v5

    const-string v5, "0x1f69b"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 655
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v676, v14

    const-string v14, "0x26df"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 656
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v677, v5

    const-string v5, "0x1f69c"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 657
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v678, v14

    const-string v14, "0x26fd"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v679, v5

    .line 658
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v680, v6

    const-string v6, "0x1f6e3"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 659
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v681, v5

    const-string v5, "0x1f6e4"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 660
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v682, v6

    const-string v6, "0x1f6a8"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 661
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v683, v5

    const-string v5, "0x1f6a5"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 662
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v684, v6

    const-string v6, "0x1f6a6"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 663
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v685, v5

    const-string v5, "0x1f6a7"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 664
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v686, v6

    const-string v6, "0x2693"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v687, v5

    .line 665
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v688, v14

    const-string v14, "0x26f5"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v689, v5

    .line 666
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v690, v14

    const-string v14, "0x1f6f3"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 667
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v691, v5

    const-string v5, "0x1f6e5"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 668
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v692, v14

    const-string v14, "0x26f4"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 669
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v693, v5

    const-string v5, "0x1f6a2"

    invoke-direct {v14, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 670
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v694, v14

    const-string v14, "0x2708"

    invoke-direct {v5, v11, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v695, v5

    .line 671
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v696, v6

    const-string v6, "0x1f6e9"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 672
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v697, v5

    const-string v5, "0x1f6eb"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 673
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v698, v6

    const-string v6, "0x1f6ec"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 674
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v699, v5

    const-string v5, "0x1f680"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 675
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v700, v6

    const-string v6, "0x1f4ba"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 676
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v701, v5

    const-string v5, "0x1f681"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 677
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v702, v6

    const-string v6, "0x1f6f0"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 678
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v703, v5

    const-string v5, "0x1f6ce"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 679
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v704, v6

    const-string v6, "0x1f6aa"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 680
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v705, v5

    const-string v5, "0x1f6cc"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 681
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v706, v6

    const-string v6, "0x1f6cf"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 682
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v707, v5

    const-string v5, "0x1f6cb"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 683
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v708, v6

    const-string v6, "0x26b0"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 684
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v709, v5

    const-string v5, "0x1f6bf"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 685
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v710, v6

    const-string v6, "0x1f6c0"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 686
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v711, v5

    const-string v5, "0x1f6c1"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 687
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v712, v6

    const-string v6, "0x231b"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v713, v5

    .line 688
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v714, v6

    const-string v6, "0x23f3"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    move-object/16 v715, v5

    .line 689
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v716, v6

    const-string v6, "0x231a"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 690
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v717, v5

    const-string v5, "0x23f0"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 691
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v718, v6

    const-string v6, "0x1f570"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 692
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v719, v5

    const-string v5, "0x23f1"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 693
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v720, v6

    const-string v6, "0x23f2"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 694
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v721, v5

    const-string v5, "0x1f55b"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 695
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v722, v6

    const-string v6, "0x1f567"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 696
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v723, v5

    const-string v5, "0x1f550"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 697
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v724, v6

    const-string v6, "0x1f55c"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 698
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v725, v5

    const-string v5, "0x1f551"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 699
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v726, v6

    const-string v6, "0x1f55d"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 700
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v727, v5

    const-string v5, "0x1f552"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 701
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v728, v6

    const-string v6, "0x1f55e"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 702
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v729, v5

    const-string v5, "0x1f553"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 703
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v730, v6

    const-string v6, "0x1f55f"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 704
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v731, v5

    const-string v5, "0x1f554"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 705
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v732, v6

    const-string v6, "0x1f560"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 706
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v733, v5

    const-string v5, "0x1f555"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 707
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v734, v6

    const-string v6, "0x1f561"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 708
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v735, v5

    const-string v5, "0x1f556"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 709
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v736, v6

    const-string v6, "0x1f562"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 710
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v737, v5

    const-string v5, "0x1f557"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 711
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v738, v6

    const-string v6, "0x1f563"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 712
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v739, v5

    const-string v5, "0x1f558"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 713
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v740, v6

    const-string v6, "0x1f564"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 714
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v741, v5

    const-string v5, "0x1f559"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 715
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v742, v6

    const-string v6, "0x1f565"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 716
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v743, v5

    const-string v5, "0x1f55a"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 717
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v744, v6

    const-string v6, "0x1f566"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 718
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v745, v5

    const-string v5, "0x1f311"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 719
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v746, v6

    const-string v6, "0x1f312"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 720
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v747, v5

    const-string v5, "0x1f313"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 721
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v748, v6

    const-string v6, "0x1f314"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 722
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v749, v5

    const-string v5, "0x1f315"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 723
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v750, v6

    const-string v6, "0x1f316"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 724
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v751, v5

    const-string v5, "0x1f317"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 725
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v752, v6

    const-string v6, "0x1f318"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 726
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v753, v5

    const-string v5, "0x1f319"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 727
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v754, v6

    const-string v6, "0x1f31a"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 728
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v755, v5

    const-string v5, "0x1f31b"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 729
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v756, v6

    const-string v6, "0x1f31c"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 730
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v757, v5

    const-string v5, "0x1f321"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 731
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v758, v6

    const-string v6, "0x2600"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 732
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v759, v5

    const-string v5, "0x2609"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 733
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v760, v6

    const-string v6, "0x1f31d"

    invoke-direct {v5, v11, v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 734
    new-instance v6, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v761, v5

    const-string v5, "0x1f31e"

    invoke-direct {v6, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 735
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 736
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v762, v5

    const-string v5, "0x1f31f"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 737
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v763, v3

    const-string v3, "0x2604"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 738
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v764, v5

    const-string v5, "0x1f320"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 739
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v765, v3

    const-string v3, "0x26c6"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 740
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v766, v5

    const-string v5, "0x2607"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 741
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v767, v3

    const-string v3, "0x2608"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 742
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v768, v5

    const-string v5, "0x26c8"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 743
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v769, v3

    const-string v3, "0x2601"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 744
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v770, v5

    const-string v5, "0x26c5"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 745
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v771, v3

    const-string v3, "0x1f323"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 746
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v772, v5

    const-string v5, "0x1f324"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 747
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v773, v3

    const-string v3, "0x1f325"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 748
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v774, v5

    const-string v5, "0x1f326"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 749
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v775, v3

    const-string v3, "0x1f327"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 750
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v776, v5

    const-string v5, "0x1f328"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 751
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v777, v3

    const-string v3, "0x1f329"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 752
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v778, v5

    const-string v5, "0x1f32a"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 753
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v779, v3

    const-string v3, "0x1f32b"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 754
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v780, v5

    const-string v5, "0x1f32c"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 755
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v781, v3

    const-string v3, "0x26c4"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 756
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v782, v5

    const-string v5, "0x26c7"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 757
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v783, v3

    const-string v3, "0x2603"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 758
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v784, v5

    const-string v5, "0x1f302"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 759
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v785, v3

    const-string v3, "0x2602"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 760
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v786, v5

    const-string v5, "0x2614"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 761
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v787, v3

    const-string v3, "0x2744"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 762
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v788, v5

    const-string v5, "0x1f4a7"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 763
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v789, v3

    const-string v3, "0x1f30a"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 764
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v790, v5

    const-string v5, "0x1f525"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 765
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v791, v3

    const-string v3, "0x1f383"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 766
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v792, v5

    const-string v5, "0x1f300"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 767
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v793, v3

    const-string v3, "0x1f308"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 768
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v794, v5

    const-string v5, "0x1f384"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 769
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v795, v3

    const-string v3, "0x1f386"

    invoke-direct {v5, v11, v3}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 770
    new-instance v3, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v796, v5

    const-string v5, "0x1f387"

    invoke-direct {v3, v11, v5}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 771
    new-instance v5, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v5, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 772
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 773
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v797, v1

    const-string v1, "0x1f388"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 774
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v798, v7

    const-string v7, "0x1f389"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 775
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v799, v1

    const-string v1, "0x1f38a"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 776
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v800, v7

    const-string v7, "0x1f38b"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 777
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v801, v1

    const-string v1, "0x1f38c"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 778
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v802, v7

    const-string v7, "0x1f38d"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 779
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v803, v1

    const-string v1, "0x1f38e"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 780
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v804, v7

    const-string v7, "0x1f38f"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 781
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v805, v1

    const-string v1, "0x1f390"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 782
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v806, v7

    const-string v7, "0x1f391"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 783
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v807, v1

    const-string v1, "0x1f380"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 784
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v808, v7

    const-string v7, "0x1f381"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 785
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v809, v1

    const-string v1, "0x1f396"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 786
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v810, v7

    const-string v7, "0x1f397"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 787
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v811, v1

    const-string v1, "0x1f39e"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 788
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v812, v7

    const-string v7, "0x1f39f"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 789
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v813, v1

    const-string v1, "0x1f3ab"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 790
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v814, v7

    const-string v7, "0x1f3f7"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 791
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v815, v1

    const-string v1, "0x26bd"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 792
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v816, v7

    const-string v7, "0x26be"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 793
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v817, v1

    const-string v1, "0x1f3c0"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 794
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v818, v7

    const-string v7, "0x1f3c8"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 795
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v819, v1

    const-string v1, "0x1f3c9"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 796
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v820, v7

    const-string v7, "0x1f3be"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 797
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v821, v1

    const-string v1, "0x1f3b1"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 798
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v822, v7

    const-string v7, "0x1f3b3"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 799
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v823, v1

    const-string v1, "0x26f3"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 800
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v824, v7

    const-string v7, "0x1f3cc"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 801
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v825, v1

    const-string v1, "0x1f3a3"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 802
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v826, v7

    const-string v7, "0x1f3bd"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 803
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v827, v1

    const-string v1, "0x1f3bf"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 804
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v828, v7

    const-string v7, "0x1f3c3"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 805
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v829, v1

    const-string v1, "0x1f3c2"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 806
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v830, v7

    const-string v7, "0x26f7"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 807
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v831, v1

    const-string v1, "0x1f3c4"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 808
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v832, v7

    const-string v7, "0x1f3c7"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 809
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v833, v1

    const-string v1, "0x1f3ca"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 810
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v834, v7

    const-string v7, "0x1f3cb"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 811
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v835, v1

    const-string v1, "0x26f9"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 812
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v836, v7

    const-string v7, "0x26f8"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 813
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v837, v1

    const-string v1, "0x1f3ce"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 814
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v838, v7

    const-string v7, "0x1f3cd"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 815
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v839, v1

    const-string v1, "0x1f3c5"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 816
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v840, v7

    const-string v7, "0x1f3c6"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 817
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v841, v1

    const-string v1, "0x1f3cf"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 818
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v842, v7

    const-string v7, "0x1f3d0"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 819
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v843, v1

    const-string v1, "0x1f3d1"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 820
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v844, v7

    const-string v7, "0x1f3d2"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 821
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v845, v1

    const-string v1, "0x1f3d3"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 822
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v846, v7

    const-string v7, "0x1f3f8"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 823
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v847, v1

    const-string v1, "0x1f3af"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 824
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v848, v7

    const-string v7, "0x1f3ae"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 825
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v849, v1

    const-string v1, "0x1f579"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 826
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v850, v7

    const-string v7, "0x1f3b2"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 827
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v851, v1

    const-string v1, "0x2660"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 828
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v852, v7

    const-string v7, "0x2665"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 829
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v853, v1

    const-string v1, "0x2666"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 830
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v854, v7

    const-string v7, "0x2663"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 831
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v855, v1

    const-string v1, "0x1f0cf"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 832
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v856, v7

    const-string v7, "0x1f004"

    invoke-direct {v1, v11, v7}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 833
    new-instance v7, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v857, v1

    const-string v1, "0x1f3b4"

    invoke-direct {v7, v11, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 834
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v1, v11, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 835
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v11, "0x1f3c1"

    move-object/16 v858, v1

    const/4 v1, 0x5

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 836
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v859, v8

    const-string v8, "0x1f3f3"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 837
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v860, v11

    const-string v11, "0x1f3f4"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 838
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v861, v8

    const-string v8, "0x1f6a9"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 839
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v862, v11

    const-string v11, "0x1f6b6"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 840
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v863, v8

    const-string v8, "0x1f6ae"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 841
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v864, v11

    const-string v11, "0x1f6b0"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 842
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v865, v8

    const-string v8, "0x267f"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 843
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v866, v11

    const-string v11, "0x1f6b9"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 844
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v867, v8

    const-string v8, "0x1f6ba"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 845
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v868, v11

    const-string v11, "0x1f6bb"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 846
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v869, v8

    const-string v8, "0x1f6bc"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 847
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v870, v11

    const-string v11, "0x1f6bd"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 848
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v871, v8

    const-string v8, "0x1f6be"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 849
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v872, v11

    const-string v11, "0x1f6c2"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 850
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v873, v8

    const-string v8, "0x1f6c3"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 851
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v874, v11

    const-string v11, "0x1f6c4"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 852
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v875, v8

    const-string v8, "0x1f6c5"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 853
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v876, v11

    const-string v11, "0x1f6a3"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 854
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v877, v8

    const-string v8, "0x1f6a4"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 855
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v878, v11

    const-string v11, "0x1f6b2"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 856
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v879, v8

    const-string v8, "0x1f6b4"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 857
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v880, v11

    const-string v11, "0x1f6b5"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 858
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v881, v8

    const-string v8, "0x1f6b8"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 859
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v882, v11

    const-string v11, "0x26d4"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 860
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v883, v8

    const-string v8, "0x1f6ac"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 861
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v884, v11

    const-string v11, "0x1f6ab"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 862
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v885, v8

    const-string v8, "0x1f6c7"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 863
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v886, v11

    const-string v11, "0x1f6b3"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 864
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v887, v8

    const-string v8, "0x1f6ad"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 865
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v888, v11

    const-string v11, "0x1f6af"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 866
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v889, v8

    const-string v8, "0x1f6b1"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 867
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v890, v11

    const-string v11, "0x1f6b7"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 868
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v891, v8

    const-string v8, "0x26cc"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 869
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v892, v11

    const-string v11, "0x26cd"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 870
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v893, v8

    const-string v8, "0x26d0"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 871
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v894, v11

    const-string v11, "0x26d1"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 872
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v895, v8

    const-string v8, "0x26d2"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 873
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v896, v11

    const-string v11, "0x26d3"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 874
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v897, v8

    const-string v8, "0x26d5"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 875
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v898, v11

    const-string v11, "0x26d6"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 876
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v899, v8

    const-string v8, "0x26d7"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 877
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v900, v11

    const-string v11, "0x26d8"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 878
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v901, v8

    const-string v8, "0x26d9"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 879
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v902, v11

    const-string v11, "0x26da"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 880
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v903, v8

    const-string v8, "0x26db"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 881
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v904, v11

    const-string v11, "0x26dc"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 882
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v905, v8

    const-string v8, "0x26dd"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 883
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v906, v11

    const-string v11, "0x26de"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 884
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v907, v8

    const-string v8, "0x26e0"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 885
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v908, v11

    const-string v11, "0x26e1"

    invoke-direct {v8, v1, v11}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 886
    new-instance v11, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v909, v8

    const-string v8, "0x26f6"

    invoke-direct {v11, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 887
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 888
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v910, v8

    const-string v8, "0x2620"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 889
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v911, v0

    const-string v0, "0x2621"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 890
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v912, v8

    const-string v8, "0x2622"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 891
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v913, v0

    const-string v0, "0x2623"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 892
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v914, v8

    const-string v8, "0x2b06"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 893
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v915, v0

    const-string v0, "0x2197"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 894
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v916, v8

    const-string v8, "0x27a1"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 895
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v917, v0

    const-string v0, "0x2198"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 896
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v918, v8

    const-string v8, "0x2b07"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 897
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v919, v0

    const-string v0, "0x2199"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 898
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v920, v8

    const-string v8, "0x2b05"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 899
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v921, v0

    const-string v0, "0x2196"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 900
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v922, v8

    const-string v8, "0x2195"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 901
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v923, v0

    const-string v0, "0x2194"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 902
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v924, v8

    const-string v8, "0x21a9"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 903
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v925, v0

    const-string v0, "0x21aa"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 904
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v926, v8

    const-string v8, "0x2934"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 905
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v927, v0

    const-string v0, "0x2935"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 906
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v928, v8

    const-string v8, "0x1f503"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 907
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v929, v0

    const-string v0, "0x1f504"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 908
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v930, v8

    const-string v8, "0x1f519"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 909
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v931, v0

    const-string v0, "0x1f51a"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 910
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v932, v8

    const-string v8, "0x1f51b"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 911
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v933, v0

    const-string v0, "0x1f51c"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 912
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v934, v8

    const-string v8, "0x1f51d"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 913
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v935, v0

    const-string v0, "0x2139"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 914
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v936, v8

    const-string v8, "0x24c2"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 915
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v937, v0

    const-string v0, "0x25ab"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 916
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v938, v8

    const-string v8, "0x25fe"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 917
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v939, v0

    const-string v0, "0x25fd"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 918
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v940, v8

    const-string v8, "0x25fc"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 919
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v941, v0

    const-string v0, "0x25fb"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 920
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v942, v8

    const-string v8, "0x2b1b"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 921
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v943, v0

    const-string v0, "0x2b1c"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 922
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v944, v8

    const-string v8, "0x1f536"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 923
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v945, v0

    const-string v0, "0x1f537"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 924
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v946, v8

    const-string v8, "0x1f538"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 925
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v947, v0

    const-string v0, "0x1f539"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 926
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v948, v8

    const-string v8, "0x1f53c"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 927
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v949, v0

    const-string v0, "0x1f53d"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 928
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v950, v8

    const-string v8, "0x1f53a"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 929
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v951, v0

    const-string v0, "0x1f53b"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 930
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v952, v8

    const-string v8, "0x1f4a0"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 931
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v953, v0

    const-string v0, "0x1f518"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 932
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v954, v8

    const-string v8, "0x1f532"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 933
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v955, v0

    const-string v0, "0x1f533"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 934
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v956, v8

    const-string v8, "0x26ac"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 935
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v957, v0

    const-string v0, "0x26aa"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 936
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v958, v8

    const-string v8, "0x26ab"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 937
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v959, v0

    const-string v0, "0x1f534"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 938
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v960, v8

    const-string v8, "0x1f535"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 939
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v961, v0

    const-string v0, "0x2b55"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 940
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v962, v8

    const-string v8, "0x2668"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 941
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v963, v0

    const-string v0, "0x1f4db"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 942
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v964, v8

    const-string v8, "0x1f530"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 943
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v965, v0

    const-string v0, "0x1f4f5"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 944
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v966, v8

    const-string v8, "0x1f4f3"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 945
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v967, v0

    const-string v0, "0x1f4f4"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 946
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v968, v8

    const-string v8, "0x1f4af"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 947
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v969, v0

    const-string v0, "0x1f51e"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 948
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v970, v8

    const-string v8, "0x1f531"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 949
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v971, v0

    const-string v0, "0x2705"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 950
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v972, v8

    const-string v8, "0x2714"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 951
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v973, v0

    const-string v0, "0x2610"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 952
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v974, v8

    const-string v8, "0x2611"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 953
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v975, v0

    const-string v0, "0x2612"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 954
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v976, v8

    const-string v8, "0x2716"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 955
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v977, v0

    const-string v0, "0x274c"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 956
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v978, v8

    const-string v8, "0x274e"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 957
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v979, v0

    const-string v0, "0x2795"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 958
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v980, v8

    const-string v8, "0x2796"

    invoke-direct {v0, v1, v8}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 959
    new-instance v8, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v981, v0

    const-string v0, "0x2797"

    invoke-direct {v8, v1, v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 960
    new-instance v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v0, v1, v13}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 961
    new-instance v13, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v13, v1, v12}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 962
    new-instance v12, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v12, v1, v9}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 963
    new-instance v9, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v9, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 964
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 965
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v982, v15

    const-string v15, "0x3030"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 966
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v983, v10

    const-string v10, "0x27b0"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 967
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v984, v15

    const-string v15, "0x27bf"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 968
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v985, v10

    const-string v10, "0x26ff"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 969
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v986, v15

    const-string v15, "0x2690"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 970
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v987, v10

    const-string v10, "0x2691"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 971
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v988, v15

    const-string v15, "0x26e4"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 972
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v989, v10

    const-string v10, "0x26e5"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 973
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v990, v15

    const-string v15, "0x26e6"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 974
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v991, v10

    const-string v10, "0x26e7"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 975
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v992, v15

    const-string v15, "0x2721"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 976
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v993, v10

    const-string v10, "0x1f6c6"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 977
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v994, v15

    const-string v15, "0x1f540"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 978
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v995, v10

    const-string v10, "0x1f541"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 979
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v996, v15

    const-string v15, "0x1f542"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 980
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v997, v10

    const-string v10, "0x1f543"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 981
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v998, v15

    const-string v15, "0x1f544"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 982
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v999, v10

    const-string v10, "0x1f546"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 983
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1000, v15

    const-string v15, "0x1f547"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 984
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1001, v10

    const-string v10, "0x1f549"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 985
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1002, v15

    const-string v15, "0x26c0"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 986
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1003, v10

    const-string v10, "0x26c1"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 987
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1004, v15

    const-string v15, "0x26c2"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 988
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1005, v10

    const-string v10, "0x26c3"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 989
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1006, v15

    const-string v15, "0x26c9"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 990
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1007, v10

    const-string v10, "0x26ca"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 991
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1008, v15

    const-string v15, "0x2616"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 992
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1009, v10

    const-string v10, "0x2617"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 993
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1010, v15

    const-string v15, "0x2686"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 994
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1011, v10

    const-string v10, "0x2687"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 995
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1012, v15

    const-string v15, "0x2688"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 996
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1013, v10

    const-string v10, "0x2689"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 997
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1014, v15

    const-string v15, "0x265a"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 998
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1015, v10

    const-string v10, "0x265b"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 999
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1016, v15

    const-string v15, "0x265c"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1000
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1017, v10

    const-string v10, "0x265d"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1001
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1018, v15

    const-string v15, "0x265e"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1002
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1019, v10

    const-string v10, "0x265f"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1003
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1020, v15

    const-string v15, "0x2654"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1004
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1021, v10

    const-string v10, "0x2655"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1005
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1022, v15

    const-string v15, "0x2656"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1006
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1023, v10

    const-string v10, "0x2657"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1007
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1024, v15

    const-string v15, "0x2658"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1008
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1025, v10

    const-string v10, "0x2659"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1009
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1026, v15

    const-string v15, "0x261a"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1010
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1027, v10

    const-string v10, "0x261b"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1011
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1028, v15

    const-string v15, "0x261c"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1012
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1029, v10

    const-string v10, "0x261e"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1013
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1030, v15

    const-string v15, "0x261f"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1014
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1031, v10

    const-string v10, "0x266a"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1015
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1032, v15

    const-string v15, "0x266b"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1016
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1033, v10

    const-string v10, "0x266c"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1017
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1034, v15

    const-string v15, "0x266d"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1018
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1035, v10

    const-string v10, "0x266e"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1019
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1036, v15

    const-string v15, "0x266f"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1020
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1037, v10

    const-string v10, "0x268a"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1021
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1038, v15

    const-string v15, "0x268b"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1022
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1039, v10

    const-string v10, "0x268c"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1023
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1040, v15

    const-string v15, "0x268d"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1024
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1041, v10

    const-string v10, "0x268e"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1025
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1042, v15

    const-string v15, "0x268f"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1026
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1043, v10

    const-string v10, "0x2630"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1027
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1044, v15

    const-string v15, "0x2631"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1028
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1045, v10

    const-string v10, "0x2632"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1029
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1046, v15

    const-string v15, "0x2633"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1030
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1047, v10

    const-string v10, "0x2634"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1031
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1048, v15

    const-string v15, "0x2635"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1032
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1049, v10

    const-string v10, "0x2636"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1033
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1050, v15

    const-string v15, "0x2637"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1034
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1051, v10

    const-string v10, "0x267a"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1035
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1052, v15

    const-string v15, "0x267b"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1036
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1053, v10

    const-string v10, "0x267c"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1037
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1054, v15

    const-string v15, "0x267d"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1038
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1055, v10

    const-string v10, "0x2672"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1039
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1056, v15

    const-string v15, "0x2673"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1040
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1057, v10

    const-string v10, "0x2674"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1041
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1058, v15

    const-string v15, "0x2675"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1042
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1059, v10

    const-string v10, "0x2676"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1043
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1060, v15

    const-string v15, "0x2677"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1044
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1061, v10

    const-string v10, "0x2678"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1045
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1062, v15

    const-string v15, "0x2679"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1046
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1063, v10

    const-string v10, "0x1f500"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1047
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1064, v15

    const-string v15, "0x1f501"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1048
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1065, v10

    const-string v10, "0x1f502"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1049
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1066, v15

    const-string v15, "0x25b6"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1050
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1067, v10

    const-string v10, "0x23e9"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1051
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1068, v15

    const-string v15, "0x23ed"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1052
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1069, v10

    const-string v10, "0x23ef"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1053
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1070, v15

    const-string v15, "0x25c0"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1054
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1071, v10

    const-string v10, "0x23ea"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1055
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1072, v15

    const-string v15, "0x23ee"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1056
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1073, v10

    const-string v10, "0x23eb"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1057
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1074, v15

    const-string v15, "0x23ec"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1058
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1075, v10

    const-string v10, "0x23f8"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1059
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1076, v15

    const-string v15, "0x23f9"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1060
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1077, v10

    const-string v10, "0x23fa"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1061
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1078, v15

    const-string v15, "0x23CF"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1062
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1079, v10

    const-string v10, "0x269b"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1063
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1080, v15

    const-string v15, "0x26b2"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1064
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1081, v10

    const-string v10, "0x26bf"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1065
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1082, v15

    const-string v15, "0x26e3"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1066
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1083, v10

    const-string v10, "0x26e8"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1067
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1084, v15

    const-string v15, "0x26e9"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1068
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1085, v10

    const-string v10, "0x26eb"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1069
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1086, v15

    const-string v15, "0x26ec"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1070
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1087, v10

    const-string v10, "0x26ed"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1071
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1088, v15

    const-string v15, "0x26ee"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1072
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1089, v10

    const-string v10, "0x2638"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1073
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1090, v15

    const-string v15, "0x26ef"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1074
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1091, v10

    const-string v10, "0x2699"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1075
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1092, v15

    const-string v15, "0x26f0"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1076
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1093, v10

    const-string v10, "0x26fb"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1077
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1094, v15

    const-string v15, "0x260d"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1078
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1095, v10

    const-string v10, "0x2692"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1079
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1096, v15

    const-string v15, "0x2694"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1080
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1097, v10

    const-string v10, "0x2696"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1081
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1098, v15

    const-string v15, "0x2670"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1082
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1099, v10

    const-string v10, "0x2671"

    invoke-direct {v15, v1, v10}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1083
    new-instance v10, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1100, v15

    const-string v15, "0x1f6d0"

    invoke-direct {v10, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1084
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1085
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1101, v15

    const-string v15, "0x2733"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1086
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1102, v4

    const-string v4, "0x1f52f"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1087
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1103, v15

    const-string v15, "0x26ce"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1088
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1104, v4

    const-string v4, "0x2648"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1089
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1105, v15

    const-string v15, "0x2649"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1090
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1106, v4

    const-string v4, "0x264a"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1091
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1107, v15

    const-string v15, "0x264b"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1092
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1108, v4

    const-string v4, "0x264c"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1093
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1109, v15

    const-string v15, "0x264d"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1094
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1110, v4

    const-string v4, "0x264e"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1095
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1111, v15

    const-string v15, "0x264f"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1096
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1112, v4

    const-string v4, "0x2650"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1097
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1113, v15

    const-string v15, "0x2651"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1098
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1114, v4

    const-string v4, "0x2652"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1099
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1115, v15

    const-string v15, "0x2653"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1100
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1116, v4

    const-string v4, "0x26b3"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1101
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1117, v15

    const-string v15, "0x26b4"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1102
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1118, v4

    const-string v4, "0x26b5"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1103
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1119, v15

    const-string v15, "0x26b6"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1104
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1120, v4

    const-string v4, "0x26b7"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1105
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1121, v15

    const-string v15, "0x26b8"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1106
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1122, v4

    const-string v4, "0x26b9"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1107
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1123, v15

    const-string v15, "0x26ba"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1108
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1124, v4

    const-string v4, "0x26bb"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1109
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1125, v15

    const-string v15, "0x26bc"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1110
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1126, v4

    const-string v4, "0x26cb"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1111
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1127, v15

    const-string v15, "0x26e2"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1112
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1128, v4

    const-string v4, "0x260a"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1113
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1129, v15

    const-string v15, "0x260b"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1114
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1130, v4

    const-string v4, "0x260c"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1115
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1131, v15

    const-string v15, "0x263f"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1116
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1132, v4

    const-string v4, "0x269c"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1117
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1133, v15

    const-string v15, "0x269d"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1118
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1134, v4

    const-string v4, "0x263d"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1119
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1135, v15

    const-string v15, "0x263e"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1120
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1136, v4

    const-string v4, "0x2643"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1121
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1137, v15

    const-string v15, "0x2644"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1122
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1138, v4

    const-string v4, "0x2645"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1123
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1139, v15

    const-string v15, "0x2646"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1124
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1140, v4

    const-string v4, "0x2647"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1125
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1141, v15

    const-string v15, "0x2695"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1126
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1142, v4

    const-string v4, "0x269a"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1127
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1143, v15

    const-string v15, "0x1f4b2"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1128
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1144, v4

    const-string v4, "0x1f4b1"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1129
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1145, v15

    const-string v15, "0x303d"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1130
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1146, v4

    const-string v4, "0x1f505"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1131
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1147, v15

    const-string v15, "0x1f506"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1132
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1148, v4

    const-string v4, "0x262c"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1133
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1149, v15

    const-string v15, "0x262d"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1134
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1150, v4

    const-string v4, "0x262e"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1135
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1151, v15

    const-string v15, "0x262f"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1136
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1152, v4

    const-string v4, "0x263c"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1137
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1153, v15

    const-string v15, "0x269e"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1138
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1154, v4

    const-string v4, "0x269f"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1139
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1155, v15

    const-string v15, "0x262b"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1140
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1156, v4

    const-string v4, "0x2624"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1141
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1157, v15

    const-string v15, "0x2625"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1142
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1158, v4

    const-string v4, "0x2626"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1143
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1159, v15

    const-string v15, "0x2627"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1144
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1160, v4

    const-string v4, "0x2628"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1145
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1161, v15

    const-string v15, "0x2629"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1146
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1162, v4

    const-string v4, "0x1f3a6"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1147
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1163, v15

    const-string v15, "0x1f520"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1148
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1164, v4

    const-string v4, "0x1f521"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1149
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1165, v15

    const-string v15, "0x1f522"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1150
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1166, v4

    const-string v4, "0x1f523"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1151
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1167, v15

    const-string v15, "0x1f524"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1152
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1168, v4

    const-string v4, "0x1f170"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1153
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1169, v15

    const-string v15, "0x1f18e"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1154
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1170, v4

    const-string v4, "0x1f171"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1155
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1171, v15

    const-string v15, "0x1f191"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1156
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1172, v4

    const-string v4, "0x1f192"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1157
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1173, v15

    const-string v15, "0x1f193"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1158
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1174, v4

    const-string v4, "0x1f194"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1159
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1175, v15

    const-string v15, "0x1f195"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1160
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1176, v4

    const-string v4, "0x1f196"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1161
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1177, v15

    const-string v15, "0x1f17e"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1162
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1178, v4

    const-string v4, "0x1f197"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1163
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1179, v15

    const-string v15, "0x1f17f"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1164
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1180, v4

    const-string v4, "0x1f198"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1165
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1181, v15

    const-string v15, "0x1f199"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1166
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1182, v4

    const-string v4, "0x1f19a"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1167
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1183, v15

    const-string v15, "0x1f201"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1168
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1184, v4

    const-string v4, "0x1f202"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1169
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1185, v15

    const-string v15, "0x1f237"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1170
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1186, v4

    const-string v4, "0x1f236"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1171
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1187, v15

    const-string v15, "0x1f22f"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1172
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1188, v4

    const-string v4, "0x1f250"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1173
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1189, v15

    const-string v15, "0x1f239"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1174
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1190, v4

    const-string v4, "0x1f21a"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1175
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1191, v15

    const-string v15, "0x1f232"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1176
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1192, v4

    const-string v4, "0x1f251"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1177
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1193, v15

    const-string v15, "0x1f238"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1178
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1194, v4

    const-string v4, "0x1f234"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1179
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1195, v15

    const-string v15, "0x1f233"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1180
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1196, v4

    const-string v4, "0x3297"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1181
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1197, v15

    const-string v15, "0x3299"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1182
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1198, v4

    const-string v4, "0x1f23a"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1183
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1199, v15

    const-string v15, "0x1f235"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1184
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1200, v4

    const-string v4, "0x1f4f6"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1185
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1201, v15

    const-string v15, "0x26a2"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1186
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1202, v4

    const-string v4, "0x26a3"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1187
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1203, v15

    const-string v15, "0x26a6"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1188
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1204, v4

    const-string v4, "0x2641"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1189
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1205, v15

    const-string v15, "0x26a4"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1190
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1206, v4

    const-string v4, "0x26a5"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1191
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1207, v15

    const-string v15, "0x26a7"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1192
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1208, v4

    const-string v4, "0x26a8"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1193
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1209, v15

    const-string v15, "0x26a9"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1194
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1210, v4

    const-string v4, "0x26ad"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1195
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1211, v15

    const-string v15, "0x26ae"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1196
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1212, v4

    const-string v4, "0x26af"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1197
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1213, v15

    const-string v15, "0x2619"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1198
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1214, v4

    const-string v4, "0x2680"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1199
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1215, v15

    const-string v15, "0x2681"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1200
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1216, v4

    const-string v4, "0x2682"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1201
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1217, v15

    const-string v15, "0x2683"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1202
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1218, v4

    const-string v4, "0x2684"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1203
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1219, v15

    const-string v15, "0x2685"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1204
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1220, v4

    const-string v4, "0x1f51f"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1205
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1221, v15

    const-string v15, "0x26fe"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1206
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1222, v4

    const-string v4, "0x267e"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1207
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1223, v15

    const-string v15, "0x2600"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1208
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1224, v4

    const-string v4, "0x2601"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1209
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1225, v15

    const-string v15, "0x26c5"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1210
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1226, v4

    const-string v4, "0x2614"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1211
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1227, v15

    const-string v15, "0x26c4"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1212
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1228, v4

    const-string v4, "0x2744"

    invoke-direct {v15, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1213
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1229, v15

    const-string v15, "0x26a1"

    invoke-direct {v4, v1, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1214
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v15, "0x26be"

    move-object/16 v1230, v4

    const/4 v4, 0x6

    invoke-direct {v1, v4, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1215
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1231, v1

    const-string v1, "0x26bd"

    invoke-direct {v15, v4, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1216
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1232, v15

    const-string v15, "0x26f3"

    invoke-direct {v1, v4, v15}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1217
    new-instance v15, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1233, v1

    const-string v1, "0x2668"

    invoke-direct {v15, v4, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1218
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v1, v4, v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1219
    new-instance v2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const-string v4, "0x24c2"

    move-object/16 v1234, v1

    const/4 v1, 0x7

    invoke-direct {v2, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1220
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    invoke-direct {v4, v1, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1221
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1235, v4

    move-object/from16 v4, v696

    invoke-direct {v14, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1222
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v696, v14

    move-object/from16 v14, v690

    invoke-direct {v4, v1, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1223
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v690, v4

    move-object/from16 v4, v688

    invoke-direct {v14, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1224
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v688, v14

    move-object/from16 v14, v680

    invoke-direct {v4, v1, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1225
    new-instance v14, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v680, v4

    move-object/from16 v4, v627

    invoke-direct {v14, v1, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1226
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v627, v14

    const-string v14, "0x26d4"

    invoke-direct {v4, v1, v14}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1227
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const/16 v14, 0x8

    move-object/16 v1236, v4

    move-object/from16 v4, v625

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1228
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v625, v1

    const-string v1, "0x231a"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1229
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1237, v4

    const-string v4, "0x23f0"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1230
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1238, v1

    move-object/from16 v1, v716

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1231
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v716, v4

    move-object/from16 v4, v714

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1232
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v714, v1

    move-object/from16 v1, v602

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1233
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v602, v4

    move-object/from16 v4, v565

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1234
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v565, v1

    move-object/from16 v1, v412

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1235
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const/16 v14, 0x9

    move-object/16 v412, v4

    move-object/from16 v4, v410

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1236
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v410, v1

    const-string v1, "0x3297"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1237
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1239, v4

    const-string v4, "0x3299"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1238
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1240, v1

    const-string v1, "0x2139"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1239
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1241, v4

    const-string v4, "0x267F"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1240
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1242, v1

    const-string v1, "0x267B"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1241
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1243, v4

    const-string v4, "0x00A9"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1242
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1244, v1

    const-string v1, "0x00AE"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1243
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1245, v4

    const-string v4, "0x2122"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1244
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1246, v1

    const-string v1, "0x27BF"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1245
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1247, v4

    const-string v4, "0x2795"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1246
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1248, v1

    const-string v1, "0x2796"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1247
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1249, v4

    const-string v4, "0x2716"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1248
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1250, v1

    const-string v1, "0x2797"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1249
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1251, v4

    const-string v4, "0x2733"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1250
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1252, v1

    const-string v1, "0x303D"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1251
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1253, v4

    const-string v4, "0x3030"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1252
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1254, v1

    const-string v1, "0x27B0"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1253
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1255, v4

    const-string v4, "0x2934"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1254
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1256, v1

    const-string v1, "0x2935"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1255
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1257, v4

    const-string v4, "0x2B06"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1256
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1258, v1

    const-string v1, "0x2B07"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1257
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1259, v4

    const-string v4, "0x27A1"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1258
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1260, v1

    const-string v1, "0x2B05"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1259
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1261, v4

    const-string v4, "0x2195"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1260
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1262, v1

    const-string v1, "0x2194"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1261
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1263, v4

    const-string v4, "0x2197"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1262
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1264, v1

    const-string v1, "0x2198"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1263
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1265, v4

    const-string v4, "0x2196"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1264
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1266, v1

    const-string v1, "0x2199"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1265
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1267, v4

    const-string v4, "0x21AA"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1266
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1268, v1

    const-string v1, "0x21A9"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1267
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1269, v4

    const-string v4, "0x25B6"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1268
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1270, v1

    const-string v1, "0x25C0"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1269
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1271, v4

    const-string v4, "0x23E9"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1270
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1272, v1

    const-string v1, "0x23EA"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1271
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1273, v4

    const-string v4, "0x23EB"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1272
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1274, v1

    const-string v1, "0x23EC"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1273
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1275, v4

    const-string v4, "0x2648"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1274
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1276, v1

    const-string v1, "0x2649"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1275
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1277, v4

    const-string v4, "0x264A"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1276
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1278, v1

    const-string v1, "0x264B"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1277
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1279, v4

    const-string v4, "0x264C"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1278
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1280, v1

    const-string v1, "0x264D"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1279
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1281, v4

    const-string v4, "0x264E"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1280
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1282, v1

    const-string v1, "0x264F"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1281
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1283, v4

    const-string v4, "0x2650"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1282
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1284, v1

    const-string v1, "0x2651"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1283
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1285, v4

    const-string v4, "0x2652"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1284
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1286, v1

    const-string v1, "0x2653"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1285
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1287, v4

    const-string v4, "0x26CE"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1286
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1288, v1

    const-string v1, "0x2665"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1287
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1289, v4

    const-string v4, "0x2660"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1288
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1290, v1

    const-string v1, "0x2666"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1289
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1291, v4

    const-string v4, "0x2663"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1290
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1292, v1

    const-string v1, "0x2B55"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1291
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1293, v4

    const-string v4, "0x274C"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1292
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1294, v1

    const-string v1, "0x274E"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1293
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1295, v4

    const-string v4, "0x2714"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1294
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1296, v1

    const-string v1, "0x2705"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1295
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1297, v4

    const-string v4, "0x2611"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1296
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1298, v1

    const-string v1, "0x26AA"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1297
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1299, v4

    const-string v4, "0x26AB"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1298
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1300, v1

    const-string v1, "0x2B1C"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1299
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1301, v4

    const-string v4, "0x2B1B"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1300
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1302, v1

    const-string v1, "0x25AB"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1301
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1303, v4

    const-string v4, "0x25FD"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1302
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1304, v1

    const-string v1, "0x25FE"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1303
    new-instance v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1305, v4

    const-string v4, "0x25FB"

    invoke-direct {v1, v14, v4}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    .line 1304
    new-instance v4, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    move-object/16 v1306, v1

    const-string v1, "0x25FC"

    invoke-direct {v4, v14, v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x518

    new-array v1, v1, [Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    const/4 v14, 0x0

    move-object/from16 v229, v399

    aput-object v229, v1, v14

    move-object/from16 v14, v397

    const/16 v229, 0x1

    aput-object v14, v1, v229

    move-object/from16 v14, v395

    const/16 v229, 0x2

    aput-object v14, v1, v229

    move-object/from16 v14, v365

    const/16 v229, 0x3

    aput-object v14, v1, v229

    move-object/from16 v14, v339

    const/16 v229, 0x4

    aput-object v14, v1, v229

    const/4 v14, 0x5

    move-object/from16 v229, v337

    aput-object v229, v1, v14

    const/4 v14, 0x6

    move-object/from16 v229, v322

    aput-object v229, v1, v14

    const/4 v14, 0x7

    aput-object v176, v1, v14

    const/16 v14, 0x8

    aput-object v153, v1, v14

    const/16 v14, 0x9

    aput-object v151, v1, v14

    const/16 v14, 0xa

    aput-object v145, v1, v14

    const/16 v14, 0xb

    aput-object v140, v1, v14

    const/16 v14, 0xc

    aput-object v20, v1, v14

    const/16 v14, 0xd

    aput-object v16, v1, v14

    const/16 v14, 0xe

    aput-object v17, v1, v14

    const/16 v14, 0xf

    aput-object v18, v1, v14

    const/16 v14, 0x10

    aput-object v19, v1, v14

    const/16 v14, 0x11

    aput-object v21, v1, v14

    const/16 v14, 0x12

    aput-object v22, v1, v14

    const/16 v14, 0x13

    aput-object v23, v1, v14

    const/16 v14, 0x14

    aput-object v24, v1, v14

    const/16 v14, 0x15

    aput-object v25, v1, v14

    const/16 v14, 0x16

    aput-object v26, v1, v14

    const/16 v14, 0x17

    aput-object v27, v1, v14

    const/16 v14, 0x18

    aput-object v28, v1, v14

    const/16 v14, 0x19

    aput-object v29, v1, v14

    const/16 v14, 0x1a

    aput-object v30, v1, v14

    const/16 v14, 0x1b

    aput-object v31, v1, v14

    const/16 v14, 0x1c

    aput-object v32, v1, v14

    const/16 v14, 0x1d

    aput-object v33, v1, v14

    const/16 v14, 0x1e

    aput-object v34, v1, v14

    const/16 v14, 0x1f

    aput-object v35, v1, v14

    const/16 v14, 0x20

    aput-object v36, v1, v14

    const/16 v14, 0x21

    aput-object v37, v1, v14

    const/16 v14, 0x22

    aput-object v38, v1, v14

    const/16 v14, 0x23

    aput-object v39, v1, v14

    const/16 v14, 0x24

    aput-object v40, v1, v14

    const/16 v14, 0x25

    aput-object v41, v1, v14

    const/16 v14, 0x26

    aput-object v42, v1, v14

    const/16 v14, 0x27

    aput-object v43, v1, v14

    const/16 v14, 0x28

    aput-object v44, v1, v14

    const/16 v14, 0x29

    aput-object v45, v1, v14

    const/16 v14, 0x2a

    aput-object v46, v1, v14

    const/16 v14, 0x2b

    aput-object v47, v1, v14

    const/16 v14, 0x2c

    aput-object v48, v1, v14

    const/16 v14, 0x2d

    aput-object v49, v1, v14

    const/16 v14, 0x2e

    aput-object v50, v1, v14

    const/16 v14, 0x2f

    aput-object v51, v1, v14

    const/16 v14, 0x30

    aput-object v52, v1, v14

    const/16 v14, 0x31

    aput-object v53, v1, v14

    const/16 v14, 0x32

    aput-object v54, v1, v14

    const/16 v14, 0x33

    aput-object v55, v1, v14

    const/16 v14, 0x34

    aput-object v56, v1, v14

    const/16 v14, 0x35

    aput-object v57, v1, v14

    const/16 v14, 0x36

    aput-object v58, v1, v14

    const/16 v14, 0x37

    aput-object v59, v1, v14

    const/16 v14, 0x38

    aput-object v60, v1, v14

    const/16 v14, 0x39

    aput-object v61, v1, v14

    const/16 v14, 0x3a

    aput-object v62, v1, v14

    const/16 v14, 0x3b

    aput-object v63, v1, v14

    const/16 v14, 0x3c

    aput-object v64, v1, v14

    const/16 v14, 0x3d

    aput-object v65, v1, v14

    const/16 v14, 0x3e

    aput-object v66, v1, v14

    const/16 v14, 0x3f

    aput-object v67, v1, v14

    const/16 v14, 0x40

    aput-object v68, v1, v14

    const/16 v14, 0x41

    aput-object v69, v1, v14

    const/16 v14, 0x42

    aput-object v70, v1, v14

    const/16 v14, 0x43

    aput-object v71, v1, v14

    const/16 v14, 0x44

    aput-object v72, v1, v14

    const/16 v14, 0x45

    aput-object v73, v1, v14

    const/16 v14, 0x46

    aput-object v74, v1, v14

    const/16 v14, 0x47

    aput-object v75, v1, v14

    const/16 v14, 0x48

    aput-object v76, v1, v14

    const/16 v14, 0x49

    aput-object v77, v1, v14

    const/16 v14, 0x4a

    aput-object v78, v1, v14

    const/16 v14, 0x4b

    aput-object v79, v1, v14

    const/16 v14, 0x4c

    aput-object v80, v1, v14

    const/16 v14, 0x4d

    aput-object v81, v1, v14

    const/16 v14, 0x4e

    aput-object v82, v1, v14

    const/16 v14, 0x4f

    aput-object v83, v1, v14

    const/16 v14, 0x50

    aput-object v84, v1, v14

    const/16 v14, 0x51

    aput-object v85, v1, v14

    const/16 v14, 0x52

    aput-object v86, v1, v14

    const/16 v14, 0x53

    aput-object v87, v1, v14

    const/16 v14, 0x54

    aput-object v88, v1, v14

    const/16 v14, 0x55

    aput-object v89, v1, v14

    const/16 v14, 0x56

    aput-object v90, v1, v14

    const/16 v14, 0x57

    aput-object v91, v1, v14

    const/16 v14, 0x58

    aput-object v92, v1, v14

    const/16 v14, 0x59

    aput-object v93, v1, v14

    const/16 v14, 0x5a

    aput-object v94, v1, v14

    const/16 v14, 0x5b

    aput-object v95, v1, v14

    const/16 v14, 0x5c

    aput-object v96, v1, v14

    const/16 v14, 0x5d

    aput-object v97, v1, v14

    const/16 v14, 0x5e

    aput-object v98, v1, v14

    const/16 v14, 0x5f

    aput-object v99, v1, v14

    const/16 v14, 0x60

    aput-object v100, v1, v14

    const/16 v14, 0x61

    aput-object v101, v1, v14

    const/16 v14, 0x62

    aput-object v102, v1, v14

    const/16 v14, 0x63

    aput-object v103, v1, v14

    const/16 v14, 0x64

    aput-object v104, v1, v14

    const/16 v14, 0x65

    aput-object v105, v1, v14

    const/16 v14, 0x66

    aput-object v106, v1, v14

    const/16 v14, 0x67

    aput-object v107, v1, v14

    const/16 v14, 0x68

    aput-object v108, v1, v14

    const/16 v14, 0x69

    aput-object v109, v1, v14

    const/16 v14, 0x6a

    aput-object v110, v1, v14

    const/16 v14, 0x6b

    aput-object v111, v1, v14

    const/16 v14, 0x6c

    aput-object v112, v1, v14

    const/16 v14, 0x6d

    aput-object v113, v1, v14

    const/16 v14, 0x6e

    aput-object v114, v1, v14

    const/16 v14, 0x6f

    aput-object v115, v1, v14

    const/16 v14, 0x70

    aput-object v116, v1, v14

    const/16 v14, 0x71

    aput-object v117, v1, v14

    const/16 v14, 0x72

    aput-object v118, v1, v14

    const/16 v14, 0x73

    aput-object v119, v1, v14

    const/16 v14, 0x74

    aput-object v120, v1, v14

    const/16 v14, 0x75

    aput-object v121, v1, v14

    const/16 v14, 0x76

    aput-object v122, v1, v14

    const/16 v14, 0x77

    aput-object v123, v1, v14

    const/16 v14, 0x78

    aput-object v124, v1, v14

    const/16 v14, 0x79

    aput-object v125, v1, v14

    const/16 v14, 0x7a

    aput-object v126, v1, v14

    const/16 v14, 0x7b

    aput-object v127, v1, v14

    const/16 v14, 0x7c

    aput-object v128, v1, v14

    const/16 v14, 0x7d

    aput-object v129, v1, v14

    const/16 v14, 0x7e

    aput-object v130, v1, v14

    const/16 v14, 0x7f

    aput-object v131, v1, v14

    const/16 v14, 0x80

    aput-object v132, v1, v14

    const/16 v14, 0x81

    aput-object v133, v1, v14

    const/16 v14, 0x82

    aput-object v134, v1, v14

    const/16 v14, 0x83

    aput-object v135, v1, v14

    const/16 v14, 0x84

    aput-object v136, v1, v14

    const/16 v14, 0x85

    aput-object v137, v1, v14

    const/16 v14, 0x86

    aput-object v138, v1, v14

    const/16 v14, 0x87

    aput-object v139, v1, v14

    const/16 v14, 0x88

    aput-object v141, v1, v14

    const/16 v14, 0x89

    aput-object v142, v1, v14

    const/16 v14, 0x8a

    aput-object v143, v1, v14

    const/16 v14, 0x8b

    aput-object v144, v1, v14

    const/16 v14, 0x8c

    aput-object v146, v1, v14

    const/16 v14, 0x8d

    aput-object v147, v1, v14

    const/16 v14, 0x8e

    aput-object v148, v1, v14

    const/16 v14, 0x8f

    aput-object v149, v1, v14

    const/16 v14, 0x90

    aput-object v150, v1, v14

    const/16 v14, 0x91

    aput-object v152, v1, v14

    const/16 v14, 0x92

    aput-object v154, v1, v14

    const/16 v14, 0x93

    aput-object v155, v1, v14

    const/16 v14, 0x94

    aput-object v156, v1, v14

    const/16 v14, 0x95

    aput-object v157, v1, v14

    const/16 v14, 0x96

    aput-object v158, v1, v14

    const/16 v14, 0x97

    aput-object v159, v1, v14

    const/16 v14, 0x98

    aput-object v160, v1, v14

    const/16 v14, 0x99

    aput-object v161, v1, v14

    const/16 v14, 0x9a

    aput-object v162, v1, v14

    const/16 v14, 0x9b

    aput-object v163, v1, v14

    const/16 v14, 0x9c

    aput-object v164, v1, v14

    const/16 v14, 0x9d

    aput-object v165, v1, v14

    const/16 v14, 0x9e

    aput-object v166, v1, v14

    const/16 v14, 0x9f

    aput-object v167, v1, v14

    const/16 v14, 0xa0

    aput-object v168, v1, v14

    const/16 v14, 0xa1

    aput-object v169, v1, v14

    const/16 v14, 0xa2

    aput-object v170, v1, v14

    const/16 v14, 0xa3

    aput-object v171, v1, v14

    const/16 v14, 0xa4

    aput-object v172, v1, v14

    const/16 v14, 0xa5

    aput-object v173, v1, v14

    const/16 v14, 0xa6

    aput-object v174, v1, v14

    const/16 v14, 0xa7

    aput-object v175, v1, v14

    const/16 v14, 0xa8

    aput-object v177, v1, v14

    const/16 v14, 0xa9

    aput-object v178, v1, v14

    const/16 v14, 0xaa

    aput-object v179, v1, v14

    const/16 v14, 0xab

    aput-object v180, v1, v14

    const/16 v14, 0xac

    aput-object v181, v1, v14

    const/16 v14, 0xad

    aput-object v182, v1, v14

    const/16 v14, 0xae

    aput-object v183, v1, v14

    const/16 v14, 0xaf

    aput-object v184, v1, v14

    const/16 v14, 0xb0

    aput-object v185, v1, v14

    const/16 v14, 0xb1

    aput-object v186, v1, v14

    const/16 v14, 0xb2

    aput-object v187, v1, v14

    const/16 v14, 0xb3

    aput-object v188, v1, v14

    const/16 v14, 0xb4

    aput-object v189, v1, v14

    const/16 v14, 0xb5

    aput-object v190, v1, v14

    const/16 v14, 0xb6

    aput-object v191, v1, v14

    const/16 v14, 0xb7

    aput-object v192, v1, v14

    const/16 v14, 0xb8

    aput-object v193, v1, v14

    const/16 v14, 0xb9

    aput-object v194, v1, v14

    const/16 v14, 0xba

    aput-object v195, v1, v14

    const/16 v14, 0xbb

    aput-object v196, v1, v14

    const/16 v14, 0xbc

    aput-object v197, v1, v14

    const/16 v14, 0xbd

    aput-object v198, v1, v14

    const/16 v14, 0xbe

    aput-object v199, v1, v14

    const/16 v14, 0xbf

    aput-object v200, v1, v14

    const/16 v14, 0xc0

    aput-object v201, v1, v14

    const/16 v14, 0xc1

    aput-object v202, v1, v14

    const/16 v14, 0xc2

    aput-object v203, v1, v14

    const/16 v14, 0xc3

    aput-object v204, v1, v14

    const/16 v14, 0xc4

    aput-object v205, v1, v14

    const/16 v14, 0xc5

    aput-object v206, v1, v14

    const/16 v14, 0xc6

    aput-object v207, v1, v14

    const/16 v14, 0xc7

    aput-object v208, v1, v14

    const/16 v14, 0xc8

    aput-object v209, v1, v14

    const/16 v14, 0xc9

    aput-object v210, v1, v14

    const/16 v14, 0xca

    aput-object v211, v1, v14

    const/16 v14, 0xcb

    aput-object v212, v1, v14

    const/16 v14, 0xcc

    aput-object v213, v1, v14

    const/16 v14, 0xcd

    aput-object v214, v1, v14

    const/16 v14, 0xce

    aput-object v215, v1, v14

    const/16 v14, 0xcf

    aput-object v216, v1, v14

    const/16 v14, 0xd0

    aput-object v217, v1, v14

    const/16 v14, 0xd1

    aput-object v218, v1, v14

    const/16 v14, 0xd2

    aput-object v219, v1, v14

    const/16 v14, 0xd3

    aput-object v220, v1, v14

    const/16 v14, 0xd4

    aput-object v221, v1, v14

    const/16 v14, 0xd5

    aput-object v222, v1, v14

    const/16 v14, 0xd6

    aput-object v223, v1, v14

    const/16 v14, 0xd7

    aput-object v224, v1, v14

    const/16 v14, 0xd8

    aput-object v225, v1, v14

    const/16 v14, 0xd9

    aput-object v226, v1, v14

    const/16 v14, 0xda

    aput-object v227, v1, v14

    const/16 v14, 0xdb

    aput-object v228, v1, v14

    const/16 v14, 0xdc

    move-object/from16 v16, v262

    aput-object v16, v1, v14

    const/16 v14, 0xdd

    aput-object v230, v1, v14

    const/16 v14, 0xde

    aput-object v231, v1, v14

    const/16 v14, 0xdf

    aput-object v232, v1, v14

    const/16 v14, 0xe0

    aput-object v233, v1, v14

    const/16 v14, 0xe1

    aput-object v234, v1, v14

    const/16 v14, 0xe2

    aput-object v235, v1, v14

    const/16 v14, 0xe3

    aput-object v236, v1, v14

    const/16 v14, 0xe4

    aput-object v237, v1, v14

    const/16 v14, 0xe5

    aput-object v238, v1, v14

    const/16 v14, 0xe6

    aput-object v239, v1, v14

    const/16 v14, 0xe7

    aput-object v240, v1, v14

    const/16 v14, 0xe8

    aput-object v241, v1, v14

    const/16 v14, 0xe9

    aput-object v242, v1, v14

    const/16 v14, 0xea

    aput-object v243, v1, v14

    const/16 v14, 0xeb

    aput-object v244, v1, v14

    const/16 v14, 0xec

    aput-object v245, v1, v14

    const/16 v14, 0xed

    aput-object v246, v1, v14

    const/16 v14, 0xee

    aput-object v247, v1, v14

    const/16 v14, 0xef

    aput-object v248, v1, v14

    const/16 v14, 0xf0

    aput-object v249, v1, v14

    const/16 v14, 0xf1

    aput-object v250, v1, v14

    const/16 v14, 0xf2

    aput-object v251, v1, v14

    const/16 v14, 0xf3

    aput-object v252, v1, v14

    const/16 v14, 0xf4

    aput-object v253, v1, v14

    const/16 v14, 0xf5

    aput-object v254, v1, v14

    const/16 v14, 0xf6

    aput-object v255, v1, v14

    const/16 v14, 0xf7

    move-object/from16 v16, v256

    aput-object v16, v1, v14

    const/16 v14, 0xf8

    move-object/from16 v16, v257

    aput-object v16, v1, v14

    const/16 v14, 0xf9

    move-object/from16 v16, v258

    aput-object v16, v1, v14

    const/16 v14, 0xfa

    move-object/from16 v16, v259

    aput-object v16, v1, v14

    const/16 v14, 0xfb

    move-object/from16 v16, v260

    aput-object v16, v1, v14

    const/16 v14, 0xfc

    move-object/from16 v16, v261

    aput-object v16, v1, v14

    const/16 v14, 0xfd

    move-object/from16 v16, v263

    aput-object v16, v1, v14

    const/16 v14, 0xfe

    move-object/from16 v16, v264

    aput-object v16, v1, v14

    const/16 v14, 0xff

    move-object/from16 v16, v265

    aput-object v16, v1, v14

    const/16 v14, 0x100

    move-object/from16 v16, v266

    aput-object v16, v1, v14

    const/16 v14, 0x101

    move-object/from16 v16, v267

    aput-object v16, v1, v14

    const/16 v14, 0x102

    move-object/from16 v16, v268

    aput-object v16, v1, v14

    const/16 v14, 0x103

    move-object/from16 v16, v269

    aput-object v16, v1, v14

    const/16 v14, 0x104

    move-object/from16 v16, v270

    aput-object v16, v1, v14

    const/16 v14, 0x105

    move-object/from16 v16, v271

    aput-object v16, v1, v14

    const/16 v14, 0x106

    move-object/from16 v16, v272

    aput-object v16, v1, v14

    const/16 v14, 0x107

    move-object/from16 v16, v273

    aput-object v16, v1, v14

    const/16 v14, 0x108

    move-object/from16 v16, v274

    aput-object v16, v1, v14

    const/16 v14, 0x109

    move-object/from16 v16, v275

    aput-object v16, v1, v14

    const/16 v14, 0x10a

    move-object/from16 v16, v276

    aput-object v16, v1, v14

    const/16 v14, 0x10b

    move-object/from16 v16, v277

    aput-object v16, v1, v14

    const/16 v14, 0x10c

    move-object/from16 v16, v278

    aput-object v16, v1, v14

    const/16 v14, 0x10d

    move-object/from16 v16, v279

    aput-object v16, v1, v14

    const/16 v14, 0x10e

    move-object/from16 v16, v280

    aput-object v16, v1, v14

    const/16 v14, 0x10f

    move-object/from16 v16, v281

    aput-object v16, v1, v14

    const/16 v14, 0x110

    move-object/from16 v16, v282

    aput-object v16, v1, v14

    const/16 v14, 0x111

    move-object/from16 v16, v283

    aput-object v16, v1, v14

    const/16 v14, 0x112

    move-object/from16 v16, v284

    aput-object v16, v1, v14

    const/16 v14, 0x113

    move-object/from16 v16, v285

    aput-object v16, v1, v14

    const/16 v14, 0x114

    move-object/from16 v16, v286

    aput-object v16, v1, v14

    const/16 v14, 0x115

    move-object/from16 v16, v287

    aput-object v16, v1, v14

    const/16 v14, 0x116

    move-object/from16 v16, v288

    aput-object v16, v1, v14

    const/16 v14, 0x117

    move-object/from16 v16, v289

    aput-object v16, v1, v14

    const/16 v14, 0x118

    move-object/from16 v16, v290

    aput-object v16, v1, v14

    const/16 v14, 0x119

    move-object/from16 v16, v291

    aput-object v16, v1, v14

    const/16 v14, 0x11a

    move-object/from16 v16, v292

    aput-object v16, v1, v14

    const/16 v14, 0x11b

    move-object/from16 v16, v293

    aput-object v16, v1, v14

    const/16 v14, 0x11c

    move-object/from16 v16, v294

    aput-object v16, v1, v14

    const/16 v14, 0x11d

    move-object/from16 v16, v295

    aput-object v16, v1, v14

    const/16 v14, 0x11e

    move-object/from16 v16, v296

    aput-object v16, v1, v14

    const/16 v14, 0x11f

    move-object/from16 v16, v297

    aput-object v16, v1, v14

    const/16 v14, 0x120

    move-object/from16 v16, v298

    aput-object v16, v1, v14

    const/16 v14, 0x121

    move-object/from16 v16, v299

    aput-object v16, v1, v14

    const/16 v14, 0x122

    move-object/from16 v16, v300

    aput-object v16, v1, v14

    const/16 v14, 0x123

    move-object/from16 v16, v301

    aput-object v16, v1, v14

    const/16 v14, 0x124

    move-object/from16 v16, v302

    aput-object v16, v1, v14

    const/16 v14, 0x125

    move-object/from16 v16, v303

    aput-object v16, v1, v14

    const/16 v14, 0x126

    move-object/from16 v16, v304

    aput-object v16, v1, v14

    const/16 v14, 0x127

    move-object/from16 v16, v305

    aput-object v16, v1, v14

    const/16 v14, 0x128

    move-object/from16 v16, v306

    aput-object v16, v1, v14

    const/16 v14, 0x129

    move-object/from16 v16, v307

    aput-object v16, v1, v14

    const/16 v14, 0x12a

    move-object/from16 v16, v308

    aput-object v16, v1, v14

    const/16 v14, 0x12b

    move-object/from16 v16, v309

    aput-object v16, v1, v14

    const/16 v14, 0x12c

    move-object/from16 v16, v310

    aput-object v16, v1, v14

    const/16 v14, 0x12d

    move-object/from16 v16, v311

    aput-object v16, v1, v14

    const/16 v14, 0x12e

    move-object/from16 v16, v312

    aput-object v16, v1, v14

    const/16 v14, 0x12f

    move-object/from16 v16, v313

    aput-object v16, v1, v14

    const/16 v14, 0x130

    move-object/from16 v16, v314

    aput-object v16, v1, v14

    const/16 v14, 0x131

    move-object/from16 v16, v315

    aput-object v16, v1, v14

    const/16 v14, 0x132

    move-object/from16 v16, v316

    aput-object v16, v1, v14

    const/16 v14, 0x133

    move-object/from16 v16, v317

    aput-object v16, v1, v14

    const/16 v14, 0x134

    move-object/from16 v16, v318

    aput-object v16, v1, v14

    const/16 v14, 0x135

    move-object/from16 v16, v319

    aput-object v16, v1, v14

    const/16 v14, 0x136

    move-object/from16 v16, v320

    aput-object v16, v1, v14

    const/16 v14, 0x137

    move-object/from16 v16, v321

    aput-object v16, v1, v14

    const/16 v14, 0x138

    move-object/from16 v16, v323

    aput-object v16, v1, v14

    const/16 v14, 0x139

    move-object/from16 v16, v324

    aput-object v16, v1, v14

    const/16 v14, 0x13a

    move-object/from16 v16, v325

    aput-object v16, v1, v14

    const/16 v14, 0x13b

    move-object/from16 v16, v326

    aput-object v16, v1, v14

    const/16 v14, 0x13c

    move-object/from16 v16, v327

    aput-object v16, v1, v14

    const/16 v14, 0x13d

    move-object/from16 v16, v328

    aput-object v16, v1, v14

    const/16 v14, 0x13e

    move-object/from16 v16, v329

    aput-object v16, v1, v14

    const/16 v14, 0x13f

    move-object/from16 v16, v330

    aput-object v16, v1, v14

    const/16 v14, 0x140

    move-object/from16 v16, v331

    aput-object v16, v1, v14

    const/16 v14, 0x141

    move-object/from16 v16, v332

    aput-object v16, v1, v14

    const/16 v14, 0x142

    move-object/from16 v16, v333

    aput-object v16, v1, v14

    const/16 v14, 0x143

    move-object/from16 v16, v334

    aput-object v16, v1, v14

    const/16 v14, 0x144

    move-object/from16 v16, v335

    aput-object v16, v1, v14

    const/16 v14, 0x145

    move-object/from16 v16, v336

    aput-object v16, v1, v14

    const/16 v14, 0x146

    move-object/from16 v16, v338

    aput-object v16, v1, v14

    const/16 v14, 0x147

    move-object/from16 v16, v340

    aput-object v16, v1, v14

    const/16 v14, 0x148

    move-object/from16 v16, v341

    aput-object v16, v1, v14

    const/16 v14, 0x149

    move-object/from16 v16, v342

    aput-object v16, v1, v14

    const/16 v14, 0x14a

    move-object/from16 v16, v343

    aput-object v16, v1, v14

    const/16 v14, 0x14b

    move-object/from16 v16, v344

    aput-object v16, v1, v14

    const/16 v14, 0x14c

    move-object/from16 v16, v345

    aput-object v16, v1, v14

    const/16 v14, 0x14d

    move-object/from16 v16, v346

    aput-object v16, v1, v14

    const/16 v14, 0x14e

    move-object/from16 v16, v347

    aput-object v16, v1, v14

    const/16 v14, 0x14f

    move-object/from16 v16, v348

    aput-object v16, v1, v14

    const/16 v14, 0x150

    move-object/from16 v16, v349

    aput-object v16, v1, v14

    const/16 v14, 0x151

    move-object/from16 v16, v350

    aput-object v16, v1, v14

    const/16 v14, 0x152

    move-object/from16 v16, v351

    aput-object v16, v1, v14

    const/16 v14, 0x153

    move-object/from16 v16, v352

    aput-object v16, v1, v14

    const/16 v14, 0x154

    move-object/from16 v16, v353

    aput-object v16, v1, v14

    const/16 v14, 0x155

    move-object/from16 v16, v354

    aput-object v16, v1, v14

    const/16 v14, 0x156

    move-object/from16 v16, v355

    aput-object v16, v1, v14

    const/16 v14, 0x157

    move-object/from16 v16, v356

    aput-object v16, v1, v14

    const/16 v14, 0x158

    move-object/from16 v16, v357

    aput-object v16, v1, v14

    const/16 v14, 0x159

    move-object/from16 v16, v358

    aput-object v16, v1, v14

    const/16 v14, 0x15a

    move-object/from16 v16, v359

    aput-object v16, v1, v14

    const/16 v14, 0x15b

    move-object/from16 v16, v360

    aput-object v16, v1, v14

    const/16 v14, 0x15c

    move-object/from16 v16, v361

    aput-object v16, v1, v14

    const/16 v14, 0x15d

    move-object/from16 v16, v362

    aput-object v16, v1, v14

    const/16 v14, 0x15e

    move-object/from16 v16, v363

    aput-object v16, v1, v14

    const/16 v14, 0x15f

    move-object/from16 v16, v364

    aput-object v16, v1, v14

    const/16 v14, 0x160

    move-object/from16 v16, v366

    aput-object v16, v1, v14

    const/16 v14, 0x161

    move-object/from16 v16, v367

    aput-object v16, v1, v14

    const/16 v14, 0x162

    move-object/from16 v16, v368

    aput-object v16, v1, v14

    const/16 v14, 0x163

    move-object/from16 v16, v369

    aput-object v16, v1, v14

    const/16 v14, 0x164

    move-object/from16 v16, v370

    aput-object v16, v1, v14

    const/16 v14, 0x165

    move-object/from16 v16, v371

    aput-object v16, v1, v14

    const/16 v14, 0x166

    move-object/from16 v16, v372

    aput-object v16, v1, v14

    const/16 v14, 0x167

    move-object/from16 v16, v373

    aput-object v16, v1, v14

    const/16 v14, 0x168

    move-object/from16 v16, v374

    aput-object v16, v1, v14

    const/16 v14, 0x169

    move-object/from16 v16, v375

    aput-object v16, v1, v14

    const/16 v14, 0x16a

    move-object/from16 v16, v376

    aput-object v16, v1, v14

    const/16 v14, 0x16b

    move-object/from16 v16, v377

    aput-object v16, v1, v14

    const/16 v14, 0x16c

    move-object/from16 v16, v378

    aput-object v16, v1, v14

    const/16 v14, 0x16d

    move-object/from16 v16, v379

    aput-object v16, v1, v14

    const/16 v14, 0x16e

    move-object/from16 v16, v380

    aput-object v16, v1, v14

    const/16 v14, 0x16f

    move-object/from16 v16, v381

    aput-object v16, v1, v14

    const/16 v14, 0x170

    move-object/from16 v16, v382

    aput-object v16, v1, v14

    const/16 v14, 0x171

    move-object/from16 v16, v383

    aput-object v16, v1, v14

    const/16 v14, 0x172

    move-object/from16 v16, v384

    aput-object v16, v1, v14

    const/16 v14, 0x173

    move-object/from16 v16, v385

    aput-object v16, v1, v14

    const/16 v14, 0x174

    move-object/from16 v16, v386

    aput-object v16, v1, v14

    const/16 v14, 0x175

    move-object/from16 v16, v387

    aput-object v16, v1, v14

    const/16 v14, 0x176

    move-object/from16 v16, v388

    aput-object v16, v1, v14

    const/16 v14, 0x177

    move-object/from16 v16, v389

    aput-object v16, v1, v14

    const/16 v14, 0x178

    move-object/from16 v16, v390

    aput-object v16, v1, v14

    const/16 v14, 0x179

    move-object/from16 v16, v393

    aput-object v16, v1, v14

    const/16 v14, 0x17a

    move-object/from16 v16, v391

    aput-object v16, v1, v14

    const/16 v14, 0x17b

    move-object/from16 v16, v392

    aput-object v16, v1, v14

    const/16 v14, 0x17c

    move-object/from16 v16, v394

    aput-object v16, v1, v14

    const/16 v14, 0x17d

    move-object/from16 v16, v396

    aput-object v16, v1, v14

    const/16 v14, 0x17e

    move-object/from16 v16, v398

    aput-object v16, v1, v14

    const/16 v14, 0x17f

    move-object/from16 v16, v400

    aput-object v16, v1, v14

    const/16 v14, 0x180

    move-object/from16 v16, v408

    aput-object v16, v1, v14

    const/16 v14, 0x181

    move-object/from16 v16, v405

    aput-object v16, v1, v14

    const/16 v14, 0x182

    move-object/from16 v16, v403

    aput-object v16, v1, v14

    const/16 v14, 0x183

    move-object/from16 v16, v401

    aput-object v16, v1, v14

    const/16 v14, 0x184

    move-object/from16 v16, v402

    aput-object v16, v1, v14

    const/16 v14, 0x185

    move-object/from16 v16, v404

    aput-object v16, v1, v14

    const/16 v14, 0x186

    move-object/from16 v16, v406

    aput-object v16, v1, v14

    const/16 v14, 0x187

    move-object/from16 v16, v407

    aput-object v16, v1, v14

    const/16 v14, 0x188

    move-object/from16 v16, v409

    aput-object v16, v1, v14

    const/16 v14, 0x189

    move-object/from16 v16, v411

    aput-object v16, v1, v14

    const/16 v14, 0x18a

    move-object/from16 v16, v413

    aput-object v16, v1, v14

    const/16 v14, 0x18b

    move-object/from16 v16, v414

    aput-object v16, v1, v14

    const/16 v14, 0x18c

    move-object/from16 v16, v415

    aput-object v16, v1, v14

    const/16 v14, 0x18d

    move-object/from16 v16, v416

    aput-object v16, v1, v14

    const/16 v14, 0x18e

    move-object/from16 v16, v417

    aput-object v16, v1, v14

    const/16 v14, 0x18f

    move-object/from16 v16, v418

    aput-object v16, v1, v14

    const/16 v14, 0x190

    move-object/from16 v16, v419

    aput-object v16, v1, v14

    const/16 v14, 0x191

    move-object/from16 v16, v420

    aput-object v16, v1, v14

    const/16 v14, 0x192

    move-object/from16 v16, v421

    aput-object v16, v1, v14

    const/16 v14, 0x193

    move-object/from16 v16, v422

    aput-object v16, v1, v14

    const/16 v14, 0x194

    move-object/from16 v16, v423

    aput-object v16, v1, v14

    const/16 v14, 0x195

    move-object/from16 v16, v424

    aput-object v16, v1, v14

    const/16 v14, 0x196

    move-object/from16 v16, v425

    aput-object v16, v1, v14

    const/16 v14, 0x197

    move-object/from16 v16, v426

    aput-object v16, v1, v14

    const/16 v14, 0x198

    move-object/from16 v16, v427

    aput-object v16, v1, v14

    const/16 v14, 0x199

    move-object/from16 v16, v428

    aput-object v16, v1, v14

    const/16 v14, 0x19a

    move-object/from16 v16, v429

    aput-object v16, v1, v14

    const/16 v14, 0x19b

    move-object/from16 v16, v430

    aput-object v16, v1, v14

    const/16 v14, 0x19c

    move-object/from16 v16, v431

    aput-object v16, v1, v14

    const/16 v14, 0x19d

    move-object/from16 v16, v432

    aput-object v16, v1, v14

    const/16 v14, 0x19e

    move-object/from16 v16, v433

    aput-object v16, v1, v14

    const/16 v14, 0x19f

    move-object/from16 v16, v434

    aput-object v16, v1, v14

    const/16 v14, 0x1a0

    move-object/from16 v16, v435

    aput-object v16, v1, v14

    const/16 v14, 0x1a1

    move-object/from16 v16, v436

    aput-object v16, v1, v14

    const/16 v14, 0x1a2

    move-object/from16 v16, v437

    aput-object v16, v1, v14

    const/16 v14, 0x1a3

    move-object/from16 v16, v438

    aput-object v16, v1, v14

    const/16 v14, 0x1a4

    move-object/from16 v16, v439

    aput-object v16, v1, v14

    const/16 v14, 0x1a5

    move-object/from16 v16, v440

    aput-object v16, v1, v14

    const/16 v14, 0x1a6

    move-object/from16 v16, v441

    aput-object v16, v1, v14

    const/16 v14, 0x1a7

    move-object/from16 v16, v442

    aput-object v16, v1, v14

    const/16 v14, 0x1a8

    move-object/from16 v16, v443

    aput-object v16, v1, v14

    const/16 v14, 0x1a9

    move-object/from16 v16, v444

    aput-object v16, v1, v14

    const/16 v14, 0x1aa

    move-object/from16 v16, v445

    aput-object v16, v1, v14

    const/16 v14, 0x1ab

    move-object/from16 v16, v446

    aput-object v16, v1, v14

    const/16 v14, 0x1ac

    move-object/from16 v16, v447

    aput-object v16, v1, v14

    const/16 v14, 0x1ad

    move-object/from16 v16, v448

    aput-object v16, v1, v14

    const/16 v14, 0x1ae

    move-object/from16 v16, v449

    aput-object v16, v1, v14

    const/16 v14, 0x1af

    move-object/from16 v16, v450

    aput-object v16, v1, v14

    const/16 v14, 0x1b0

    move-object/from16 v16, v451

    aput-object v16, v1, v14

    const/16 v14, 0x1b1

    move-object/from16 v16, v452

    aput-object v16, v1, v14

    const/16 v14, 0x1b2

    move-object/from16 v16, v453

    aput-object v16, v1, v14

    const/16 v14, 0x1b3

    move-object/from16 v16, v454

    aput-object v16, v1, v14

    const/16 v14, 0x1b4

    move-object/from16 v16, v455

    aput-object v16, v1, v14

    const/16 v14, 0x1b5

    move-object/from16 v16, v456

    aput-object v16, v1, v14

    const/16 v14, 0x1b6

    move-object/from16 v16, v457

    aput-object v16, v1, v14

    const/16 v14, 0x1b7

    move-object/from16 v16, v458

    aput-object v16, v1, v14

    const/16 v14, 0x1b8

    move-object/from16 v16, v459

    aput-object v16, v1, v14

    const/16 v14, 0x1b9

    move-object/from16 v16, v460

    aput-object v16, v1, v14

    const/16 v14, 0x1ba

    move-object/from16 v16, v461

    aput-object v16, v1, v14

    const/16 v14, 0x1bb

    move-object/from16 v16, v462

    aput-object v16, v1, v14

    const/16 v14, 0x1bc

    move-object/from16 v16, v463

    aput-object v16, v1, v14

    const/16 v14, 0x1bd

    move-object/from16 v16, v464

    aput-object v16, v1, v14

    const/16 v14, 0x1be

    move-object/from16 v16, v465

    aput-object v16, v1, v14

    const/16 v14, 0x1bf

    move-object/from16 v16, v466

    aput-object v16, v1, v14

    const/16 v14, 0x1c0

    move-object/from16 v16, v467

    aput-object v16, v1, v14

    const/16 v14, 0x1c1

    move-object/from16 v16, v468

    aput-object v16, v1, v14

    const/16 v14, 0x1c2

    move-object/from16 v16, v469

    aput-object v16, v1, v14

    const/16 v14, 0x1c3

    move-object/from16 v16, v470

    aput-object v16, v1, v14

    const/16 v14, 0x1c4

    move-object/from16 v16, v471

    aput-object v16, v1, v14

    const/16 v14, 0x1c5

    move-object/from16 v16, v472

    aput-object v16, v1, v14

    const/16 v14, 0x1c6

    move-object/from16 v16, v473

    aput-object v16, v1, v14

    const/16 v14, 0x1c7

    move-object/from16 v16, v474

    aput-object v16, v1, v14

    const/16 v14, 0x1c8

    move-object/from16 v16, v475

    aput-object v16, v1, v14

    const/16 v14, 0x1c9

    move-object/from16 v16, v476

    aput-object v16, v1, v14

    const/16 v14, 0x1ca

    move-object/from16 v16, v477

    aput-object v16, v1, v14

    const/16 v14, 0x1cb

    move-object/from16 v16, v478

    aput-object v16, v1, v14

    const/16 v14, 0x1cc

    move-object/from16 v16, v479

    aput-object v16, v1, v14

    const/16 v14, 0x1cd

    move-object/from16 v16, v480

    aput-object v16, v1, v14

    const/16 v14, 0x1ce

    move-object/from16 v16, v481

    aput-object v16, v1, v14

    const/16 v14, 0x1cf

    move-object/from16 v16, v482

    aput-object v16, v1, v14

    const/16 v14, 0x1d0

    move-object/from16 v16, v483

    aput-object v16, v1, v14

    const/16 v14, 0x1d1

    move-object/from16 v16, v484

    aput-object v16, v1, v14

    const/16 v14, 0x1d2

    move-object/from16 v16, v485

    aput-object v16, v1, v14

    const/16 v14, 0x1d3

    move-object/from16 v16, v486

    aput-object v16, v1, v14

    const/16 v14, 0x1d4

    move-object/from16 v16, v487

    aput-object v16, v1, v14

    const/16 v14, 0x1d5

    move-object/from16 v16, v488

    aput-object v16, v1, v14

    const/16 v14, 0x1d6

    move-object/from16 v16, v489

    aput-object v16, v1, v14

    const/16 v14, 0x1d7

    move-object/from16 v16, v490

    aput-object v16, v1, v14

    const/16 v14, 0x1d8

    move-object/from16 v16, v491

    aput-object v16, v1, v14

    const/16 v14, 0x1d9

    move-object/from16 v16, v492

    aput-object v16, v1, v14

    const/16 v14, 0x1da

    move-object/from16 v16, v493

    aput-object v16, v1, v14

    const/16 v14, 0x1db

    move-object/from16 v16, v494

    aput-object v16, v1, v14

    const/16 v14, 0x1dc

    move-object/from16 v16, v495

    aput-object v16, v1, v14

    const/16 v14, 0x1dd

    move-object/from16 v16, v496

    aput-object v16, v1, v14

    const/16 v14, 0x1de

    move-object/from16 v16, v497

    aput-object v16, v1, v14

    const/16 v14, 0x1df

    move-object/from16 v16, v498

    aput-object v16, v1, v14

    const/16 v14, 0x1e0

    move-object/from16 v16, v499

    aput-object v16, v1, v14

    const/16 v14, 0x1e1

    move-object/from16 v16, v500

    aput-object v16, v1, v14

    const/16 v14, 0x1e2

    move-object/from16 v16, v501

    aput-object v16, v1, v14

    const/16 v14, 0x1e3

    move-object/from16 v16, v502

    aput-object v16, v1, v14

    const/16 v14, 0x1e4

    move-object/from16 v16, v503

    aput-object v16, v1, v14

    const/16 v14, 0x1e5

    move-object/from16 v16, v504

    aput-object v16, v1, v14

    const/16 v14, 0x1e6

    move-object/from16 v16, v505

    aput-object v16, v1, v14

    const/16 v14, 0x1e7

    move-object/from16 v16, v506

    aput-object v16, v1, v14

    const/16 v14, 0x1e8

    move-object/from16 v16, v507

    aput-object v16, v1, v14

    const/16 v14, 0x1e9

    move-object/from16 v16, v508

    aput-object v16, v1, v14

    const/16 v14, 0x1ea

    move-object/from16 v16, v509

    aput-object v16, v1, v14

    const/16 v14, 0x1eb

    move-object/from16 v16, v510

    aput-object v16, v1, v14

    const/16 v14, 0x1ec

    move-object/from16 v16, v511

    aput-object v16, v1, v14

    const/16 v14, 0x1ed

    move-object/from16 v16, v512

    aput-object v16, v1, v14

    const/16 v14, 0x1ee

    move-object/from16 v16, v513

    aput-object v16, v1, v14

    const/16 v14, 0x1ef

    move-object/from16 v16, v514

    aput-object v16, v1, v14

    const/16 v14, 0x1f0

    move-object/from16 v16, v515

    aput-object v16, v1, v14

    const/16 v14, 0x1f1

    move-object/from16 v16, v516

    aput-object v16, v1, v14

    const/16 v14, 0x1f2

    move-object/from16 v16, v517

    aput-object v16, v1, v14

    const/16 v14, 0x1f3

    move-object/from16 v16, v518

    aput-object v16, v1, v14

    const/16 v14, 0x1f4

    move-object/from16 v16, v519

    aput-object v16, v1, v14

    const/16 v14, 0x1f5

    move-object/from16 v16, v520

    aput-object v16, v1, v14

    const/16 v14, 0x1f6

    move-object/from16 v16, v521

    aput-object v16, v1, v14

    const/16 v14, 0x1f7

    move-object/from16 v16, v522

    aput-object v16, v1, v14

    const/16 v14, 0x1f8

    move-object/from16 v16, v523

    aput-object v16, v1, v14

    const/16 v14, 0x1f9

    move-object/from16 v16, v524

    aput-object v16, v1, v14

    const/16 v14, 0x1fa

    move-object/from16 v16, v525

    aput-object v16, v1, v14

    const/16 v14, 0x1fb

    move-object/from16 v16, v526

    aput-object v16, v1, v14

    const/16 v14, 0x1fc

    move-object/from16 v16, v527

    aput-object v16, v1, v14

    const/16 v14, 0x1fd

    move-object/from16 v16, v528

    aput-object v16, v1, v14

    const/16 v14, 0x1fe

    move-object/from16 v16, v529

    aput-object v16, v1, v14

    const/16 v14, 0x1ff

    move-object/from16 v16, v530

    aput-object v16, v1, v14

    const/16 v14, 0x200

    move-object/from16 v16, v531

    aput-object v16, v1, v14

    const/16 v14, 0x201

    move-object/from16 v16, v532

    aput-object v16, v1, v14

    const/16 v14, 0x202

    move-object/from16 v16, v533

    aput-object v16, v1, v14

    const/16 v14, 0x203

    move-object/from16 v16, v534

    aput-object v16, v1, v14

    const/16 v14, 0x204

    move-object/from16 v16, v535

    aput-object v16, v1, v14

    const/16 v14, 0x205

    move-object/from16 v16, v536

    aput-object v16, v1, v14

    const/16 v14, 0x206

    move-object/from16 v16, v537

    aput-object v16, v1, v14

    const/16 v14, 0x207

    move-object/from16 v16, v538

    aput-object v16, v1, v14

    const/16 v14, 0x208

    move-object/from16 v16, v539

    aput-object v16, v1, v14

    const/16 v14, 0x209

    move-object/from16 v16, v540

    aput-object v16, v1, v14

    const/16 v14, 0x20a

    move-object/from16 v16, v541

    aput-object v16, v1, v14

    const/16 v14, 0x20b

    move-object/from16 v16, v542

    aput-object v16, v1, v14

    const/16 v14, 0x20c

    move-object/from16 v16, v543

    aput-object v16, v1, v14

    const/16 v14, 0x20d

    move-object/from16 v16, v544

    aput-object v16, v1, v14

    const/16 v14, 0x20e

    move-object/from16 v16, v545

    aput-object v16, v1, v14

    const/16 v14, 0x20f

    move-object/from16 v16, v546

    aput-object v16, v1, v14

    const/16 v14, 0x210

    move-object/from16 v16, v547

    aput-object v16, v1, v14

    const/16 v14, 0x211

    move-object/from16 v16, v548

    aput-object v16, v1, v14

    const/16 v14, 0x212

    move-object/from16 v16, v549

    aput-object v16, v1, v14

    const/16 v14, 0x213

    move-object/from16 v16, v550

    aput-object v16, v1, v14

    const/16 v14, 0x214

    move-object/from16 v16, v551

    aput-object v16, v1, v14

    const/16 v14, 0x215

    move-object/from16 v16, v552

    aput-object v16, v1, v14

    const/16 v14, 0x216

    move-object/from16 v16, v553

    aput-object v16, v1, v14

    const/16 v14, 0x217

    move-object/from16 v16, v554

    aput-object v16, v1, v14

    const/16 v14, 0x218

    move-object/from16 v16, v555

    aput-object v16, v1, v14

    const/16 v14, 0x219

    move-object/from16 v16, v556

    aput-object v16, v1, v14

    const/16 v14, 0x21a

    move-object/from16 v16, v557

    aput-object v16, v1, v14

    const/16 v14, 0x21b

    move-object/from16 v16, v558

    aput-object v16, v1, v14

    const/16 v14, 0x21c

    move-object/from16 v16, v559

    aput-object v16, v1, v14

    const/16 v14, 0x21d

    move-object/from16 v16, v560

    aput-object v16, v1, v14

    const/16 v14, 0x21e

    move-object/from16 v16, v561

    aput-object v16, v1, v14

    const/16 v14, 0x21f

    move-object/from16 v16, v562

    aput-object v16, v1, v14

    const/16 v14, 0x220

    move-object/from16 v16, v563

    aput-object v16, v1, v14

    const/16 v14, 0x221

    move-object/from16 v16, v564

    aput-object v16, v1, v14

    const/16 v14, 0x222

    move-object/from16 v16, v566

    aput-object v16, v1, v14

    const/16 v14, 0x223

    move-object/from16 v16, v567

    aput-object v16, v1, v14

    const/16 v14, 0x224

    move-object/from16 v16, v568

    aput-object v16, v1, v14

    const/16 v14, 0x225

    move-object/from16 v16, v569

    aput-object v16, v1, v14

    const/16 v14, 0x226

    move-object/from16 v16, v570

    aput-object v16, v1, v14

    const/16 v14, 0x227

    move-object/from16 v16, v571

    aput-object v16, v1, v14

    const/16 v14, 0x228

    move-object/from16 v16, v572

    aput-object v16, v1, v14

    const/16 v14, 0x229

    move-object/from16 v16, v573

    aput-object v16, v1, v14

    const/16 v14, 0x22a

    move-object/from16 v16, v574

    aput-object v16, v1, v14

    const/16 v14, 0x22b

    move-object/from16 v16, v575

    aput-object v16, v1, v14

    const/16 v14, 0x22c

    move-object/from16 v16, v576

    aput-object v16, v1, v14

    const/16 v14, 0x22d

    move-object/from16 v16, v577

    aput-object v16, v1, v14

    const/16 v14, 0x22e

    move-object/from16 v16, v578

    aput-object v16, v1, v14

    const/16 v14, 0x22f

    move-object/from16 v16, v579

    aput-object v16, v1, v14

    const/16 v14, 0x230

    move-object/from16 v16, v580

    aput-object v16, v1, v14

    const/16 v14, 0x231

    move-object/from16 v16, v581

    aput-object v16, v1, v14

    const/16 v14, 0x232

    move-object/from16 v16, v582

    aput-object v16, v1, v14

    const/16 v14, 0x233

    move-object/from16 v16, v583

    aput-object v16, v1, v14

    const/16 v14, 0x234

    move-object/from16 v16, v584

    aput-object v16, v1, v14

    const/16 v14, 0x235

    move-object/from16 v16, v585

    aput-object v16, v1, v14

    const/16 v14, 0x236

    move-object/from16 v16, v586

    aput-object v16, v1, v14

    const/16 v14, 0x237

    move-object/from16 v16, v587

    aput-object v16, v1, v14

    const/16 v14, 0x238

    move-object/from16 v16, v588

    aput-object v16, v1, v14

    const/16 v14, 0x239

    move-object/from16 v16, v589

    aput-object v16, v1, v14

    const/16 v14, 0x23a

    move-object/from16 v16, v590

    aput-object v16, v1, v14

    const/16 v14, 0x23b

    move-object/from16 v16, v591

    aput-object v16, v1, v14

    const/16 v14, 0x23c

    move-object/from16 v16, v592

    aput-object v16, v1, v14

    const/16 v14, 0x23d

    move-object/from16 v16, v593

    aput-object v16, v1, v14

    const/16 v14, 0x23e

    move-object/from16 v16, v594

    aput-object v16, v1, v14

    const/16 v14, 0x23f

    move-object/from16 v16, v595

    aput-object v16, v1, v14

    const/16 v14, 0x240

    move-object/from16 v16, v596

    aput-object v16, v1, v14

    const/16 v14, 0x241

    move-object/from16 v16, v597

    aput-object v16, v1, v14

    const/16 v14, 0x242

    move-object/from16 v16, v598

    aput-object v16, v1, v14

    const/16 v14, 0x243

    move-object/from16 v16, v599

    aput-object v16, v1, v14

    const/16 v14, 0x244

    move-object/from16 v16, v600

    aput-object v16, v1, v14

    const/16 v14, 0x245

    move-object/from16 v16, v601

    aput-object v16, v1, v14

    const/16 v14, 0x246

    move-object/from16 v16, v603

    aput-object v16, v1, v14

    const/16 v14, 0x247

    move-object/from16 v16, v604

    aput-object v16, v1, v14

    const/16 v14, 0x248

    move-object/from16 v16, v605

    aput-object v16, v1, v14

    const/16 v14, 0x249

    move-object/from16 v16, v606

    aput-object v16, v1, v14

    const/16 v14, 0x24a

    move-object/from16 v16, v607

    aput-object v16, v1, v14

    const/16 v14, 0x24b

    move-object/from16 v16, v608

    aput-object v16, v1, v14

    const/16 v14, 0x24c

    move-object/from16 v16, v609

    aput-object v16, v1, v14

    const/16 v14, 0x24d

    move-object/from16 v16, v610

    aput-object v16, v1, v14

    const/16 v14, 0x24e

    move-object/from16 v16, v611

    aput-object v16, v1, v14

    const/16 v14, 0x24f

    move-object/from16 v16, v612

    aput-object v16, v1, v14

    const/16 v14, 0x250

    move-object/from16 v16, v613

    aput-object v16, v1, v14

    const/16 v14, 0x251

    move-object/from16 v16, v614

    aput-object v16, v1, v14

    const/16 v14, 0x252

    move-object/from16 v16, v615

    aput-object v16, v1, v14

    const/16 v14, 0x253

    move-object/from16 v16, v616

    aput-object v16, v1, v14

    const/16 v14, 0x254

    move-object/from16 v16, v617

    aput-object v16, v1, v14

    const/16 v14, 0x255

    move-object/from16 v16, v618

    aput-object v16, v1, v14

    const/16 v14, 0x256

    move-object/from16 v16, v619

    aput-object v16, v1, v14

    const/16 v14, 0x257

    move-object/from16 v16, v620

    aput-object v16, v1, v14

    const/16 v14, 0x258

    move-object/from16 v16, v621

    aput-object v16, v1, v14

    const/16 v14, 0x259

    move-object/from16 v16, v622

    aput-object v16, v1, v14

    const/16 v14, 0x25a

    move-object/from16 v16, v623

    aput-object v16, v1, v14

    const/16 v14, 0x25b

    move-object/from16 v16, v624

    aput-object v16, v1, v14

    const/16 v14, 0x25c

    move-object/from16 v16, v626

    aput-object v16, v1, v14

    const/16 v14, 0x25d

    move-object/from16 v16, v628

    aput-object v16, v1, v14

    const/16 v14, 0x25e

    move-object/from16 v16, v629

    aput-object v16, v1, v14

    const/16 v14, 0x25f

    move-object/from16 v16, v630

    aput-object v16, v1, v14

    const/16 v14, 0x260

    move-object/from16 v16, v631

    aput-object v16, v1, v14

    const/16 v14, 0x261

    move-object/from16 v16, v632

    aput-object v16, v1, v14

    const/16 v14, 0x262

    move-object/from16 v16, v633

    aput-object v16, v1, v14

    const/16 v14, 0x263

    move-object/from16 v16, v634

    aput-object v16, v1, v14

    const/16 v14, 0x264

    move-object/from16 v16, v635

    aput-object v16, v1, v14

    const/16 v14, 0x265

    move-object/from16 v16, v636

    aput-object v16, v1, v14

    const/16 v14, 0x266

    move-object/from16 v16, v637

    aput-object v16, v1, v14

    const/16 v14, 0x267

    move-object/from16 v16, v638

    aput-object v16, v1, v14

    const/16 v14, 0x268

    move-object/from16 v16, v639

    aput-object v16, v1, v14

    const/16 v14, 0x269

    move-object/from16 v16, v640

    aput-object v16, v1, v14

    const/16 v14, 0x26a

    move-object/from16 v16, v641

    aput-object v16, v1, v14

    const/16 v14, 0x26b

    move-object/from16 v16, v642

    aput-object v16, v1, v14

    const/16 v14, 0x26c

    move-object/from16 v16, v643

    aput-object v16, v1, v14

    const/16 v14, 0x26d

    move-object/from16 v16, v644

    aput-object v16, v1, v14

    const/16 v14, 0x26e

    move-object/from16 v16, v645

    aput-object v16, v1, v14

    const/16 v14, 0x26f

    move-object/from16 v16, v646

    aput-object v16, v1, v14

    const/16 v14, 0x270

    move-object/from16 v16, v647

    aput-object v16, v1, v14

    const/16 v14, 0x271

    move-object/from16 v16, v648

    aput-object v16, v1, v14

    const/16 v14, 0x272

    move-object/from16 v16, v649

    aput-object v16, v1, v14

    const/16 v14, 0x273

    move-object/from16 v16, v650

    aput-object v16, v1, v14

    const/16 v14, 0x274

    move-object/from16 v16, v651

    aput-object v16, v1, v14

    const/16 v14, 0x275

    move-object/from16 v16, v652

    aput-object v16, v1, v14

    const/16 v14, 0x276

    move-object/from16 v16, v653

    aput-object v16, v1, v14

    const/16 v14, 0x277

    move-object/from16 v16, v654

    aput-object v16, v1, v14

    const/16 v14, 0x278

    move-object/from16 v16, v655

    aput-object v16, v1, v14

    const/16 v14, 0x279

    move-object/from16 v16, v656

    aput-object v16, v1, v14

    const/16 v14, 0x27a

    move-object/from16 v16, v657

    aput-object v16, v1, v14

    const/16 v14, 0x27b

    move-object/from16 v16, v658

    aput-object v16, v1, v14

    const/16 v14, 0x27c

    move-object/from16 v16, v659

    aput-object v16, v1, v14

    const/16 v14, 0x27d

    move-object/from16 v16, v660

    aput-object v16, v1, v14

    const/16 v14, 0x27e

    move-object/from16 v16, v661

    aput-object v16, v1, v14

    const/16 v14, 0x27f

    move-object/from16 v16, v662

    aput-object v16, v1, v14

    const/16 v14, 0x280

    move-object/from16 v16, v663

    aput-object v16, v1, v14

    const/16 v14, 0x281

    move-object/from16 v16, v664

    aput-object v16, v1, v14

    const/16 v14, 0x282

    move-object/from16 v16, v665

    aput-object v16, v1, v14

    const/16 v14, 0x283

    move-object/from16 v16, v666

    aput-object v16, v1, v14

    const/16 v14, 0x284

    move-object/from16 v16, v667

    aput-object v16, v1, v14

    const/16 v14, 0x285

    move-object/from16 v16, v668

    aput-object v16, v1, v14

    const/16 v14, 0x286

    move-object/from16 v16, v669

    aput-object v16, v1, v14

    const/16 v14, 0x287

    move-object/from16 v16, v670

    aput-object v16, v1, v14

    const/16 v14, 0x288

    move-object/from16 v16, v671

    aput-object v16, v1, v14

    const/16 v14, 0x289

    move-object/from16 v16, v672

    aput-object v16, v1, v14

    const/16 v14, 0x28a

    move-object/from16 v16, v673

    aput-object v16, v1, v14

    const/16 v14, 0x28b

    move-object/from16 v16, v674

    aput-object v16, v1, v14

    const/16 v14, 0x28c

    move-object/from16 v16, v675

    aput-object v16, v1, v14

    const/16 v14, 0x28d

    move-object/from16 v16, v676

    aput-object v16, v1, v14

    const/16 v14, 0x28e

    move-object/from16 v16, v677

    aput-object v16, v1, v14

    const/16 v14, 0x28f

    move-object/from16 v16, v678

    aput-object v16, v1, v14

    const/16 v14, 0x290

    move-object/from16 v16, v679

    aput-object v16, v1, v14

    const/16 v14, 0x291

    move-object/from16 v16, v681

    aput-object v16, v1, v14

    const/16 v14, 0x292

    move-object/from16 v16, v682

    aput-object v16, v1, v14

    const/16 v14, 0x293

    move-object/from16 v16, v683

    aput-object v16, v1, v14

    const/16 v14, 0x294

    move-object/from16 v16, v684

    aput-object v16, v1, v14

    const/16 v14, 0x295

    move-object/from16 v16, v685

    aput-object v16, v1, v14

    const/16 v14, 0x296

    move-object/from16 v16, v686

    aput-object v16, v1, v14

    const/16 v14, 0x297

    move-object/from16 v16, v687

    aput-object v16, v1, v14

    const/16 v14, 0x298

    move-object/from16 v16, v689

    aput-object v16, v1, v14

    const/16 v14, 0x299

    move-object/from16 v16, v691

    aput-object v16, v1, v14

    const/16 v14, 0x29a

    move-object/from16 v16, v692

    aput-object v16, v1, v14

    const/16 v14, 0x29b

    move-object/from16 v16, v693

    aput-object v16, v1, v14

    const/16 v14, 0x29c

    move-object/from16 v16, v694

    aput-object v16, v1, v14

    const/16 v14, 0x29d

    move-object/from16 v16, v695

    aput-object v16, v1, v14

    const/16 v14, 0x29e

    move-object/from16 v16, v697

    aput-object v16, v1, v14

    const/16 v14, 0x29f

    move-object/from16 v16, v698

    aput-object v16, v1, v14

    const/16 v14, 0x2a0

    move-object/from16 v16, v699

    aput-object v16, v1, v14

    const/16 v14, 0x2a1

    move-object/from16 v16, v700

    aput-object v16, v1, v14

    const/16 v14, 0x2a2

    move-object/from16 v16, v701

    aput-object v16, v1, v14

    const/16 v14, 0x2a3

    move-object/from16 v16, v702

    aput-object v16, v1, v14

    const/16 v14, 0x2a4

    move-object/from16 v16, v703

    aput-object v16, v1, v14

    const/16 v14, 0x2a5

    move-object/from16 v16, v704

    aput-object v16, v1, v14

    const/16 v14, 0x2a6

    move-object/from16 v16, v705

    aput-object v16, v1, v14

    const/16 v14, 0x2a7

    move-object/from16 v16, v706

    aput-object v16, v1, v14

    const/16 v14, 0x2a8

    move-object/from16 v16, v707

    aput-object v16, v1, v14

    const/16 v14, 0x2a9

    move-object/from16 v16, v708

    aput-object v16, v1, v14

    const/16 v14, 0x2aa

    move-object/from16 v16, v709

    aput-object v16, v1, v14

    const/16 v14, 0x2ab

    move-object/from16 v16, v710

    aput-object v16, v1, v14

    const/16 v14, 0x2ac

    move-object/from16 v16, v711

    aput-object v16, v1, v14

    const/16 v14, 0x2ad

    move-object/from16 v16, v712

    aput-object v16, v1, v14

    const/16 v14, 0x2ae

    move-object/from16 v16, v713

    aput-object v16, v1, v14

    const/16 v14, 0x2af

    move-object/from16 v16, v715

    aput-object v16, v1, v14

    const/16 v14, 0x2b0

    move-object/from16 v16, v717

    aput-object v16, v1, v14

    const/16 v14, 0x2b1

    move-object/from16 v16, v718

    aput-object v16, v1, v14

    const/16 v14, 0x2b2

    move-object/from16 v16, v719

    aput-object v16, v1, v14

    const/16 v14, 0x2b3

    move-object/from16 v16, v720

    aput-object v16, v1, v14

    const/16 v14, 0x2b4

    move-object/from16 v16, v721

    aput-object v16, v1, v14

    const/16 v14, 0x2b5

    move-object/from16 v16, v722

    aput-object v16, v1, v14

    const/16 v14, 0x2b6

    move-object/from16 v16, v723

    aput-object v16, v1, v14

    const/16 v14, 0x2b7

    move-object/from16 v16, v724

    aput-object v16, v1, v14

    const/16 v14, 0x2b8

    move-object/from16 v16, v725

    aput-object v16, v1, v14

    const/16 v14, 0x2b9

    move-object/from16 v16, v726

    aput-object v16, v1, v14

    const/16 v14, 0x2ba

    move-object/from16 v16, v727

    aput-object v16, v1, v14

    const/16 v14, 0x2bb

    move-object/from16 v16, v728

    aput-object v16, v1, v14

    const/16 v14, 0x2bc

    move-object/from16 v16, v729

    aput-object v16, v1, v14

    const/16 v14, 0x2bd

    move-object/from16 v16, v730

    aput-object v16, v1, v14

    const/16 v14, 0x2be

    move-object/from16 v16, v731

    aput-object v16, v1, v14

    const/16 v14, 0x2bf

    move-object/from16 v16, v732

    aput-object v16, v1, v14

    const/16 v14, 0x2c0

    move-object/from16 v16, v733

    aput-object v16, v1, v14

    const/16 v14, 0x2c1

    move-object/from16 v16, v734

    aput-object v16, v1, v14

    const/16 v14, 0x2c2

    move-object/from16 v16, v735

    aput-object v16, v1, v14

    const/16 v14, 0x2c3

    move-object/from16 v16, v736

    aput-object v16, v1, v14

    const/16 v14, 0x2c4

    move-object/from16 v16, v737

    aput-object v16, v1, v14

    const/16 v14, 0x2c5

    move-object/from16 v16, v738

    aput-object v16, v1, v14

    const/16 v14, 0x2c6

    move-object/from16 v16, v739

    aput-object v16, v1, v14

    const/16 v14, 0x2c7

    move-object/from16 v16, v740

    aput-object v16, v1, v14

    const/16 v14, 0x2c8

    move-object/from16 v16, v741

    aput-object v16, v1, v14

    const/16 v14, 0x2c9

    move-object/from16 v16, v742

    aput-object v16, v1, v14

    const/16 v14, 0x2ca

    move-object/from16 v16, v743

    aput-object v16, v1, v14

    const/16 v14, 0x2cb

    move-object/from16 v16, v744

    aput-object v16, v1, v14

    const/16 v14, 0x2cc

    move-object/from16 v16, v745

    aput-object v16, v1, v14

    const/16 v14, 0x2cd

    move-object/from16 v16, v746

    aput-object v16, v1, v14

    const/16 v14, 0x2ce

    move-object/from16 v16, v747

    aput-object v16, v1, v14

    const/16 v14, 0x2cf

    move-object/from16 v16, v748

    aput-object v16, v1, v14

    const/16 v14, 0x2d0

    move-object/from16 v16, v749

    aput-object v16, v1, v14

    const/16 v14, 0x2d1

    move-object/from16 v16, v750

    aput-object v16, v1, v14

    const/16 v14, 0x2d2

    move-object/from16 v16, v751

    aput-object v16, v1, v14

    const/16 v14, 0x2d3

    move-object/from16 v16, v752

    aput-object v16, v1, v14

    const/16 v14, 0x2d4

    move-object/from16 v16, v753

    aput-object v16, v1, v14

    const/16 v14, 0x2d5

    move-object/from16 v16, v754

    aput-object v16, v1, v14

    const/16 v14, 0x2d6

    move-object/from16 v16, v755

    aput-object v16, v1, v14

    const/16 v14, 0x2d7

    move-object/from16 v16, v756

    aput-object v16, v1, v14

    const/16 v14, 0x2d8

    move-object/from16 v16, v757

    aput-object v16, v1, v14

    const/16 v14, 0x2d9

    move-object/from16 v16, v758

    aput-object v16, v1, v14

    const/16 v14, 0x2da

    move-object/from16 v16, v759

    aput-object v16, v1, v14

    const/16 v14, 0x2db

    move-object/from16 v16, v760

    aput-object v16, v1, v14

    const/16 v14, 0x2dc

    move-object/from16 v16, v761

    aput-object v16, v1, v14

    const/16 v14, 0x2dd

    aput-object v6, v1, v14

    const/16 v6, 0x2de

    move-object/from16 v14, v762

    aput-object v14, v1, v6

    const/16 v6, 0x2df

    move-object/from16 v14, v763

    aput-object v14, v1, v6

    const/16 v6, 0x2e0

    move-object/from16 v14, v764

    aput-object v14, v1, v6

    const/16 v6, 0x2e1

    move-object/from16 v14, v765

    aput-object v14, v1, v6

    const/16 v6, 0x2e2

    move-object/from16 v14, v766

    aput-object v14, v1, v6

    const/16 v6, 0x2e3

    move-object/from16 v14, v767

    aput-object v14, v1, v6

    const/16 v6, 0x2e4

    move-object/from16 v14, v768

    aput-object v14, v1, v6

    const/16 v6, 0x2e5

    move-object/from16 v14, v769

    aput-object v14, v1, v6

    const/16 v6, 0x2e6

    move-object/from16 v14, v770

    aput-object v14, v1, v6

    const/16 v6, 0x2e7

    move-object/from16 v14, v771

    aput-object v14, v1, v6

    const/16 v6, 0x2e8

    move-object/from16 v14, v772

    aput-object v14, v1, v6

    const/16 v6, 0x2e9

    move-object/from16 v14, v773

    aput-object v14, v1, v6

    const/16 v6, 0x2ea

    move-object/from16 v14, v774

    aput-object v14, v1, v6

    const/16 v6, 0x2eb

    move-object/from16 v14, v775

    aput-object v14, v1, v6

    const/16 v6, 0x2ec

    move-object/from16 v14, v776

    aput-object v14, v1, v6

    const/16 v6, 0x2ed

    move-object/from16 v14, v777

    aput-object v14, v1, v6

    const/16 v6, 0x2ee

    move-object/from16 v14, v778

    aput-object v14, v1, v6

    const/16 v6, 0x2ef

    move-object/from16 v14, v779

    aput-object v14, v1, v6

    const/16 v6, 0x2f0

    move-object/from16 v14, v780

    aput-object v14, v1, v6

    const/16 v6, 0x2f1

    move-object/from16 v14, v781

    aput-object v14, v1, v6

    const/16 v6, 0x2f2

    move-object/from16 v14, v782

    aput-object v14, v1, v6

    const/16 v6, 0x2f3

    move-object/from16 v14, v783

    aput-object v14, v1, v6

    const/16 v6, 0x2f4

    move-object/from16 v14, v784

    aput-object v14, v1, v6

    const/16 v6, 0x2f5

    move-object/from16 v14, v785

    aput-object v14, v1, v6

    const/16 v6, 0x2f6

    move-object/from16 v14, v786

    aput-object v14, v1, v6

    const/16 v6, 0x2f7

    move-object/from16 v14, v787

    aput-object v14, v1, v6

    const/16 v6, 0x2f8

    move-object/from16 v14, v788

    aput-object v14, v1, v6

    const/16 v6, 0x2f9

    move-object/from16 v14, v789

    aput-object v14, v1, v6

    const/16 v6, 0x2fa

    move-object/from16 v14, v790

    aput-object v14, v1, v6

    const/16 v6, 0x2fb

    move-object/from16 v14, v791

    aput-object v14, v1, v6

    const/16 v6, 0x2fc

    move-object/from16 v14, v792

    aput-object v14, v1, v6

    const/16 v6, 0x2fd

    move-object/from16 v14, v793

    aput-object v14, v1, v6

    const/16 v6, 0x2fe

    move-object/from16 v14, v794

    aput-object v14, v1, v6

    const/16 v6, 0x2ff

    move-object/from16 v14, v795

    aput-object v14, v1, v6

    const/16 v6, 0x300

    move-object/from16 v14, v796

    aput-object v14, v1, v6

    const/16 v6, 0x301

    aput-object v3, v1, v6

    const/16 v3, 0x302

    aput-object v5, v1, v3

    const/16 v3, 0x303

    move-object/from16 v5, v797

    aput-object v5, v1, v3

    const/16 v3, 0x304

    move-object/from16 v5, v798

    aput-object v5, v1, v3

    const/16 v3, 0x305

    move-object/from16 v5, v799

    aput-object v5, v1, v3

    const/16 v3, 0x306

    move-object/from16 v5, v800

    aput-object v5, v1, v3

    const/16 v3, 0x307

    move-object/from16 v5, v801

    aput-object v5, v1, v3

    const/16 v3, 0x308

    move-object/from16 v5, v802

    aput-object v5, v1, v3

    const/16 v3, 0x309

    move-object/from16 v5, v803

    aput-object v5, v1, v3

    const/16 v3, 0x30a

    move-object/from16 v5, v804

    aput-object v5, v1, v3

    const/16 v3, 0x30b

    move-object/from16 v5, v805

    aput-object v5, v1, v3

    const/16 v3, 0x30c

    move-object/from16 v5, v806

    aput-object v5, v1, v3

    const/16 v3, 0x30d

    move-object/from16 v5, v807

    aput-object v5, v1, v3

    const/16 v3, 0x30e

    move-object/from16 v5, v808

    aput-object v5, v1, v3

    const/16 v3, 0x30f

    move-object/from16 v5, v809

    aput-object v5, v1, v3

    const/16 v3, 0x310

    move-object/from16 v5, v810

    aput-object v5, v1, v3

    const/16 v3, 0x311

    move-object/from16 v5, v811

    aput-object v5, v1, v3

    const/16 v3, 0x312

    move-object/from16 v5, v812

    aput-object v5, v1, v3

    const/16 v3, 0x313

    move-object/from16 v5, v813

    aput-object v5, v1, v3

    const/16 v3, 0x314

    move-object/from16 v5, v814

    aput-object v5, v1, v3

    const/16 v3, 0x315

    move-object/from16 v5, v815

    aput-object v5, v1, v3

    const/16 v3, 0x316

    move-object/from16 v5, v816

    aput-object v5, v1, v3

    const/16 v3, 0x317

    move-object/from16 v5, v817

    aput-object v5, v1, v3

    const/16 v3, 0x318

    move-object/from16 v5, v818

    aput-object v5, v1, v3

    const/16 v3, 0x319

    move-object/from16 v5, v819

    aput-object v5, v1, v3

    const/16 v3, 0x31a

    move-object/from16 v5, v820

    aput-object v5, v1, v3

    const/16 v3, 0x31b

    move-object/from16 v5, v821

    aput-object v5, v1, v3

    const/16 v3, 0x31c

    move-object/from16 v5, v822

    aput-object v5, v1, v3

    const/16 v3, 0x31d

    move-object/from16 v5, v823

    aput-object v5, v1, v3

    const/16 v3, 0x31e

    move-object/from16 v5, v824

    aput-object v5, v1, v3

    const/16 v3, 0x31f

    move-object/from16 v5, v825

    aput-object v5, v1, v3

    const/16 v3, 0x320

    move-object/from16 v5, v826

    aput-object v5, v1, v3

    const/16 v3, 0x321

    move-object/from16 v5, v827

    aput-object v5, v1, v3

    const/16 v3, 0x322

    move-object/from16 v5, v828

    aput-object v5, v1, v3

    const/16 v3, 0x323

    move-object/from16 v5, v829

    aput-object v5, v1, v3

    const/16 v3, 0x324

    move-object/from16 v5, v830

    aput-object v5, v1, v3

    const/16 v3, 0x325

    move-object/from16 v5, v831

    aput-object v5, v1, v3

    const/16 v3, 0x326

    move-object/from16 v5, v832

    aput-object v5, v1, v3

    const/16 v3, 0x327

    move-object/from16 v5, v833

    aput-object v5, v1, v3

    const/16 v3, 0x328

    move-object/from16 v5, v834

    aput-object v5, v1, v3

    const/16 v3, 0x329

    move-object/from16 v5, v835

    aput-object v5, v1, v3

    const/16 v3, 0x32a

    move-object/from16 v5, v836

    aput-object v5, v1, v3

    const/16 v3, 0x32b

    move-object/from16 v5, v837

    aput-object v5, v1, v3

    const/16 v3, 0x32c

    move-object/from16 v5, v838

    aput-object v5, v1, v3

    const/16 v3, 0x32d

    move-object/from16 v5, v839

    aput-object v5, v1, v3

    const/16 v3, 0x32e

    move-object/from16 v5, v840

    aput-object v5, v1, v3

    const/16 v3, 0x32f

    move-object/from16 v5, v841

    aput-object v5, v1, v3

    const/16 v3, 0x330

    move-object/from16 v5, v842

    aput-object v5, v1, v3

    const/16 v3, 0x331

    move-object/from16 v5, v843

    aput-object v5, v1, v3

    const/16 v3, 0x332

    move-object/from16 v5, v844

    aput-object v5, v1, v3

    const/16 v3, 0x333

    move-object/from16 v5, v845

    aput-object v5, v1, v3

    const/16 v3, 0x334

    move-object/from16 v5, v846

    aput-object v5, v1, v3

    const/16 v3, 0x335

    move-object/from16 v5, v847

    aput-object v5, v1, v3

    const/16 v3, 0x336

    move-object/from16 v5, v848

    aput-object v5, v1, v3

    const/16 v3, 0x337

    move-object/from16 v5, v849

    aput-object v5, v1, v3

    const/16 v3, 0x338

    move-object/from16 v5, v850

    aput-object v5, v1, v3

    const/16 v3, 0x339

    move-object/from16 v5, v851

    aput-object v5, v1, v3

    const/16 v3, 0x33a

    move-object/from16 v5, v852

    aput-object v5, v1, v3

    const/16 v3, 0x33b

    move-object/from16 v5, v853

    aput-object v5, v1, v3

    const/16 v3, 0x33c

    move-object/from16 v5, v854

    aput-object v5, v1, v3

    const/16 v3, 0x33d

    move-object/from16 v5, v855

    aput-object v5, v1, v3

    const/16 v3, 0x33e

    move-object/from16 v5, v856

    aput-object v5, v1, v3

    const/16 v3, 0x33f

    move-object/from16 v5, v857

    aput-object v5, v1, v3

    const/16 v3, 0x340

    aput-object v7, v1, v3

    const/16 v3, 0x341

    move-object/from16 v5, v858

    aput-object v5, v1, v3

    const/16 v3, 0x342

    move-object/from16 v5, v859

    aput-object v5, v1, v3

    const/16 v3, 0x343

    move-object/from16 v5, v860

    aput-object v5, v1, v3

    const/16 v3, 0x344

    move-object/from16 v5, v861

    aput-object v5, v1, v3

    const/16 v3, 0x345

    move-object/from16 v5, v862

    aput-object v5, v1, v3

    const/16 v3, 0x346

    move-object/from16 v5, v863

    aput-object v5, v1, v3

    const/16 v3, 0x347

    move-object/from16 v5, v864

    aput-object v5, v1, v3

    const/16 v3, 0x348

    move-object/from16 v5, v865

    aput-object v5, v1, v3

    const/16 v3, 0x349

    move-object/from16 v5, v866

    aput-object v5, v1, v3

    const/16 v3, 0x34a

    move-object/from16 v5, v867

    aput-object v5, v1, v3

    const/16 v3, 0x34b

    move-object/from16 v5, v868

    aput-object v5, v1, v3

    const/16 v3, 0x34c

    move-object/from16 v5, v869

    aput-object v5, v1, v3

    const/16 v3, 0x34d

    move-object/from16 v5, v870

    aput-object v5, v1, v3

    const/16 v3, 0x34e

    move-object/from16 v5, v871

    aput-object v5, v1, v3

    const/16 v3, 0x34f

    move-object/from16 v5, v872

    aput-object v5, v1, v3

    const/16 v3, 0x350

    move-object/from16 v5, v873

    aput-object v5, v1, v3

    const/16 v3, 0x351

    move-object/from16 v5, v874

    aput-object v5, v1, v3

    const/16 v3, 0x352

    move-object/from16 v5, v875

    aput-object v5, v1, v3

    const/16 v3, 0x353

    move-object/from16 v5, v876

    aput-object v5, v1, v3

    const/16 v3, 0x354

    move-object/from16 v5, v877

    aput-object v5, v1, v3

    const/16 v3, 0x355

    move-object/from16 v5, v878

    aput-object v5, v1, v3

    const/16 v3, 0x356

    move-object/from16 v5, v879

    aput-object v5, v1, v3

    const/16 v3, 0x357

    move-object/from16 v5, v880

    aput-object v5, v1, v3

    const/16 v3, 0x358

    move-object/from16 v5, v881

    aput-object v5, v1, v3

    const/16 v3, 0x359

    move-object/from16 v5, v882

    aput-object v5, v1, v3

    const/16 v3, 0x35a

    move-object/from16 v5, v883

    aput-object v5, v1, v3

    const/16 v3, 0x35b

    move-object/from16 v5, v884

    aput-object v5, v1, v3

    const/16 v3, 0x35c

    move-object/from16 v5, v885

    aput-object v5, v1, v3

    const/16 v3, 0x35d

    move-object/from16 v5, v886

    aput-object v5, v1, v3

    const/16 v3, 0x35e

    move-object/from16 v5, v887

    aput-object v5, v1, v3

    const/16 v3, 0x35f

    move-object/from16 v5, v888

    aput-object v5, v1, v3

    const/16 v3, 0x360

    move-object/from16 v5, v889

    aput-object v5, v1, v3

    const/16 v3, 0x361

    move-object/from16 v5, v890

    aput-object v5, v1, v3

    const/16 v3, 0x362

    move-object/from16 v5, v891

    aput-object v5, v1, v3

    const/16 v3, 0x363

    move-object/from16 v5, v892

    aput-object v5, v1, v3

    const/16 v3, 0x364

    move-object/from16 v5, v893

    aput-object v5, v1, v3

    const/16 v3, 0x365

    move-object/from16 v5, v894

    aput-object v5, v1, v3

    const/16 v3, 0x366

    move-object/from16 v5, v895

    aput-object v5, v1, v3

    const/16 v3, 0x367

    move-object/from16 v5, v896

    aput-object v5, v1, v3

    const/16 v3, 0x368

    move-object/from16 v5, v897

    aput-object v5, v1, v3

    const/16 v3, 0x369

    move-object/from16 v5, v898

    aput-object v5, v1, v3

    const/16 v3, 0x36a

    move-object/from16 v5, v899

    aput-object v5, v1, v3

    const/16 v3, 0x36b

    move-object/from16 v5, v900

    aput-object v5, v1, v3

    const/16 v3, 0x36c

    move-object/from16 v5, v901

    aput-object v5, v1, v3

    const/16 v3, 0x36d

    move-object/from16 v5, v902

    aput-object v5, v1, v3

    const/16 v3, 0x36e

    move-object/from16 v5, v903

    aput-object v5, v1, v3

    const/16 v3, 0x36f

    move-object/from16 v5, v904

    aput-object v5, v1, v3

    const/16 v3, 0x370

    move-object/from16 v5, v905

    aput-object v5, v1, v3

    const/16 v3, 0x371

    move-object/from16 v5, v906

    aput-object v5, v1, v3

    const/16 v3, 0x372

    move-object/from16 v5, v907

    aput-object v5, v1, v3

    const/16 v3, 0x373

    move-object/from16 v5, v908

    aput-object v5, v1, v3

    const/16 v3, 0x374

    move-object/from16 v5, v909

    aput-object v5, v1, v3

    const/16 v3, 0x375

    aput-object v11, v1, v3

    const/16 v3, 0x376

    move-object/from16 v5, v910

    aput-object v5, v1, v3

    const/16 v3, 0x377

    move-object/from16 v5, v911

    aput-object v5, v1, v3

    const/16 v3, 0x378

    move-object/from16 v5, v912

    aput-object v5, v1, v3

    const/16 v3, 0x379

    move-object/from16 v5, v913

    aput-object v5, v1, v3

    const/16 v3, 0x37a

    move-object/from16 v5, v914

    aput-object v5, v1, v3

    const/16 v3, 0x37b

    move-object/from16 v5, v915

    aput-object v5, v1, v3

    const/16 v3, 0x37c

    move-object/from16 v5, v916

    aput-object v5, v1, v3

    const/16 v3, 0x37d

    move-object/from16 v5, v917

    aput-object v5, v1, v3

    const/16 v3, 0x37e

    move-object/from16 v5, v918

    aput-object v5, v1, v3

    const/16 v3, 0x37f

    move-object/from16 v5, v919

    aput-object v5, v1, v3

    const/16 v3, 0x380

    move-object/from16 v5, v920

    aput-object v5, v1, v3

    const/16 v3, 0x381

    move-object/from16 v5, v921

    aput-object v5, v1, v3

    const/16 v3, 0x382

    move-object/from16 v5, v922

    aput-object v5, v1, v3

    const/16 v3, 0x383

    move-object/from16 v5, v923

    aput-object v5, v1, v3

    const/16 v3, 0x384

    move-object/from16 v5, v924

    aput-object v5, v1, v3

    const/16 v3, 0x385

    move-object/from16 v5, v925

    aput-object v5, v1, v3

    const/16 v3, 0x386

    move-object/from16 v5, v926

    aput-object v5, v1, v3

    const/16 v3, 0x387

    move-object/from16 v5, v927

    aput-object v5, v1, v3

    const/16 v3, 0x388

    move-object/from16 v5, v928

    aput-object v5, v1, v3

    const/16 v3, 0x389

    move-object/from16 v5, v929

    aput-object v5, v1, v3

    const/16 v3, 0x38a

    move-object/from16 v5, v930

    aput-object v5, v1, v3

    const/16 v3, 0x38b

    move-object/from16 v5, v931

    aput-object v5, v1, v3

    const/16 v3, 0x38c

    move-object/from16 v5, v932

    aput-object v5, v1, v3

    const/16 v3, 0x38d

    move-object/from16 v5, v933

    aput-object v5, v1, v3

    const/16 v3, 0x38e

    move-object/from16 v5, v934

    aput-object v5, v1, v3

    const/16 v3, 0x38f

    move-object/from16 v5, v935

    aput-object v5, v1, v3

    const/16 v3, 0x390

    move-object/from16 v5, v936

    aput-object v5, v1, v3

    const/16 v3, 0x391

    move-object/from16 v5, v937

    aput-object v5, v1, v3

    const/16 v3, 0x392

    move-object/from16 v5, v938

    aput-object v5, v1, v3

    const/16 v3, 0x393

    move-object/from16 v5, v939

    aput-object v5, v1, v3

    const/16 v3, 0x394

    move-object/from16 v5, v940

    aput-object v5, v1, v3

    const/16 v3, 0x395

    move-object/from16 v5, v941

    aput-object v5, v1, v3

    const/16 v3, 0x396

    move-object/from16 v5, v942

    aput-object v5, v1, v3

    const/16 v3, 0x397

    move-object/from16 v5, v943

    aput-object v5, v1, v3

    const/16 v3, 0x398

    move-object/from16 v5, v944

    aput-object v5, v1, v3

    const/16 v3, 0x399

    move-object/from16 v5, v945

    aput-object v5, v1, v3

    const/16 v3, 0x39a

    move-object/from16 v5, v946

    aput-object v5, v1, v3

    const/16 v3, 0x39b

    move-object/from16 v5, v947

    aput-object v5, v1, v3

    const/16 v3, 0x39c

    move-object/from16 v5, v948

    aput-object v5, v1, v3

    const/16 v3, 0x39d

    move-object/from16 v5, v949

    aput-object v5, v1, v3

    const/16 v3, 0x39e

    move-object/from16 v5, v950

    aput-object v5, v1, v3

    const/16 v3, 0x39f

    move-object/from16 v5, v951

    aput-object v5, v1, v3

    const/16 v3, 0x3a0

    move-object/from16 v5, v952

    aput-object v5, v1, v3

    const/16 v3, 0x3a1

    move-object/from16 v5, v953

    aput-object v5, v1, v3

    const/16 v3, 0x3a2

    move-object/from16 v5, v954

    aput-object v5, v1, v3

    const/16 v3, 0x3a3

    move-object/from16 v5, v955

    aput-object v5, v1, v3

    const/16 v3, 0x3a4

    move-object/from16 v5, v956

    aput-object v5, v1, v3

    const/16 v3, 0x3a5

    move-object/from16 v5, v957

    aput-object v5, v1, v3

    const/16 v3, 0x3a6

    move-object/from16 v5, v958

    aput-object v5, v1, v3

    const/16 v3, 0x3a7

    move-object/from16 v5, v959

    aput-object v5, v1, v3

    const/16 v3, 0x3a8

    move-object/from16 v5, v960

    aput-object v5, v1, v3

    const/16 v3, 0x3a9

    move-object/from16 v5, v961

    aput-object v5, v1, v3

    const/16 v3, 0x3aa

    move-object/from16 v5, v962

    aput-object v5, v1, v3

    const/16 v3, 0x3ab

    move-object/from16 v5, v963

    aput-object v5, v1, v3

    const/16 v3, 0x3ac

    move-object/from16 v5, v964

    aput-object v5, v1, v3

    const/16 v3, 0x3ad

    move-object/from16 v5, v965

    aput-object v5, v1, v3

    const/16 v3, 0x3ae

    move-object/from16 v5, v966

    aput-object v5, v1, v3

    const/16 v3, 0x3af

    move-object/from16 v5, v967

    aput-object v5, v1, v3

    const/16 v3, 0x3b0

    move-object/from16 v5, v968

    aput-object v5, v1, v3

    const/16 v3, 0x3b1

    move-object/from16 v5, v969

    aput-object v5, v1, v3

    const/16 v3, 0x3b2

    move-object/from16 v5, v970

    aput-object v5, v1, v3

    const/16 v3, 0x3b3

    move-object/from16 v5, v971

    aput-object v5, v1, v3

    const/16 v3, 0x3b4

    move-object/from16 v5, v972

    aput-object v5, v1, v3

    const/16 v3, 0x3b5

    move-object/from16 v5, v973

    aput-object v5, v1, v3

    const/16 v3, 0x3b6

    move-object/from16 v5, v974

    aput-object v5, v1, v3

    const/16 v3, 0x3b7

    move-object/from16 v5, v975

    aput-object v5, v1, v3

    const/16 v3, 0x3b8

    move-object/from16 v5, v976

    aput-object v5, v1, v3

    const/16 v3, 0x3b9

    move-object/from16 v5, v977

    aput-object v5, v1, v3

    const/16 v3, 0x3ba

    move-object/from16 v5, v978

    aput-object v5, v1, v3

    const/16 v3, 0x3bb

    move-object/from16 v5, v979

    aput-object v5, v1, v3

    const/16 v3, 0x3bc

    move-object/from16 v5, v980

    aput-object v5, v1, v3

    const/16 v3, 0x3bd

    move-object/from16 v5, v981

    aput-object v5, v1, v3

    const/16 v3, 0x3be

    aput-object v8, v1, v3

    const/16 v3, 0x3bf

    aput-object v0, v1, v3

    const/16 v0, 0x3c0

    aput-object v13, v1, v0

    const/16 v0, 0x3c1

    aput-object v12, v1, v0

    const/16 v0, 0x3c2

    aput-object v9, v1, v0

    const/16 v0, 0x3c3

    move-object/from16 v3, v982

    aput-object v3, v1, v0

    const/16 v0, 0x3c4

    move-object/from16 v3, v983

    aput-object v3, v1, v0

    const/16 v0, 0x3c5

    move-object/from16 v3, v984

    aput-object v3, v1, v0

    const/16 v0, 0x3c6

    move-object/from16 v3, v985

    aput-object v3, v1, v0

    const/16 v0, 0x3c7

    move-object/from16 v3, v986

    aput-object v3, v1, v0

    const/16 v0, 0x3c8

    move-object/from16 v3, v987

    aput-object v3, v1, v0

    const/16 v0, 0x3c9

    move-object/from16 v3, v988

    aput-object v3, v1, v0

    const/16 v0, 0x3ca

    move-object/from16 v3, v989

    aput-object v3, v1, v0

    const/16 v0, 0x3cb

    move-object/from16 v3, v990

    aput-object v3, v1, v0

    const/16 v0, 0x3cc

    move-object/from16 v3, v991

    aput-object v3, v1, v0

    const/16 v0, 0x3cd

    move-object/from16 v3, v992

    aput-object v3, v1, v0

    const/16 v0, 0x3ce

    move-object/from16 v3, v993

    aput-object v3, v1, v0

    const/16 v0, 0x3cf

    move-object/from16 v3, v994

    aput-object v3, v1, v0

    const/16 v0, 0x3d0

    move-object/from16 v3, v995

    aput-object v3, v1, v0

    const/16 v0, 0x3d1

    move-object/from16 v3, v996

    aput-object v3, v1, v0

    const/16 v0, 0x3d2

    move-object/from16 v3, v997

    aput-object v3, v1, v0

    const/16 v0, 0x3d3

    move-object/from16 v3, v998

    aput-object v3, v1, v0

    const/16 v0, 0x3d4

    move-object/from16 v3, v999

    aput-object v3, v1, v0

    const/16 v0, 0x3d5

    move-object/from16 v3, v1000

    aput-object v3, v1, v0

    const/16 v0, 0x3d6

    move-object/from16 v3, v1001

    aput-object v3, v1, v0

    const/16 v0, 0x3d7

    move-object/from16 v3, v1002

    aput-object v3, v1, v0

    const/16 v0, 0x3d8

    move-object/from16 v3, v1003

    aput-object v3, v1, v0

    const/16 v0, 0x3d9

    move-object/from16 v3, v1004

    aput-object v3, v1, v0

    const/16 v0, 0x3da

    move-object/from16 v3, v1005

    aput-object v3, v1, v0

    const/16 v0, 0x3db

    move-object/from16 v3, v1006

    aput-object v3, v1, v0

    const/16 v0, 0x3dc

    move-object/from16 v3, v1007

    aput-object v3, v1, v0

    const/16 v0, 0x3dd

    move-object/from16 v3, v1008

    aput-object v3, v1, v0

    const/16 v0, 0x3de

    move-object/from16 v3, v1009

    aput-object v3, v1, v0

    const/16 v0, 0x3df

    move-object/from16 v3, v1010

    aput-object v3, v1, v0

    const/16 v0, 0x3e0

    move-object/from16 v3, v1011

    aput-object v3, v1, v0

    const/16 v0, 0x3e1

    move-object/from16 v3, v1012

    aput-object v3, v1, v0

    const/16 v0, 0x3e2

    move-object/from16 v3, v1013

    aput-object v3, v1, v0

    const/16 v0, 0x3e3

    move-object/from16 v3, v1014

    aput-object v3, v1, v0

    const/16 v0, 0x3e4

    move-object/from16 v3, v1015

    aput-object v3, v1, v0

    const/16 v0, 0x3e5

    move-object/from16 v3, v1016

    aput-object v3, v1, v0

    const/16 v0, 0x3e6

    move-object/from16 v3, v1017

    aput-object v3, v1, v0

    const/16 v0, 0x3e7

    move-object/from16 v3, v1018

    aput-object v3, v1, v0

    const/16 v0, 0x3e8

    move-object/from16 v3, v1019

    aput-object v3, v1, v0

    const/16 v0, 0x3e9

    move-object/from16 v3, v1020

    aput-object v3, v1, v0

    const/16 v0, 0x3ea

    move-object/from16 v3, v1021

    aput-object v3, v1, v0

    const/16 v0, 0x3eb

    move-object/from16 v3, v1022

    aput-object v3, v1, v0

    const/16 v0, 0x3ec

    move-object/from16 v3, v1023

    aput-object v3, v1, v0

    const/16 v0, 0x3ed

    move-object/from16 v3, v1024

    aput-object v3, v1, v0

    const/16 v0, 0x3ee

    move-object/from16 v3, v1025

    aput-object v3, v1, v0

    const/16 v0, 0x3ef

    move-object/from16 v3, v1026

    aput-object v3, v1, v0

    const/16 v0, 0x3f0

    move-object/from16 v3, v1027

    aput-object v3, v1, v0

    const/16 v0, 0x3f1

    move-object/from16 v3, v1028

    aput-object v3, v1, v0

    const/16 v0, 0x3f2

    move-object/from16 v3, v1029

    aput-object v3, v1, v0

    const/16 v0, 0x3f3

    move-object/from16 v3, v1030

    aput-object v3, v1, v0

    const/16 v0, 0x3f4

    move-object/from16 v3, v1031

    aput-object v3, v1, v0

    const/16 v0, 0x3f5

    move-object/from16 v3, v1032

    aput-object v3, v1, v0

    const/16 v0, 0x3f6

    move-object/from16 v3, v1033

    aput-object v3, v1, v0

    const/16 v0, 0x3f7

    move-object/from16 v3, v1034

    aput-object v3, v1, v0

    const/16 v0, 0x3f8

    move-object/from16 v3, v1035

    aput-object v3, v1, v0

    const/16 v0, 0x3f9

    move-object/from16 v3, v1036

    aput-object v3, v1, v0

    const/16 v0, 0x3fa

    move-object/from16 v3, v1037

    aput-object v3, v1, v0

    const/16 v0, 0x3fb

    move-object/from16 v3, v1038

    aput-object v3, v1, v0

    const/16 v0, 0x3fc

    move-object/from16 v3, v1039

    aput-object v3, v1, v0

    const/16 v0, 0x3fd

    move-object/from16 v3, v1040

    aput-object v3, v1, v0

    const/16 v0, 0x3fe

    move-object/from16 v3, v1041

    aput-object v3, v1, v0

    const/16 v0, 0x3ff

    move-object/from16 v3, v1042

    aput-object v3, v1, v0

    const/16 v0, 0x400

    move-object/from16 v3, v1043

    aput-object v3, v1, v0

    const/16 v0, 0x401

    move-object/from16 v3, v1044

    aput-object v3, v1, v0

    const/16 v0, 0x402

    move-object/from16 v3, v1045

    aput-object v3, v1, v0

    const/16 v0, 0x403

    move-object/from16 v3, v1046

    aput-object v3, v1, v0

    const/16 v0, 0x404

    move-object/from16 v3, v1047

    aput-object v3, v1, v0

    const/16 v0, 0x405

    move-object/from16 v3, v1048

    aput-object v3, v1, v0

    const/16 v0, 0x406

    move-object/from16 v3, v1049

    aput-object v3, v1, v0

    const/16 v0, 0x407

    move-object/from16 v3, v1050

    aput-object v3, v1, v0

    const/16 v0, 0x408

    move-object/from16 v3, v1051

    aput-object v3, v1, v0

    const/16 v0, 0x409

    move-object/from16 v3, v1052

    aput-object v3, v1, v0

    const/16 v0, 0x40a

    move-object/from16 v3, v1053

    aput-object v3, v1, v0

    const/16 v0, 0x40b

    move-object/from16 v3, v1054

    aput-object v3, v1, v0

    const/16 v0, 0x40c

    move-object/from16 v3, v1055

    aput-object v3, v1, v0

    const/16 v0, 0x40d

    move-object/from16 v3, v1056

    aput-object v3, v1, v0

    const/16 v0, 0x40e

    move-object/from16 v3, v1057

    aput-object v3, v1, v0

    const/16 v0, 0x40f

    move-object/from16 v3, v1058

    aput-object v3, v1, v0

    const/16 v0, 0x410

    move-object/from16 v3, v1059

    aput-object v3, v1, v0

    const/16 v0, 0x411

    move-object/from16 v3, v1060

    aput-object v3, v1, v0

    const/16 v0, 0x412

    move-object/from16 v3, v1061

    aput-object v3, v1, v0

    const/16 v0, 0x413

    move-object/from16 v3, v1062

    aput-object v3, v1, v0

    const/16 v0, 0x414

    move-object/from16 v3, v1063

    aput-object v3, v1, v0

    const/16 v0, 0x415

    move-object/from16 v3, v1064

    aput-object v3, v1, v0

    const/16 v0, 0x416

    move-object/from16 v3, v1065

    aput-object v3, v1, v0

    const/16 v0, 0x417

    move-object/from16 v3, v1066

    aput-object v3, v1, v0

    const/16 v0, 0x418

    move-object/from16 v3, v1067

    aput-object v3, v1, v0

    const/16 v0, 0x419

    move-object/from16 v3, v1068

    aput-object v3, v1, v0

    const/16 v0, 0x41a

    move-object/from16 v3, v1069

    aput-object v3, v1, v0

    const/16 v0, 0x41b

    move-object/from16 v3, v1070

    aput-object v3, v1, v0

    const/16 v0, 0x41c

    move-object/from16 v3, v1071

    aput-object v3, v1, v0

    const/16 v0, 0x41d

    move-object/from16 v3, v1072

    aput-object v3, v1, v0

    const/16 v0, 0x41e

    move-object/from16 v3, v1073

    aput-object v3, v1, v0

    const/16 v0, 0x41f

    move-object/from16 v3, v1074

    aput-object v3, v1, v0

    const/16 v0, 0x420

    move-object/from16 v3, v1075

    aput-object v3, v1, v0

    const/16 v0, 0x421

    move-object/from16 v3, v1076

    aput-object v3, v1, v0

    const/16 v0, 0x422

    move-object/from16 v3, v1077

    aput-object v3, v1, v0

    const/16 v0, 0x423

    move-object/from16 v3, v1078

    aput-object v3, v1, v0

    const/16 v0, 0x424

    move-object/from16 v3, v1079

    aput-object v3, v1, v0

    const/16 v0, 0x425

    move-object/from16 v3, v1080

    aput-object v3, v1, v0

    const/16 v0, 0x426

    move-object/from16 v3, v1081

    aput-object v3, v1, v0

    const/16 v0, 0x427

    move-object/from16 v3, v1082

    aput-object v3, v1, v0

    const/16 v0, 0x428

    move-object/from16 v3, v1083

    aput-object v3, v1, v0

    const/16 v0, 0x429

    move-object/from16 v3, v1084

    aput-object v3, v1, v0

    const/16 v0, 0x42a

    move-object/from16 v3, v1085

    aput-object v3, v1, v0

    const/16 v0, 0x42b

    move-object/from16 v3, v1086

    aput-object v3, v1, v0

    const/16 v0, 0x42c

    move-object/from16 v3, v1087

    aput-object v3, v1, v0

    const/16 v0, 0x42d

    move-object/from16 v3, v1088

    aput-object v3, v1, v0

    const/16 v0, 0x42e

    move-object/from16 v3, v1089

    aput-object v3, v1, v0

    const/16 v0, 0x42f

    move-object/from16 v3, v1090

    aput-object v3, v1, v0

    const/16 v0, 0x430

    move-object/from16 v3, v1091

    aput-object v3, v1, v0

    const/16 v0, 0x431

    move-object/from16 v3, v1092

    aput-object v3, v1, v0

    const/16 v0, 0x432

    move-object/from16 v3, v1093

    aput-object v3, v1, v0

    const/16 v0, 0x433

    move-object/from16 v3, v1094

    aput-object v3, v1, v0

    const/16 v0, 0x434

    move-object/from16 v3, v1095

    aput-object v3, v1, v0

    const/16 v0, 0x435

    move-object/from16 v3, v1096

    aput-object v3, v1, v0

    const/16 v0, 0x436

    move-object/from16 v3, v1097

    aput-object v3, v1, v0

    const/16 v0, 0x437

    move-object/from16 v3, v1098

    aput-object v3, v1, v0

    const/16 v0, 0x438

    move-object/from16 v3, v1099

    aput-object v3, v1, v0

    const/16 v0, 0x439

    move-object/from16 v3, v1100

    aput-object v3, v1, v0

    const/16 v0, 0x43a

    aput-object v10, v1, v0

    const/16 v0, 0x43b

    move-object/from16 v3, v1101

    aput-object v3, v1, v0

    const/16 v0, 0x43c

    move-object/from16 v3, v1102

    aput-object v3, v1, v0

    const/16 v0, 0x43d

    move-object/from16 v3, v1103

    aput-object v3, v1, v0

    const/16 v0, 0x43e

    move-object/from16 v3, v1104

    aput-object v3, v1, v0

    const/16 v0, 0x43f

    move-object/from16 v3, v1105

    aput-object v3, v1, v0

    const/16 v0, 0x440

    move-object/from16 v3, v1106

    aput-object v3, v1, v0

    const/16 v0, 0x441

    move-object/from16 v3, v1107

    aput-object v3, v1, v0

    const/16 v0, 0x442

    move-object/from16 v3, v1108

    aput-object v3, v1, v0

    const/16 v0, 0x443

    move-object/from16 v3, v1109

    aput-object v3, v1, v0

    const/16 v0, 0x444

    move-object/from16 v3, v1110

    aput-object v3, v1, v0

    const/16 v0, 0x445

    move-object/from16 v3, v1111

    aput-object v3, v1, v0

    const/16 v0, 0x446

    move-object/from16 v3, v1112

    aput-object v3, v1, v0

    const/16 v0, 0x447

    move-object/from16 v3, v1113

    aput-object v3, v1, v0

    const/16 v0, 0x448

    move-object/from16 v3, v1114

    aput-object v3, v1, v0

    const/16 v0, 0x449

    move-object/from16 v3, v1115

    aput-object v3, v1, v0

    const/16 v0, 0x44a

    move-object/from16 v3, v1116

    aput-object v3, v1, v0

    const/16 v0, 0x44b

    move-object/from16 v3, v1117

    aput-object v3, v1, v0

    const/16 v0, 0x44c

    move-object/from16 v3, v1118

    aput-object v3, v1, v0

    const/16 v0, 0x44d

    move-object/from16 v3, v1119

    aput-object v3, v1, v0

    const/16 v0, 0x44e

    move-object/from16 v3, v1120

    aput-object v3, v1, v0

    const/16 v0, 0x44f

    move-object/from16 v3, v1121

    aput-object v3, v1, v0

    const/16 v0, 0x450

    move-object/from16 v3, v1122

    aput-object v3, v1, v0

    const/16 v0, 0x451

    move-object/from16 v3, v1123

    aput-object v3, v1, v0

    const/16 v0, 0x452

    move-object/from16 v3, v1124

    aput-object v3, v1, v0

    const/16 v0, 0x453

    move-object/from16 v3, v1125

    aput-object v3, v1, v0

    const/16 v0, 0x454

    move-object/from16 v3, v1126

    aput-object v3, v1, v0

    const/16 v0, 0x455

    move-object/from16 v3, v1127

    aput-object v3, v1, v0

    const/16 v0, 0x456

    move-object/from16 v3, v1128

    aput-object v3, v1, v0

    const/16 v0, 0x457

    move-object/from16 v3, v1129

    aput-object v3, v1, v0

    const/16 v0, 0x458

    move-object/from16 v3, v1130

    aput-object v3, v1, v0

    const/16 v0, 0x459

    move-object/from16 v3, v1131

    aput-object v3, v1, v0

    const/16 v0, 0x45a

    move-object/from16 v3, v1132

    aput-object v3, v1, v0

    const/16 v0, 0x45b

    move-object/from16 v3, v1133

    aput-object v3, v1, v0

    const/16 v0, 0x45c

    move-object/from16 v3, v1134

    aput-object v3, v1, v0

    const/16 v0, 0x45d

    move-object/from16 v3, v1135

    aput-object v3, v1, v0

    const/16 v0, 0x45e

    move-object/from16 v3, v1136

    aput-object v3, v1, v0

    const/16 v0, 0x45f

    move-object/from16 v3, v1137

    aput-object v3, v1, v0

    const/16 v0, 0x460

    move-object/from16 v3, v1138

    aput-object v3, v1, v0

    const/16 v0, 0x461

    move-object/from16 v3, v1139

    aput-object v3, v1, v0

    const/16 v0, 0x462

    move-object/from16 v3, v1140

    aput-object v3, v1, v0

    const/16 v0, 0x463

    move-object/from16 v3, v1141

    aput-object v3, v1, v0

    const/16 v0, 0x464

    move-object/from16 v3, v1142

    aput-object v3, v1, v0

    const/16 v0, 0x465

    move-object/from16 v3, v1143

    aput-object v3, v1, v0

    const/16 v0, 0x466

    move-object/from16 v3, v1144

    aput-object v3, v1, v0

    const/16 v0, 0x467

    move-object/from16 v3, v1145

    aput-object v3, v1, v0

    const/16 v0, 0x468

    move-object/from16 v3, v1146

    aput-object v3, v1, v0

    const/16 v0, 0x469

    move-object/from16 v3, v1147

    aput-object v3, v1, v0

    const/16 v0, 0x46a

    move-object/from16 v3, v1148

    aput-object v3, v1, v0

    const/16 v0, 0x46b

    move-object/from16 v3, v1149

    aput-object v3, v1, v0

    const/16 v0, 0x46c

    move-object/from16 v3, v1150

    aput-object v3, v1, v0

    const/16 v0, 0x46d

    move-object/from16 v3, v1151

    aput-object v3, v1, v0

    const/16 v0, 0x46e

    move-object/from16 v3, v1152

    aput-object v3, v1, v0

    const/16 v0, 0x46f

    move-object/from16 v3, v1153

    aput-object v3, v1, v0

    const/16 v0, 0x470

    move-object/from16 v3, v1154

    aput-object v3, v1, v0

    const/16 v0, 0x471

    move-object/from16 v3, v1155

    aput-object v3, v1, v0

    const/16 v0, 0x472

    move-object/from16 v3, v1156

    aput-object v3, v1, v0

    const/16 v0, 0x473

    move-object/from16 v3, v1157

    aput-object v3, v1, v0

    const/16 v0, 0x474

    move-object/from16 v3, v1158

    aput-object v3, v1, v0

    const/16 v0, 0x475

    move-object/from16 v3, v1159

    aput-object v3, v1, v0

    const/16 v0, 0x476

    move-object/from16 v3, v1160

    aput-object v3, v1, v0

    const/16 v0, 0x477

    move-object/from16 v3, v1161

    aput-object v3, v1, v0

    const/16 v0, 0x478

    move-object/from16 v3, v1162

    aput-object v3, v1, v0

    const/16 v0, 0x479

    move-object/from16 v3, v1163

    aput-object v3, v1, v0

    const/16 v0, 0x47a

    move-object/from16 v3, v1164

    aput-object v3, v1, v0

    const/16 v0, 0x47b

    move-object/from16 v3, v1165

    aput-object v3, v1, v0

    const/16 v0, 0x47c

    move-object/from16 v3, v1166

    aput-object v3, v1, v0

    const/16 v0, 0x47d

    move-object/from16 v3, v1167

    aput-object v3, v1, v0

    const/16 v0, 0x47e

    move-object/from16 v3, v1168

    aput-object v3, v1, v0

    const/16 v0, 0x47f

    move-object/from16 v3, v1169

    aput-object v3, v1, v0

    const/16 v0, 0x480

    move-object/from16 v3, v1170

    aput-object v3, v1, v0

    const/16 v0, 0x481

    move-object/from16 v3, v1171

    aput-object v3, v1, v0

    const/16 v0, 0x482

    move-object/from16 v3, v1172

    aput-object v3, v1, v0

    const/16 v0, 0x483

    move-object/from16 v3, v1173

    aput-object v3, v1, v0

    const/16 v0, 0x484

    move-object/from16 v3, v1174

    aput-object v3, v1, v0

    const/16 v0, 0x485

    move-object/from16 v3, v1175

    aput-object v3, v1, v0

    const/16 v0, 0x486

    move-object/from16 v3, v1176

    aput-object v3, v1, v0

    const/16 v0, 0x487

    move-object/from16 v3, v1177

    aput-object v3, v1, v0

    const/16 v0, 0x488

    move-object/from16 v3, v1178

    aput-object v3, v1, v0

    const/16 v0, 0x489

    move-object/from16 v3, v1179

    aput-object v3, v1, v0

    const/16 v0, 0x48a

    move-object/from16 v3, v1180

    aput-object v3, v1, v0

    const/16 v0, 0x48b

    move-object/from16 v3, v1181

    aput-object v3, v1, v0

    const/16 v0, 0x48c

    move-object/from16 v3, v1182

    aput-object v3, v1, v0

    const/16 v0, 0x48d

    move-object/from16 v3, v1183

    aput-object v3, v1, v0

    const/16 v0, 0x48e

    move-object/from16 v3, v1184

    aput-object v3, v1, v0

    const/16 v0, 0x48f

    move-object/from16 v3, v1185

    aput-object v3, v1, v0

    const/16 v0, 0x490

    move-object/from16 v3, v1186

    aput-object v3, v1, v0

    const/16 v0, 0x491

    move-object/from16 v3, v1187

    aput-object v3, v1, v0

    const/16 v0, 0x492

    move-object/from16 v3, v1188

    aput-object v3, v1, v0

    const/16 v0, 0x493

    move-object/from16 v3, v1189

    aput-object v3, v1, v0

    const/16 v0, 0x494

    move-object/from16 v3, v1190

    aput-object v3, v1, v0

    const/16 v0, 0x495

    move-object/from16 v3, v1191

    aput-object v3, v1, v0

    const/16 v0, 0x496

    move-object/from16 v3, v1192

    aput-object v3, v1, v0

    const/16 v0, 0x497

    move-object/from16 v3, v1193

    aput-object v3, v1, v0

    const/16 v0, 0x498

    move-object/from16 v3, v1194

    aput-object v3, v1, v0

    const/16 v0, 0x499

    move-object/from16 v3, v1195

    aput-object v3, v1, v0

    const/16 v0, 0x49a

    move-object/from16 v3, v1196

    aput-object v3, v1, v0

    const/16 v0, 0x49b

    move-object/from16 v3, v1197

    aput-object v3, v1, v0

    const/16 v0, 0x49c

    move-object/from16 v3, v1198

    aput-object v3, v1, v0

    const/16 v0, 0x49d

    move-object/from16 v3, v1199

    aput-object v3, v1, v0

    const/16 v0, 0x49e

    move-object/from16 v3, v1200

    aput-object v3, v1, v0

    const/16 v0, 0x49f

    move-object/from16 v3, v1201

    aput-object v3, v1, v0

    const/16 v0, 0x4a0

    move-object/from16 v3, v1202

    aput-object v3, v1, v0

    const/16 v0, 0x4a1

    move-object/from16 v3, v1203

    aput-object v3, v1, v0

    const/16 v0, 0x4a2

    move-object/from16 v3, v1204

    aput-object v3, v1, v0

    const/16 v0, 0x4a3

    move-object/from16 v3, v1205

    aput-object v3, v1, v0

    const/16 v0, 0x4a4

    move-object/from16 v3, v1206

    aput-object v3, v1, v0

    const/16 v0, 0x4a5

    move-object/from16 v3, v1207

    aput-object v3, v1, v0

    const/16 v0, 0x4a6

    move-object/from16 v3, v1208

    aput-object v3, v1, v0

    const/16 v0, 0x4a7

    move-object/from16 v3, v1209

    aput-object v3, v1, v0

    const/16 v0, 0x4a8

    move-object/from16 v3, v1210

    aput-object v3, v1, v0

    const/16 v0, 0x4a9

    move-object/from16 v3, v1211

    aput-object v3, v1, v0

    const/16 v0, 0x4aa

    move-object/from16 v3, v1212

    aput-object v3, v1, v0

    const/16 v0, 0x4ab

    move-object/from16 v3, v1213

    aput-object v3, v1, v0

    const/16 v0, 0x4ac

    move-object/from16 v3, v1214

    aput-object v3, v1, v0

    const/16 v0, 0x4ad

    move-object/from16 v3, v1215

    aput-object v3, v1, v0

    const/16 v0, 0x4ae

    move-object/from16 v3, v1216

    aput-object v3, v1, v0

    const/16 v0, 0x4af

    move-object/from16 v3, v1217

    aput-object v3, v1, v0

    const/16 v0, 0x4b0

    move-object/from16 v3, v1218

    aput-object v3, v1, v0

    const/16 v0, 0x4b1

    move-object/from16 v3, v1219

    aput-object v3, v1, v0

    const/16 v0, 0x4b2

    move-object/from16 v3, v1220

    aput-object v3, v1, v0

    const/16 v0, 0x4b3

    move-object/from16 v3, v1221

    aput-object v3, v1, v0

    const/16 v0, 0x4b4

    move-object/from16 v3, v1222

    aput-object v3, v1, v0

    const/16 v0, 0x4b5

    move-object/from16 v3, v1223

    aput-object v3, v1, v0

    const/16 v0, 0x4b6

    move-object/from16 v3, v1224

    aput-object v3, v1, v0

    const/16 v0, 0x4b7

    move-object/from16 v3, v1225

    aput-object v3, v1, v0

    const/16 v0, 0x4b8

    move-object/from16 v3, v1226

    aput-object v3, v1, v0

    const/16 v0, 0x4b9

    move-object/from16 v3, v1227

    aput-object v3, v1, v0

    const/16 v0, 0x4ba

    move-object/from16 v3, v1228

    aput-object v3, v1, v0

    const/16 v0, 0x4bb

    move-object/from16 v3, v1229

    aput-object v3, v1, v0

    const/16 v0, 0x4bc

    move-object/from16 v3, v1230

    aput-object v3, v1, v0

    const/16 v0, 0x4bd

    move-object/from16 v3, v1231

    aput-object v3, v1, v0

    const/16 v0, 0x4be

    move-object/from16 v3, v1232

    aput-object v3, v1, v0

    const/16 v0, 0x4bf

    move-object/from16 v3, v1233

    aput-object v3, v1, v0

    const/16 v0, 0x4c0

    aput-object v15, v1, v0

    const/16 v0, 0x4c1

    move-object/from16 v3, v1234

    aput-object v3, v1, v0

    const/16 v0, 0x4c2

    aput-object v2, v1, v0

    const/16 v0, 0x4c3

    move-object/from16 v2, v1235

    aput-object v2, v1, v0

    const/16 v0, 0x4c4

    move-object/from16 v2, v696

    aput-object v2, v1, v0

    const/16 v0, 0x4c5

    move-object/from16 v2, v690

    aput-object v2, v1, v0

    const/16 v0, 0x4c6

    move-object/from16 v2, v688

    aput-object v2, v1, v0

    const/16 v0, 0x4c7

    move-object/from16 v2, v680

    aput-object v2, v1, v0

    const/16 v0, 0x4c8

    move-object/from16 v2, v627

    aput-object v2, v1, v0

    const/16 v0, 0x4c9

    move-object/from16 v2, v1236

    aput-object v2, v1, v0

    const/16 v0, 0x4ca

    move-object/from16 v2, v625

    aput-object v2, v1, v0

    const/16 v0, 0x4cb

    move-object/from16 v2, v1237

    aput-object v2, v1, v0

    const/16 v0, 0x4cc

    move-object/from16 v2, v1238

    aput-object v2, v1, v0

    const/16 v0, 0x4cd

    move-object/from16 v2, v716

    aput-object v2, v1, v0

    const/16 v0, 0x4ce

    move-object/from16 v2, v714

    aput-object v2, v1, v0

    const/16 v0, 0x4cf

    move-object/from16 v2, v602

    aput-object v2, v1, v0

    const/16 v0, 0x4d0

    move-object/from16 v2, v565

    aput-object v2, v1, v0

    const/16 v0, 0x4d1

    move-object/from16 v2, v412

    aput-object v2, v1, v0

    const/16 v0, 0x4d2

    move-object/from16 v2, v410

    aput-object v2, v1, v0

    const/16 v0, 0x4d3

    move-object/from16 v2, v1239

    aput-object v2, v1, v0

    const/16 v0, 0x4d4

    move-object/from16 v2, v1240

    aput-object v2, v1, v0

    const/16 v0, 0x4d5

    move-object/from16 v2, v1241

    aput-object v2, v1, v0

    const/16 v0, 0x4d6

    move-object/from16 v2, v1242

    aput-object v2, v1, v0

    const/16 v0, 0x4d7

    move-object/from16 v2, v1243

    aput-object v2, v1, v0

    const/16 v0, 0x4d8

    move-object/from16 v2, v1244

    aput-object v2, v1, v0

    const/16 v0, 0x4d9

    move-object/from16 v2, v1245

    aput-object v2, v1, v0

    const/16 v0, 0x4da

    move-object/from16 v2, v1246

    aput-object v2, v1, v0

    const/16 v0, 0x4db

    move-object/from16 v2, v1247

    aput-object v2, v1, v0

    const/16 v0, 0x4dc

    move-object/from16 v2, v1248

    aput-object v2, v1, v0

    const/16 v0, 0x4dd

    move-object/from16 v2, v1249

    aput-object v2, v1, v0

    const/16 v0, 0x4de

    move-object/from16 v2, v1250

    aput-object v2, v1, v0

    const/16 v0, 0x4df

    move-object/from16 v2, v1251

    aput-object v2, v1, v0

    const/16 v0, 0x4e0

    move-object/from16 v2, v1252

    aput-object v2, v1, v0

    const/16 v0, 0x4e1

    move-object/from16 v2, v1253

    aput-object v2, v1, v0

    const/16 v0, 0x4e2

    move-object/from16 v2, v1254

    aput-object v2, v1, v0

    const/16 v0, 0x4e3

    move-object/from16 v2, v1255

    aput-object v2, v1, v0

    const/16 v0, 0x4e4

    move-object/from16 v2, v1256

    aput-object v2, v1, v0

    const/16 v0, 0x4e5

    move-object/from16 v2, v1257

    aput-object v2, v1, v0

    const/16 v0, 0x4e6

    move-object/from16 v2, v1258

    aput-object v2, v1, v0

    const/16 v0, 0x4e7

    move-object/from16 v2, v1259

    aput-object v2, v1, v0

    const/16 v0, 0x4e8

    move-object/from16 v2, v1260

    aput-object v2, v1, v0

    const/16 v0, 0x4e9

    move-object/from16 v2, v1261

    aput-object v2, v1, v0

    const/16 v0, 0x4ea

    move-object/from16 v2, v1262

    aput-object v2, v1, v0

    const/16 v0, 0x4eb

    move-object/from16 v2, v1263

    aput-object v2, v1, v0

    const/16 v0, 0x4ec

    move-object/from16 v2, v1264

    aput-object v2, v1, v0

    const/16 v0, 0x4ed

    move-object/from16 v2, v1265

    aput-object v2, v1, v0

    const/16 v0, 0x4ee

    move-object/from16 v2, v1266

    aput-object v2, v1, v0

    const/16 v0, 0x4ef

    move-object/from16 v2, v1267

    aput-object v2, v1, v0

    const/16 v0, 0x4f0

    move-object/from16 v2, v1268

    aput-object v2, v1, v0

    const/16 v0, 0x4f1

    move-object/from16 v2, v1269

    aput-object v2, v1, v0

    const/16 v0, 0x4f2

    move-object/from16 v2, v1270

    aput-object v2, v1, v0

    const/16 v0, 0x4f3

    move-object/from16 v2, v1271

    aput-object v2, v1, v0

    const/16 v0, 0x4f4

    move-object/from16 v2, v1272

    aput-object v2, v1, v0

    const/16 v0, 0x4f5

    move-object/from16 v2, v1273

    aput-object v2, v1, v0

    const/16 v0, 0x4f6

    move-object/from16 v2, v1274

    aput-object v2, v1, v0

    const/16 v0, 0x4f7

    move-object/from16 v2, v1275

    aput-object v2, v1, v0

    const/16 v0, 0x4f8

    move-object/from16 v2, v1276

    aput-object v2, v1, v0

    const/16 v0, 0x4f9

    move-object/from16 v2, v1277

    aput-object v2, v1, v0

    const/16 v0, 0x4fa

    move-object/from16 v2, v1278

    aput-object v2, v1, v0

    const/16 v0, 0x4fb

    move-object/from16 v2, v1279

    aput-object v2, v1, v0

    const/16 v0, 0x4fc

    move-object/from16 v2, v1280

    aput-object v2, v1, v0

    const/16 v0, 0x4fd

    move-object/from16 v2, v1281

    aput-object v2, v1, v0

    const/16 v0, 0x4fe

    move-object/from16 v2, v1282

    aput-object v2, v1, v0

    const/16 v0, 0x4ff

    move-object/from16 v2, v1283

    aput-object v2, v1, v0

    const/16 v0, 0x500

    move-object/from16 v2, v1284

    aput-object v2, v1, v0

    const/16 v0, 0x501

    move-object/from16 v2, v1285

    aput-object v2, v1, v0

    const/16 v0, 0x502

    move-object/from16 v2, v1286

    aput-object v2, v1, v0

    const/16 v0, 0x503

    move-object/from16 v2, v1287

    aput-object v2, v1, v0

    const/16 v0, 0x504

    move-object/from16 v2, v1288

    aput-object v2, v1, v0

    const/16 v0, 0x505

    move-object/from16 v2, v1289

    aput-object v2, v1, v0

    const/16 v0, 0x506

    move-object/from16 v2, v1290

    aput-object v2, v1, v0

    const/16 v0, 0x507

    move-object/from16 v2, v1291

    aput-object v2, v1, v0

    const/16 v0, 0x508

    move-object/from16 v2, v1292

    aput-object v2, v1, v0

    const/16 v0, 0x509

    move-object/from16 v2, v1293

    aput-object v2, v1, v0

    const/16 v0, 0x50a

    move-object/from16 v2, v1294

    aput-object v2, v1, v0

    const/16 v0, 0x50b

    move-object/from16 v2, v1295

    aput-object v2, v1, v0

    const/16 v0, 0x50c

    move-object/from16 v2, v1296

    aput-object v2, v1, v0

    const/16 v0, 0x50d

    move-object/from16 v2, v1297

    aput-object v2, v1, v0

    const/16 v0, 0x50e

    move-object/from16 v2, v1298

    aput-object v2, v1, v0

    const/16 v0, 0x50f

    move-object/from16 v2, v1299

    aput-object v2, v1, v0

    const/16 v0, 0x510

    move-object/from16 v2, v1300

    aput-object v2, v1, v0

    const/16 v0, 0x511

    move-object/from16 v2, v1301

    aput-object v2, v1, v0

    const/16 v0, 0x512

    move-object/from16 v2, v1302

    aput-object v2, v1, v0

    const/16 v0, 0x513

    move-object/from16 v2, v1303

    aput-object v2, v1, v0

    const/16 v0, 0x514

    move-object/from16 v2, v1304

    aput-object v2, v1, v0

    const/16 v0, 0x515

    move-object/from16 v2, v1305

    aput-object v2, v1, v0

    const/16 v0, 0x516

    move-object/from16 v2, v1306

    aput-object v2, v1, v0

    const/16 v0, 0x517

    aput-object v4, v1, v0

    .line 1305
    sput-object v1, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;->emoticonMap:[Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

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

.method public static final getEmoticonMap()[Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiList;->emoticonMap:[Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getEmoticonMap$annotations()V
    .locals 0

    .line 1
    return-void
.end method
