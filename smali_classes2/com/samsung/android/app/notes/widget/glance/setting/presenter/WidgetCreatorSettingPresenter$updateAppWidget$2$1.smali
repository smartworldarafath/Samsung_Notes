.class final Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/datastore/preferences/core/b;",
        "state",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/datastore/preferences/core/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.setting.presenter.WidgetCreatorSettingPresenter$updateAppWidget$2$1"
    f = "WidgetCreatorSettingPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestTime:J

.field final synthetic $selectedItemsSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;Ljava/util/Set;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->$selectedItemsSet:Ljava/util/Set;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->$requestTime:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->$selectedItemsSet:Ljava/util/Set;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->$requestTime:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;Ljava/util/Set;JLkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Landroidx/datastore/preferences/core/b;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/core/b;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/datastore/preferences/core/b;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->invoke(Landroidx/datastore/preferences/core/b;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/core/b;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;->e:Landroidx/datastore/preferences/core/f;

    .line 15
    .line 16
    sget-object p1, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;->l:Landroidx/datastore/preferences/core/f;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;->e:Landroidx/datastore/preferences/core/f;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;->f:Landroidx/datastore/preferences/core/f;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;->h:Landroidx/datastore/preferences/core/f;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;->k:Landroidx/datastore/preferences/core/f;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-instance v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;->i:Landroidx/datastore/preferences/core/f;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->$selectedItemsSet:Ljava/util/Set;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;->j:Landroidx/datastore/preferences/core/f;

    .line 112
    .line 113
    iget-wide v1, p0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/WidgetCreatorSettingPresenter$updateAppWidget$2$1;->$requestTime:J

    .line 114
    .line 115
    new-instance p0, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, p0}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method
