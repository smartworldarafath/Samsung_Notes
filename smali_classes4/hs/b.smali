.class public final synthetic Lhs/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhs/d;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhs/d;II)V
    .locals 0

    .line 1
    iput p3, p0, Lhs/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs/b;->b:Lhs/d;

    .line 4
    .line 5
    iput p2, p0, Lhs/b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lhs/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs/b;->b:Lhs/d;

    .line 7
    .line 8
    iget-object v1, v0, Lhs/d;->b:Lgg/f;

    .line 9
    .line 10
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lrr/h;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string p0, "DialogHelper"

    .line 21
    .line 22
    const-string/jumbo v0, "showExportPdfDialog# fragment is not added"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lat/c;

    .line 30
    .line 31
    invoke-direct {v2}, Lat/c;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget p0, p0, Lhs/b;->c:I

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f110041

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5, p0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, p0}, Lat/c;->T(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lhs/d;->c:Lcs/h;

    .line 63
    .line 64
    iget-object p0, p0, Lcs/h;->a:Lcs/q;

    .line 65
    .line 66
    iget-object p0, p0, Lcs/q;->w:Lcs/n;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->m:Lrr/a;

    .line 75
    .line 76
    iput-object p0, v2, Lat/c;->g:Lat/b;

    .line 77
    .line 78
    iget-object p0, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lrr/h;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "ExportPdfDialog"

    .line 87
    .line 88
    invoke-virtual {v2, p0, v0}, Lat/c;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :pswitch_0
    iget-object v0, p0, Lhs/b;->b:Lhs/d;

    .line 93
    .line 94
    iget-object v0, v0, Lhs/d;->b:Lgg/f;

    .line 95
    .line 96
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lrr/h;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string v2, "DialogHelper"

    .line 105
    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    const-string/jumbo p0, "updateExportPdfDialogTitle# fragment is not added"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string/jumbo v1, "updateExportPdfDialogTitle#"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lrr/h;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "ExportPdfDialog"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lat/c;

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    iget-object v0, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget p0, p0, Lhs/b;->c:I

    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const v3, 0x7f110041

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v1, p0}, Lat/c;->T(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
