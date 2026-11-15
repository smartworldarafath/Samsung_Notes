.class public final La20/a;
.super Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    const-string v0, "CPLog$"

    .line 7
    .line 8
    const-string v1, "BixbyActionAddContent"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, La20/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, La20/a;->f:Landroid/content/Intent;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final P(Ls50/b;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p0, La20/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "execute#"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ls50/b;->a:Ls50/a;

    .line 11
    .line 12
    iget-object v0, p1, Ls50/a;->a:Ls50/m;

    .line 13
    .line 14
    iget-object v3, v0, Ls50/m;->a:Lf/p;

    .line 15
    .line 16
    iget-object v5, p1, Ls50/a;->i:Lb20/p;

    .line 17
    .line 18
    iget-object v0, p1, Ls50/a;->e:Lo00/c;

    .line 19
    .line 20
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 21
    .line 22
    iget-object v1, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 23
    .line 24
    invoke-static {v1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    const-string v6, "bixby action send"

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v6, v4, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v6, v4, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v6, v4, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v1, Ls50/s;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Ls50/a;->a:Ls50/m;

    .line 56
    .line 57
    iget-object v4, v0, Ls50/m;->b:Lc60/d;

    .line 58
    .line 59
    iget-object v6, p1, Ls50/a;->f:Lg20/e;

    .line 60
    .line 61
    iget-object v7, p1, Ls50/a;->d:Ll20/p;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    iget-object v2, p0, La20/a;->f:Landroid/content/Intent;

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v8}, Ls50/s;->b(Landroid/content/Intent;Landroid/app/Activity;Lc60/d;Lb20/p;Lg20/e;Ll20/p;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
