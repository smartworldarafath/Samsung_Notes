.class public final Lkm/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkm/d;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lim/h;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p2

    .line 10
    :goto_0
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->CLOUD:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 11
    .line 12
    invoke-static {v1}, Lim/h;->i(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lim/h;->b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 16
    .line 17
    iget-boolean p0, p0, Lkm/d;->a:Z

    .line 18
    .line 19
    invoke-static {v1, p0}, Lim/h;->f(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Z)Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v1, Lim/a;->i:Lim/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lim/b;->a()Lim/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lim/a;->a()Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object p2, Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizationFormatType;->TABLE_OF_CONTENTS:Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizationFormatType;

    .line 41
    .line 42
    invoke-virtual {v1, p0, p1, p2, v0}, Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;->notesOrganize(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizationFormatType;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_1
    return-object p2
.end method
