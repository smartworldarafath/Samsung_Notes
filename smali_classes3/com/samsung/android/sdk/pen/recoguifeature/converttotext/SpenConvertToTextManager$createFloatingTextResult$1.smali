.class public final Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->createFloatingTextResult(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "com/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult$ActionListener;",
        "Landroid/text/SpannableStringBuilder;",
        "spannableStringBuilder",
        "Landroid/graphics/RectF;",
        "rect",
        "Lkotlin/w;",
        "onConvert",
        "(Landroid/text/SpannableStringBuilder;Landroid/graphics/RectF;)V",
        "",
        "text",
        "onCopy",
        "(Ljava/lang/CharSequence;)V",
        "",
        "isLine",
        "onEditTextOverflow",
        "(Z)V",
        "onClose",
        "()V",
        "onSetting",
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


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMImpl$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMImpl$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->cancelConvertToText$SDK_notesRelease()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMSpenConvertToTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMFloatingTextResult$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->requestTextFocus(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMFloatingTextResult$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->clearSpan()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onClose()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMMode$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr p0, v0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/16 v0, 0x19b

    .line 82
    .line 83
    const/16 v1, 0x119a

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(II)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public onConvert(Landroid/text/SpannableStringBuilder;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMDocument$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMDocument$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMImpl$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v1, v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->mNativeHandle:J

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMImpl$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManagerImpl;->onClickTextResult$SDK_notesRelease()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMSpenConvertToTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onConvertToText(Landroid/text/SpannableStringBuilder;Landroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMDocument$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMMode$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    sget-object p1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    and-int/2addr p0, p1

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p1, 0x19b

    .line 102
    .line 103
    const/16 p2, 0x119c

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(II)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 p1, 0x19c

    .line 116
    .line 117
    const/16 p2, 0x10d6

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(II)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onCopy(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMSpenConvertToTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onCopySelected(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMMode$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sget-object p1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    and-int/2addr p0, p1

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 p1, 0x19b

    .line 49
    .line 50
    const/16 v0, 0x119b

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/16 p1, 0x19c

    .line 63
    .line 64
    const/16 v0, 0x10df

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onEditTextOverflow(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMSpenConvertToTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x32

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onEditLineOverflow(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 p1, 0xbb8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onEditTextOverflow(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onSetting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMSpenConvertToTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;->onSetting()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager$createFloatingTextResult$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->access$getMMode$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/2addr p0, v0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->Companion:Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil$Companion;->getInstance()Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v0, 0x19b

    .line 38
    .line 39
    const/16 v1, 0x1199

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/util/SpenAnalyticsUtil;->insertLog(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
