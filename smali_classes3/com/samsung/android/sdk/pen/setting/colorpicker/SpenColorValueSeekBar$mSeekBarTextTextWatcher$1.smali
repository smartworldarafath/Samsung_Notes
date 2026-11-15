.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J1\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1",
        "Landroid/text/TextWatcher;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "Lkotlin/w;",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMPickerColor$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHasFocus$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getNumber(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float v1, p1

    .line 33
    const v2, 0x40233333    # 2.55f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v1, v2

    .line 37
    float-to-int v1, v1

    .line 38
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMSeekBarText$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Landroid/widget/EditText;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3, v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getSelectionIndex(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Landroid/widget/EditText;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMSeekBarText$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Landroid/widget/EditText;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3, p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$updateColor(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Landroid/widget/EditText;II)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    int-to-float v0, v1

    .line 64
    const/high16 v1, 0x437f0000    # 255.0f

    .line 65
    .line 66
    div-float/2addr v0, v1

    .line 67
    const/4 v1, 0x2

    .line 68
    aput v0, p1, v1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMPickerColor$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x0

    .line 85
    aget v5, p1, v0

    .line 86
    .line 87
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x1

    .line 94
    aget v6, p1, v0

    .line 95
    .line 96
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    aget v7, p0, v1

    .line 103
    .line 104
    const-string v3, "SpenColorValueSeekBar"

    .line 105
    .line 106
    const/16 v4, 0xff

    .line 107
    .line 108
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->setColor(Ljava/lang/String;IFFF)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
