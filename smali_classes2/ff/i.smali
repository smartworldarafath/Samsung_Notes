.class public final Lff/i;
.super Lyd0/m1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PageTemplateCreator"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lff/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static u(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    sget-object v0, Lff/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "createPageTemplateItems start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lvf0/a;

    .line 17
    .line 18
    invoke-direct {p0}, Lvf0/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lvf0/a;->E()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lae0/w;

    .line 40
    .line 41
    new-instance v2, Lxe/g;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lae0/w;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v2, Lxe/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v1, Lae0/w;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v2, Lxe/g;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget v3, v1, Lae0/w;->d:I

    .line 55
    .line 56
    iput v3, v2, Lxe/g;->c:I

    .line 57
    .line 58
    iget-object v3, v1, Lae0/w;->e:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v2, Lxe/g;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v1, Lae0/w;->f:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, v2, Lxe/g;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v3, v1, Lae0/w;->g:J

    .line 67
    .line 68
    iput-wide v3, v2, Lxe/g;->f:J

    .line 69
    .line 70
    iget-wide v3, v1, Lae0/w;->h:J

    .line 71
    .line 72
    iput-wide v3, v2, Lxe/g;->g:J

    .line 73
    .line 74
    iget-object v3, v1, Lae0/w;->i:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, v2, Lxe/g;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget v3, v1, Lae0/w;->j:I

    .line 79
    .line 80
    iput v3, v2, Lxe/g;->i:I

    .line 81
    .line 82
    iget v3, v1, Lae0/w;->k:I

    .line 83
    .line 84
    iput v3, v2, Lxe/g;->j:I

    .line 85
    .line 86
    iget v1, v1, Lae0/w;->l:I

    .line 87
    .line 88
    iput v1, v2, Lxe/g;->k:I

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-object v0
.end method

.method public static v(Lxe/g;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "page_template_uuid"

    .line 7
    .line 8
    iget-object v2, p0, Lxe/g;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "page_template_data"

    .line 14
    .line 15
    iget-object v2, p0, Lxe/g;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "page_template_size"

    .line 21
    .line 22
    iget v2, p0, Lxe/g;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "page_template_display_name"

    .line 28
    .line 29
    iget-object v2, p0, Lxe/g;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "page_template_title"

    .line 35
    .line 36
    iget-object v2, p0, Lxe/g;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "page_template_created_at"

    .line 42
    .line 43
    iget-wide v2, p0, Lxe/g;->f:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "page_template_last_modified_at"

    .line 49
    .line 50
    iget-wide v2, p0, Lxe/g;->g:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "page_template_mime_type"

    .line 56
    .line 57
    iget-object v2, p0, Lxe/g;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "page_template_width"

    .line 63
    .line 64
    iget v2, p0, Lxe/g;->i:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "page_template_height"

    .line 70
    .line 71
    iget v2, p0, Lxe/g;->j:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "page_template_type"

    .line 77
    .line 78
    iget p0, p0, Lxe/g;->k:I

    .line 79
    .line 80
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
