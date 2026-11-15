.class public final Lc70/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

.field public final synthetic c:Lc70/d;


# direct methods
.method public synthetic constructor <init>(Lc70/d;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc70/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc70/a;->c:Lc70/d;

    .line 4
    .line 5
    iput-object p2, p0, Lc70/a;->b:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lc70/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lc70/d;->x:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "onClick# template"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lc70/a;->c:Lc70/d;

    .line 14
    .line 15
    iget-object p1, p1, Lc70/i;->a:Lk70/a;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object p0, p0, Lc70/a;->b:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Lk70/a;->g(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object p1, Lc70/d;->x:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "onClick# template"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lc70/a;->c:Lc70/d;

    .line 32
    .line 33
    iget-object v0, p1, Lc70/d;->w:Lip/a;

    .line 34
    .line 35
    iget-object v1, p1, Lc70/i;->f:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    iget-object p0, p0, Lc70/a;->b:Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lip/a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lb70/a;

    .line 49
    .line 50
    iget-object v0, v0, Lb70/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, v3

    .line 59
    :goto_0
    if-ltz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 66
    .line 67
    invoke-static {v4, p0}, Lb70/a;->d(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v0, v0, Lip/a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lb70/a;

    .line 87
    .line 88
    iget-object v0, v0, Lb70/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 107
    .line 108
    invoke-static {v4, p0}, Lb70/a;->d(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    move v2, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/4 v2, 0x0

    .line 117
    :goto_1
    if-nez v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    :goto_2
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    xor-int/2addr v0, v3

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 138
    .line 139
    .line 140
    :goto_3
    iget-object p1, p1, Lc70/i;->a:Lk70/a;

    .line 141
    .line 142
    invoke-interface {p1, p0}, Lk70/a;->a(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
