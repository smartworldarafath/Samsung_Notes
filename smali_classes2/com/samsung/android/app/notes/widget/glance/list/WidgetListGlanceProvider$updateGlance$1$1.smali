.class final Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.samsung.android.app.notes.widget.glance.list.WidgetListGlanceProvider$updateGlance$1$1"
    f = "WidgetListGlanceProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $backgroundColor:I

.field final synthetic $backgroundOnOff:Z

.field final synthetic $backgroundShape:I

.field final synthetic $darkMode:I

.field final synthetic $matchSetting:Z

.field final synthetic $requestTime:J

.field final synthetic $transparency:I

.field final synthetic $uuidList:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/list/p;


# direct methods
.method public constructor <init>(IIIZLjava/lang/String;JIZLcom/samsung/android/app/notes/widget/glance/list/p;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/lang/String;",
            "JIZ",
            "Lcom/samsung/android/app/notes/widget/glance/list/p;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$transparency:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$backgroundColor:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$darkMode:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$matchSetting:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$uuidList:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$requestTime:J

    .line 12
    .line 13
    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$backgroundShape:I

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$backgroundOnOff:Z

    .line 16
    .line 17
    iput-object p10, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 12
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
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$transparency:I

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$backgroundColor:I

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$darkMode:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$matchSetting:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$uuidList:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$requestTime:J

    .line 14
    .line 15
    iget v8, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$backgroundShape:I

    .line 16
    .line 17
    iget-boolean v9, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$backgroundOnOff:Z

    .line 18
    .line 19
    iget-object v10, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 20
    .line 21
    move-object v11, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;-><init>(IIIZLjava/lang/String;JIZLcom/samsung/android/app/notes/widget/glance/list/p;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/datastore/preferences/core/b;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->invoke(Landroidx/datastore/preferences/core/b;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/core/b;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->e:Landroidx/datastore/preferences/core/f;

    .line 15
    .line 16
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->e:Landroidx/datastore/preferences/core/f;

    .line 17
    .line 18
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$transparency:I

    .line 19
    .line 20
    new-instance v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->f:Landroidx/datastore/preferences/core/f;

    .line 29
    .line 30
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$backgroundColor:I

    .line 31
    .line 32
    new-instance v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->g:Landroidx/datastore/preferences/core/f;

    .line 41
    .line 42
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$darkMode:I

    .line 43
    .line 44
    new-instance v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->h:Landroidx/datastore/preferences/core/f;

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$matchSetting:Z

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->i:Landroidx/datastore/preferences/core/f;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$uuidList:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->j:Landroidx/datastore/preferences/core/f;

    .line 71
    .line 72
    iget-wide v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$requestTime:J

    .line 73
    .line 74
    new-instance v3, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, v3}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->k:Landroidx/datastore/preferences/core/f;

    .line 83
    .line 84
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$backgroundShape:I

    .line 85
    .line 86
    new-instance v2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v2}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->l:Landroidx/datastore/preferences/core/f;

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->$backgroundOnOff:Z

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/list/p;->m:Landroidx/datastore/preferences/core/f;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p0}, Landroidx/datastore/preferences/core/b;->f(Landroidx/datastore/preferences/core/f;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method
