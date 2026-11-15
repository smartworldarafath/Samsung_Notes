.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic q:J

.field public final synthetic v:F

.field public final synthetic w:Z

.field public final synthetic x:Lwh/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZFFFFLjava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;JFZLwh/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->f:F

    .line 13
    .line 14
    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->g:F

    .line 15
    .line 16
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->i:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->p:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->q:J

    .line 21
    .line 22
    iput p11, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->v:F

    .line 23
    .line 24
    iput-boolean p12, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->w:Z

    .line 25
    .line 26
    iput-object p13, p0, Lcom/samsung/android/app/notes/widget/glance/list/h;->x:Lwh/d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/glance/appwidget/lazy/i;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$1;

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$1;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    move-object v5, v3

    .line 24
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    iget-boolean v5, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->b:Z

    .line 28
    .line 29
    move-object v7, v6

    .line 30
    iget v6, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->c:F

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    iget v7, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->d:F

    .line 34
    .line 35
    move-object v9, v8

    .line 36
    iget v8, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->f:F

    .line 37
    .line 38
    move-object v10, v9

    .line 39
    iget v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->g:F

    .line 40
    .line 41
    move-object v11, v10

    .line 42
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->i:Ljava/lang/String;

    .line 43
    .line 44
    move-object v12, v11

    .line 45
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->p:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 46
    .line 47
    move-object v14, v12

    .line 48
    iget-wide v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->q:J

    .line 49
    .line 50
    move-object v15, v14

    .line 51
    move-object/from16 v16, v15

    .line 52
    .line 53
    iget v15, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->v:F

    .line 54
    .line 55
    iget-boolean v14, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->w:Z

    .line 56
    .line 57
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/h;->x:Lwh/d;

    .line 58
    .line 59
    move-object/from16 v17, v0

    .line 60
    .line 61
    move-object/from16 v0, v16

    .line 62
    .line 63
    move/from16 v16, v14

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    invoke-direct/range {v3 .. v17}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlance$ListTempCustom_E4KnYN4$lambda$0$2$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;ZFFFFLjava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;JIFZLwh/d;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Landroidx/compose/runtime/internal/e;

    .line 70
    .line 71
    const v5, -0x53c3d895

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-direct {v4, v5, v3, v6}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v0, v4}, Landroidx/glance/appwidget/lazy/i;->a(ILro0/k;Landroidx/compose/runtime/internal/e;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 82
    .line 83
    return-object v0
.end method
