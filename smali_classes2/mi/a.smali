.class public final Lmi/a;
.super Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public a(Landroid/content/Context;Landroid/widget/RemoteViews;Lmi/b;)V
    .locals 18

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const v0, 0x7f060c3f

    .line 6
    .line 7
    .line 8
    const v1, 0x7f060c3e

    .line 9
    .line 10
    .line 11
    const v2, 0x7f060c25

    .line 12
    .line 13
    .line 14
    const v4, 0x7f060c41

    .line 15
    .line 16
    .line 17
    filled-new-array {v2, v4, v0, v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    const v0, 0x7f0a01e6

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0976

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const v0, 0x7f080cde

    .line 32
    .line 33
    .line 34
    const v1, 0x7f080d03

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    move-object/from16 v5, p0

    .line 42
    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    move-object/from16 v7, p2

    .line 46
    .line 47
    move-object/from16 v8, p3

    .line 48
    .line 49
    invoke-virtual/range {v5 .. v11}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateWidgetTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;[I[I[I)V

    .line 50
    .line 51
    .line 52
    const v6, 0x7f060c8f

    .line 53
    .line 54
    .line 55
    const v7, 0x7f060c28

    .line 56
    .line 57
    .line 58
    filled-new-array {v6, v7}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v0, 0x7f0a1177

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0a1145

    .line 66
    .line 67
    .line 68
    filled-new-array {v0, v1}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateItemImageTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Z[I[I)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v6, v7}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    const v0, 0x7f0a117a

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a117c

    .line 89
    .line 90
    .line 91
    filled-new-array {v0, v1}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    move-object/from16 v12, p0

    .line 96
    .line 97
    move-object/from16 v13, p1

    .line 98
    .line 99
    move-object/from16 v14, p2

    .line 100
    .line 101
    move-object/from16 v15, p3

    .line 102
    .line 103
    invoke-virtual/range {v12 .. v17}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateTitleTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;[I[I)I

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public b(Landroid/content/Context;Landroid/widget/RemoteViews;Lmi/b;IZ)V
    .locals 7

    .line 1
    move-object v3, p3

    .line 2
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, p5, v0, p4}, Lni/f;->h(Landroid/content/Context;ZZI)I

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    filled-new-array {p4, p5}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v5, 0x7f0a01e6

    .line 18
    .line 19
    .line 20
    const v6, 0x7f080cde

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateContentWidgetTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;[III)V

    .line 27
    .line 28
    .line 29
    const p4, 0x7f060c8f

    .line 30
    .line 31
    .line 32
    const p5, 0x7f060c28

    .line 33
    .line 34
    .line 35
    filled-new-array {p4, p5}, [I

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    const p5, 0x7f0a1177

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a1145

    .line 43
    .line 44
    .line 45
    filled-new-array {p5, v0}, [I

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateItemImageTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Z[I[I)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f080d1f

    .line 53
    .line 54
    .line 55
    const p4, 0x7f080d1e

    .line 56
    .line 57
    .line 58
    filled-new-array {p1, p4}, [I

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p4, 0x7f0a1144

    .line 63
    .line 64
    .line 65
    const p5, 0x7f0a1146

    .line 66
    .line 67
    .line 68
    filled-new-array {p4, p5}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateBackgroundTheme(Landroid/widget/RemoteViews;Z[I[I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
