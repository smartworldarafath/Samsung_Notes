.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq/i;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:Alarm"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Alarm;
    .locals 51

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    iget-object v2, v0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 3
    iget-object v3, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 4
    iget-object v4, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 5
    iget v5, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->i:I

    .line 6
    iget-wide v6, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->f:J

    .line 7
    iget-wide v8, v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->g:J

    .line 8
    const-string v2, "name"

    invoke-virtual {v0, v2}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    .line 9
    array-length v12, v2

    if-eqz v12, :cond_0

    .line 10
    aget-object v2, v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v12, "alternateNames"

    invoke-virtual {v0, v12}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 12
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    .line 13
    :goto_1
    const-string v13, "description"

    invoke-virtual {v0, v13}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 14
    array-length v14, v13

    if-eqz v14, :cond_2

    .line 15
    aget-object v13, v13, v10

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 16
    :goto_2
    const-string v14, "image"

    invoke-virtual {v0, v14}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 17
    array-length v15, v14

    if-eqz v15, :cond_3

    .line 18
    aget-object v14, v14, v10

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    .line 19
    :goto_3
    const-string v15, "url"

    invoke-virtual {v0, v15}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    .line 20
    array-length v11, v15

    if-eqz v11, :cond_4

    .line 21
    aget-object v11, v15, v10

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    .line 22
    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lq/m;->h(Ljava/lang/String;)[Lq/m;

    move-result-object v15

    move/from16 v16, v10

    if-eqz v15, :cond_5

    .line 23
    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v17, v11

    array-length v11, v15

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v18, v14

    move/from16 v11, v16

    .line 24
    :goto_5
    array-length v14, v15

    if-ge v11, v14, :cond_6

    .line 25
    aget-object v14, v15, v11

    move/from16 v19, v11

    const-class v11, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v14, v11, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v19, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v17, v11

    move-object/from16 v18, v14

    const/4 v10, 0x0

    .line 26
    :cond_6
    const-string v11, "enabled"

    invoke-virtual {v0, v11}, Lq/m;->d(Ljava/lang/String;)Z

    move-result v11

    .line 27
    const-string v14, "daysOfWeek"

    invoke-virtual {v0, v14}, Lq/m;->l(Ljava/lang/String;)[J

    move-result-object v15

    if-eqz v15, :cond_8

    move-object/from16 v19, v14

    .line 28
    array-length v14, v15

    new-array v14, v14, [I

    move/from16 v21, v11

    move-object/from16 v20, v14

    move/from16 v14, v16

    .line 29
    :goto_6
    array-length v11, v15

    if-ge v14, v11, :cond_7

    move/from16 v22, v14

    move-object v11, v15

    .line 30
    aget-wide v14, v11, v22

    long-to-int v14, v14

    aput v14, v20, v22

    add-int/lit8 v14, v22, 0x1

    move-object v15, v11

    goto :goto_6

    :cond_7
    move-object/from16 v14, v20

    goto :goto_7

    :cond_8
    move/from16 v21, v11

    move-object/from16 v19, v14

    const/4 v14, 0x0

    .line 31
    :goto_7
    const-string v11, "hour"

    move-object/from16 v20, v14

    invoke-virtual {v0, v11}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v14

    long-to-int v14, v14

    .line 32
    const-string v15, "minute"

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-virtual {v0, v15}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v10

    long-to-int v10, v10

    .line 33
    const-string v11, "blackoutPeriodStartDate"

    invoke-virtual {v0, v11}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move/from16 v24, v10

    if-eqz v11, :cond_9

    .line 34
    array-length v10, v11

    if-eqz v10, :cond_9

    .line 35
    aget-object v10, v11, v16

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    .line 36
    :goto_8
    const-string v11, "blackoutPeriodEndDate"

    invoke-virtual {v0, v11}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v10

    if-eqz v11, :cond_a

    .line 37
    array-length v10, v11

    if-eqz v10, :cond_a

    .line 38
    aget-object v10, v11, v16

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    .line 39
    :goto_9
    const-string v11, "ringtone"

    invoke-virtual {v0, v11}, Lq/m;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move-object/from16 v45, v10

    if-eqz v11, :cond_b

    .line 40
    array-length v10, v11

    if-eqz v10, :cond_b

    .line 41
    aget-object v10, v11, v16

    move-object/from16 v46, v10

    goto :goto_a

    :cond_b
    const/16 v46, 0x0

    .line 42
    :goto_a
    const-string v10, "shouldVibrate"

    invoke-virtual {v0, v10}, Lq/m;->d(Ljava/lang/String;)Z

    move-result v47

    .line 43
    const-string v10, "previousInstance"

    invoke-virtual {v0, v10}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v10

    .line 44
    const-class v11, Landroidx/appsearch/builtintypes/AlarmInstance;

    if-eqz v10, :cond_c

    .line 45
    invoke-virtual {v10, v11, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appsearch/builtintypes/AlarmInstance;

    move-object/from16 v48, v10

    goto :goto_b

    :cond_c
    const/16 v48, 0x0

    .line 46
    :goto_b
    const-string v10, "nextInstance"

    invoke-virtual {v0, v10}, Lq/m;->g(Ljava/lang/String;)Lq/m;

    move-result-object v10

    if-eqz v10, :cond_d

    .line 47
    invoke-virtual {v10, v11, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appsearch/builtintypes/AlarmInstance;

    move-object/from16 v49, v11

    goto :goto_c

    :cond_d
    const/16 v49, 0x0

    .line 48
    :goto_c
    const-string v1, "computingDevice"

    invoke-virtual {v0, v1}, Lq/m;->k(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v0, v0

    .line 49
    new-instance v1, Lr/b;

    .line 50
    invoke-direct {v1, v3, v4}, Lr/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, v5}, Lr/g;->e(I)V

    .line 52
    invoke-virtual {v1, v6, v7}, Lr/g;->c(J)V

    .line 53
    invoke-virtual {v1, v8, v9}, Lr/g;->f(J)V

    .line 54
    invoke-virtual {v1, v2}, Lr/g;->h(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v12}, Lr/g;->b(Ljava/util/List;)V

    .line 56
    invoke-virtual {v1, v13}, Lr/g;->d(Ljava/lang/String;)V

    move-object/from16 v11, v18

    .line 57
    invoke-virtual {v1, v11}, Lr/g;->g(Ljava/lang/String;)V

    move-object/from16 v11, v17

    .line 58
    invoke-virtual {v1, v11}, Lr/g;->j(Ljava/lang/String;)V

    move-object/from16 v10, v22

    .line 59
    invoke-virtual {v1, v10}, Lr/g;->i(Ljava/util/ArrayList;)V

    move/from16 v2, v21

    .line 60
    iput-boolean v2, v1, Lr/b;->m:Z

    move-object/from16 v2, v20

    if-eqz v20, :cond_e

    .line 61
    array-length v3, v2

    move/from16 v4, v16

    :goto_d
    if-ge v4, v3, :cond_e

    aget v5, v2, v4

    const/4 v6, 0x7

    const/4 v7, 0x1

    move-object/from16 v8, v19

    .line 62
    invoke-static {v5, v7, v6, v8}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 63
    :cond_e
    iput-object v2, v1, Lr/b;->n:[I

    const/16 v2, 0x17

    move/from16 v4, v16

    move-object/from16 v3, v23

    .line 64
    invoke-static {v14, v4, v2, v3}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    iput v14, v1, Lr/b;->o:I

    const/16 v2, 0x3b

    move/from16 v3, v24

    .line 65
    invoke-static {v3, v4, v2, v15}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    iput v3, v1, Lr/b;->p:I

    .line 66
    const-string v2, "yyyy-MM-dd"

    move-object/from16 v10, v25

    if-eqz v25, :cond_f

    .line 67
    invoke-static {v2, v10}, Lyd0/a1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 68
    const-string v4, "blackoutPeriodStartDate must be in the format: yyyy-MM-dd"

    .line 69
    invoke-static {v3, v4}, Landroidx/core/util/v;->b(ZLjava/lang/String;)V

    .line 70
    :cond_f
    iput-object v10, v1, Lr/b;->q:Ljava/lang/String;

    move-object/from16 v10, v45

    if-eqz v45, :cond_10

    .line 71
    invoke-static {v2, v10}, Lyd0/a1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 72
    const-string v3, "blackoutPeriodEndDate must be in the format: yyyy-MM-dd"

    .line 73
    invoke-static {v2, v3}, Landroidx/core/util/v;->b(ZLjava/lang/String;)V

    .line 74
    :cond_10
    new-instance v26, Landroidx/appsearch/builtintypes/Alarm;

    iget v2, v1, Lr/g;->c:I

    iget-wide v3, v1, Lr/g;->d:J

    iget-wide v5, v1, Lr/g;->e:J

    iget-object v7, v1, Lr/g;->f:Ljava/lang/String;

    iget-object v8, v1, Lr/g;->g:Ljava/util/ArrayList;

    iget-object v9, v1, Lr/g;->h:Ljava/lang/String;

    iget-object v11, v1, Lr/g;->i:Ljava/lang/String;

    iget-object v12, v1, Lr/g;->j:Ljava/lang/String;

    iget-object v13, v1, Lr/g;->k:Ljava/util/ArrayList;

    iget-boolean v14, v1, Lr/b;->m:Z

    iget-object v15, v1, Lr/b;->n:[I

    move/from16 v50, v0

    iget v0, v1, Lr/b;->o:I

    move/from16 v42, v0

    iget v0, v1, Lr/b;->p:I

    move/from16 v43, v0

    iget-object v0, v1, Lr/b;->q:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, Lr/g;->a:Ljava/lang/String;

    iget-object v1, v1, Lr/g;->b:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v29, v2

    move-wide/from16 v30, v3

    move-wide/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v45, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v14

    move-object/from16 v41, v15

    invoke-direct/range {v26 .. v50}, Landroidx/appsearch/builtintypes/Alarm;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/appsearch/builtintypes/AlarmInstance;Landroidx/appsearch/builtintypes/AlarmInstance;I)V

    return-object v26
.end method

.method public bridge synthetic fromGenericDocument(Lq/m;Lq/k;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;->fromGenericDocument(Lq/m;Lq/k;)Landroidx/appsearch/builtintypes/Alarm;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v0, Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public getSchema()Lq/h;
    .locals 25

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    const-string v1, "builtin:Alarm"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/collection/g;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "name"

    .line 16
    .line 17
    invoke-static {v2, v3, v2, v4, v5}, Lorg/apache/commons/collections/h;->r(IIIILjava/lang/String;)Lq/g;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "alternateNames"

    .line 22
    .line 23
    invoke-static {v0, v5, v6, v3, v4}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "description"

    .line 28
    .line 29
    invoke-static {v5, v4, v4, v0, v6}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5, v2, v4, v4, v4}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "image"

    .line 38
    .line 39
    invoke-static {v0, v5, v6, v2, v4}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "url"

    .line 44
    .line 45
    invoke-static {v5, v4, v4, v0, v6}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5, v2, v4, v4, v4}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v0, v5, v4}, Lorg/apache/commons/collections/h;->d(Landroidx/compose/foundation/lazy/u;Lq/g;I)Landroidx/collection/g;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v15, 0x3

    .line 59
    const-string v6, "cardinality"

    .line 60
    .line 61
    invoke-static {v9, v3, v15, v6}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v12, Ls/c;

    .line 65
    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v12, v7, v4}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 72
    .line 73
    .line 74
    move-object v5, v6

    .line 75
    new-instance v6, Ls/g;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const-string v7, "potentialActions"

    .line 80
    .line 81
    const/4 v8, 0x6

    .line 82
    const-string v10, "builtin:PotentialAction"

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-direct/range {v6 .. v14}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 89
    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 115
    .line 116
    :cond_0
    iget-object v7, v6, Ls/g;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const-string v9, "Property defined more than once: "

    .line 123
    .line 124
    if-eqz v8, :cond_11

    .line 125
    .line 126
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x2

    .line 134
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v16, Ls/g;

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const-string v17, "enabled"

    .line 144
    .line 145
    const/16 v18, 0x4

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    move/from16 v19, v6

    .line 154
    .line 155
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v6, v16

    .line 159
    .line 160
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 161
    .line 162
    if-eqz v7, :cond_1

    .line 163
    .line 164
    new-instance v7, Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v8, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 174
    .line 175
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 182
    .line 183
    .line 184
    iput-object v7, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 185
    .line 186
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 187
    .line 188
    :cond_1
    iget-object v7, v6, Ls/g;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v7}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_10

    .line 195
    .line 196
    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v7, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v7, "indexingType"

    .line 208
    .line 209
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v16, Ls/g;

    .line 213
    .line 214
    new-instance v8, Ls/d;

    .line 215
    .line 216
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const-string v17, "daysOfWeek"

    .line 222
    .line 223
    const/16 v18, 0x2

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move/from16 v19, v6

    .line 232
    .line 233
    move-object/from16 v23, v8

    .line 234
    .line 235
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v6, v16

    .line 239
    .line 240
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 241
    .line 242
    if-eqz v8, :cond_2

    .line 243
    .line 244
    new-instance v8, Ljava/util/ArrayList;

    .line 245
    .line 246
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v10, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 254
    .line 255
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 260
    .line 261
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 262
    .line 263
    .line 264
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 265
    .line 266
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 267
    .line 268
    :cond_2
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_f

    .line 275
    .line 276
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v8, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    const/4 v6, 0x2

    .line 284
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v16, Ls/g;

    .line 291
    .line 292
    new-instance v8, Ls/d;

    .line 293
    .line 294
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    const-string v17, "hour"

    .line 300
    .line 301
    const/16 v18, 0x2

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    move/from16 v19, v6

    .line 310
    .line 311
    move-object/from16 v23, v8

    .line 312
    .line 313
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v6, v16

    .line 317
    .line 318
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 319
    .line 320
    if-eqz v8, :cond_3

    .line 321
    .line 322
    new-instance v8, Ljava/util/ArrayList;

    .line 323
    .line 324
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v10, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 329
    .line 330
    .line 331
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 332
    .line 333
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 338
    .line 339
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 340
    .line 341
    .line 342
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 343
    .line 344
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 345
    .line 346
    :cond_3
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_e

    .line 353
    .line 354
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v8, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    const/4 v6, 0x2

    .line 362
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v16, Ls/g;

    .line 369
    .line 370
    new-instance v8, Ls/d;

    .line 371
    .line 372
    invoke-direct {v8, v4}, Ls/d;-><init>(I)V

    .line 373
    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    const-string v17, "minute"

    .line 378
    .line 379
    const/16 v18, 0x2

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    move/from16 v19, v6

    .line 388
    .line 389
    move-object/from16 v23, v8

    .line 390
    .line 391
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v6, v16

    .line 395
    .line 396
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 397
    .line 398
    if-eqz v8, :cond_4

    .line 399
    .line 400
    new-instance v8, Ljava/util/ArrayList;

    .line 401
    .line 402
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v10, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 407
    .line 408
    .line 409
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 410
    .line 411
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 412
    .line 413
    iget-object v10, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 416
    .line 417
    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 418
    .line 419
    .line 420
    iput-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 421
    .line 422
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 423
    .line 424
    :cond_4
    iget-object v8, v6, Ls/g;->b:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v1, v8}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-eqz v10, :cond_d

    .line 431
    .line 432
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v8, Ljava/util/ArrayList;

    .line 435
    .line 436
    const-string v10, "blackoutPeriodStartDate"

    .line 437
    .line 438
    invoke-static {v8, v6, v10, v2, v4}, Lorg/apache/commons/collections/h;->h(Ljava/util/ArrayList;Ls/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const-string v8, "blackoutPeriodEndDate"

    .line 443
    .line 444
    invoke-static {v6, v4, v4, v0, v8}, Lorg/apache/commons/collections/h;->g(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;Ljava/lang/String;)Lcom/google/android/material/datepicker/n;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v6, v2, v4, v4, v4}, Lorg/apache/commons/collections/h;->s(Lcom/google/android/material/datepicker/n;IIII)Lq/g;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const-string v8, "ringtone"

    .line 453
    .line 454
    invoke-static {v0, v6, v8, v2, v4}, Lorg/apache/commons/collections/h;->f(Landroidx/compose/foundation/lazy/u;Lq/g;Ljava/lang/String;II)Lcom/google/android/material/datepicker/n;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2, v4, v4, v0}, Lr/a;->v(Lcom/google/android/material/datepicker/n;IILandroidx/compose/foundation/lazy/u;)V

    .line 459
    .line 460
    .line 461
    const/4 v2, 0x2

    .line 462
    invoke-static {v2, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v16, Ls/g;

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    const-string v17, "shouldVibrate"

    .line 472
    .line 473
    const/16 v18, 0x4

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    move/from16 v19, v2

    .line 482
    .line 483
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v2, v16

    .line 487
    .line 488
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 489
    .line 490
    if-eqz v6, :cond_5

    .line 491
    .line 492
    new-instance v6, Ljava/util/ArrayList;

    .line 493
    .line 494
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v8, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 499
    .line 500
    .line 501
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 502
    .line 503
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 504
    .line 505
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 510
    .line 511
    .line 512
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 513
    .line 514
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 515
    .line 516
    :cond_5
    iget-object v6, v2, Ls/g;->b:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-eqz v8, :cond_c

    .line 523
    .line 524
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v6, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-static {v6, v2, v4}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/4 v6, 0x2

    .line 533
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance v8, Ls/c;

    .line 537
    .line 538
    new-instance v10, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v8, v10, v4}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 544
    .line 545
    .line 546
    new-instance v16, Ls/g;

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const-string v17, "previousInstance"

    .line 553
    .line 554
    const/16 v18, 0x6

    .line 555
    .line 556
    const-string v20, "builtin:AlarmInstance"

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    move/from16 v19, v6

    .line 561
    .line 562
    move-object/from16 v22, v8

    .line 563
    .line 564
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v2, v16

    .line 568
    .line 569
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 570
    .line 571
    if-eqz v6, :cond_6

    .line 572
    .line 573
    new-instance v6, Ljava/util/ArrayList;

    .line 574
    .line 575
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v8, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 580
    .line 581
    .line 582
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 583
    .line 584
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 585
    .line 586
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 589
    .line 590
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 591
    .line 592
    .line 593
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 594
    .line 595
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 596
    .line 597
    :cond_6
    iget-object v6, v2, Ls/g;->b:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    if-eqz v8, :cond_b

    .line 604
    .line 605
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v6, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-static {v6, v2, v4}, Lorg/apache/commons/collections/h;->e(Ljava/util/ArrayList;Ls/g;I)Landroidx/collection/g;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const/4 v6, 0x2

    .line 614
    invoke-static {v6, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    new-instance v8, Ls/c;

    .line 618
    .line 619
    new-instance v10, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 622
    .line 623
    .line 624
    invoke-direct {v8, v10, v4}, Ls/c;-><init>(Ljava/util/ArrayList;Z)V

    .line 625
    .line 626
    .line 627
    new-instance v16, Ls/g;

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const-string v17, "nextInstance"

    .line 634
    .line 635
    const/16 v18, 0x6

    .line 636
    .line 637
    const-string v20, "builtin:AlarmInstance"

    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    move/from16 v19, v6

    .line 642
    .line 643
    move-object/from16 v22, v8

    .line 644
    .line 645
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v2, v16

    .line 649
    .line 650
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 651
    .line 652
    if-eqz v6, :cond_7

    .line 653
    .line 654
    new-instance v6, Ljava/util/ArrayList;

    .line 655
    .line 656
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v8, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 661
    .line 662
    .line 663
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 664
    .line 665
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 666
    .line 667
    iget-object v8, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 670
    .line 671
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 672
    .line 673
    .line 674
    iput-object v6, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 675
    .line 676
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 677
    .line 678
    :cond_7
    iget-object v6, v2, Ls/g;->b:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v1, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-eqz v8, :cond_a

    .line 685
    .line 686
    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v6, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    const/4 v2, 0x2

    .line 694
    invoke-static {v2, v3, v15, v5}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v4, v4, v3, v7}, Landroidx/core/util/v;->c(IIILjava/lang/String;)V

    .line 698
    .line 699
    .line 700
    new-instance v16, Ls/g;

    .line 701
    .line 702
    new-instance v3, Ls/d;

    .line 703
    .line 704
    invoke-direct {v3, v4}, Ls/d;-><init>(I)V

    .line 705
    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const-string v17, "computingDevice"

    .line 710
    .line 711
    const/16 v18, 0x2

    .line 712
    .line 713
    const/16 v20, 0x0

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    move/from16 v19, v2

    .line 720
    .line 721
    move-object/from16 v23, v3

    .line 722
    .line 723
    invoke-direct/range {v16 .. v24}, Ls/g;-><init>(Ljava/lang/String;IILjava/lang/String;Ls/f;Ls/c;Ls/d;Ls/e;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v2, v16

    .line 727
    .line 728
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 729
    .line 730
    if-eqz v3, :cond_8

    .line 731
    .line 732
    new-instance v3, Ljava/util/ArrayList;

    .line 733
    .line 734
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v5, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 739
    .line 740
    .line 741
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 742
    .line 743
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 744
    .line 745
    iget-object v5, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 748
    .line 749
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 750
    .line 751
    .line 752
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 753
    .line 754
    iput-boolean v4, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 755
    .line 756
    :cond_8
    iget-object v3, v2, Ls/g;->b:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v1, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_9

    .line 763
    .line 764
    iget-object v1, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->j()Lq/h;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :cond_9
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 777
    .line 778
    invoke-static {v9, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_a
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 787
    .line 788
    invoke-static {v9, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_b
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 797
    .line 798
    invoke-static {v9, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_c
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 807
    .line 808
    invoke-static {v9, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v0

    .line 816
    :cond_d
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 817
    .line 818
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_e
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 827
    .line 828
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_f
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 837
    .line 838
    invoke-static {v9, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    throw v0

    .line 846
    :cond_10
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 847
    .line 848
    invoke-static {v9, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :cond_11
    new-instance v0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 857
    .line 858
    invoke-static {v9, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-direct {v0, v1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "builtin:Alarm"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/Alarm;)Lq/m;
    .locals 7

    .line 2
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:Alarm"

    invoke-direct {p0, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v0, p1, Landroidx/appsearch/builtintypes/Thing;->c:I

    .line 7
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b1(I)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    iget-wide v0, p1, Landroidx/appsearch/builtintypes/Thing;->d:J

    .line 9
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    check-cast v2, Ls/a;

    .line 10
    iput-wide v0, v2, Ls/a;->d:J

    .line 11
    iget-wide v0, p1, Landroidx/appsearch/builtintypes/Thing;->e:J

    .line 12
    invoke-virtual {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c1(J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 13
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 14
    const-string v1, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 17
    const-string v2, "alternateNames"

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 18
    :cond_1
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 19
    const-string v2, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 20
    :cond_2
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 21
    const-string v2, "image"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 22
    :cond_3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->j:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 23
    const-string v2, "url"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 24
    :cond_4
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->k:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lq/m;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appsearch/builtintypes/PotentialAction;

    add-int/lit8 v5, v3, 0x1

    .line 27
    invoke-static {v4}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    .line 28
    :cond_5
    const-string v0, "potentialActions"

    invoke-virtual {p0, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 29
    :cond_6
    iget-boolean v0, p1, Landroidx/appsearch/builtintypes/Alarm;->l:Z

    const/4 v2, 0x1

    .line 30
    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "enabled"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 31
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->m:[I

    if-eqz v0, :cond_8

    .line 32
    array-length v3, v0

    new-array v3, v3, [J

    move v4, v1

    .line 33
    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_7

    .line 34
    aget v5, v0, v4

    int-to-long v5, v5

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 35
    :cond_7
    const-string v0, "daysOfWeek"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 36
    :cond_8
    iget v0, p1, Landroidx/appsearch/builtintypes/Alarm;->n:I

    int-to-long v3, v0

    .line 37
    new-array v0, v2, [J

    aput-wide v3, v0, v1

    const-string v3, "hour"

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 38
    iget v0, p1, Landroidx/appsearch/builtintypes/Alarm;->o:I

    int-to-long v3, v0

    .line 39
    new-array v0, v2, [J

    aput-wide v3, v0, v1

    const-string v3, "minute"

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 40
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->p:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 41
    const-string v3, "blackoutPeriodStartDate"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 42
    :cond_9
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->q:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 43
    const-string v3, "blackoutPeriodEndDate"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 44
    :cond_a
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->r:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 45
    const-string v3, "ringtone"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->a1(Ljava/lang/String;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 46
    :cond_b
    iget-boolean v0, p1, Landroidx/appsearch/builtintypes/Alarm;->s:Z

    .line 47
    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "shouldVibrate"

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->V0(Ljava/lang/String;[Z)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 48
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->t:Landroidx/appsearch/builtintypes/AlarmInstance;

    if-eqz v0, :cond_c

    .line 49
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 50
    const-string v3, "previousInstance"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 51
    :cond_c
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->u:Landroidx/appsearch/builtintypes/AlarmInstance;

    if-eqz v0, :cond_d

    .line 52
    invoke-static {v0}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    move-result-object v0

    .line 53
    const-string v3, "nextInstance"

    filled-new-array {v0}, [Lq/m;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->X0(Ljava/lang/String;[Lq/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 54
    :cond_d
    iget p1, p1, Landroidx/appsearch/builtintypes/Alarm;->v:I

    int-to-long v3, p1

    .line 55
    new-array p1, v2, [J

    aput-wide v3, p1, v1

    const-string v0, "computingDevice"

    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Z0(Ljava/lang/String;[J)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 56
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->y0()Lq/m;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lq/m;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/Alarm;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;->toGenericDocument(Landroidx/appsearch/builtintypes/Alarm;)Lq/m;

    move-result-object p0

    return-object p0
.end method
