.class public final Lcom/google/android/material/oneui/floatingactioncontainer/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/material/oneui/floatingactioncontainer/q0;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/h0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/h0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/h0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/h0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "<get-values>(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->c:Landroid/view/View;

    .line 45
    .line 46
    :goto_1
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v5, v3, Landroid/view/View;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    check-cast v3, Landroid/view/View;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->c:Landroid/view/View;

    .line 72
    .line 73
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->d:Ljava/lang/Runnable;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    new-instance v7, Lak/c;

    .line 82
    .line 83
    const/16 v8, 0xd

    .line 84
    .line 85
    invoke-direct {v7, v3, v8}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    move-object v8, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v8, v4

    .line 91
    :goto_2
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->e:Ljava/lang/Runnable;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/y;

    .line 96
    .line 97
    invoke-direct {v4, p0, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/y;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v9, v4

    .line 101
    new-instance v10, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct {v10, p0, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;I)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-direct {v11, p0, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/z;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v12, 0x4

    .line 117
    invoke-direct/range {v4 .. v12}, Lcom/google/android/material/oneui/floatingactioncontainer/d;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Lak/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/y;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;I)V

    .line 118
    .line 119
    .line 120
    :goto_3
    if-eqz v4, :cond_0

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    return-object v1

    .line 127
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/h0;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getContentChild$material_release()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 141
    .line 142
    sget-object v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->START_FIRST:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v7, 0x0

    .line 153
    const/16 v8, 0x7c

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/oneui/floatingactioncontainer/d;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Lak/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/y;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_4
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
