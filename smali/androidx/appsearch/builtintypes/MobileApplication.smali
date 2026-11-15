.class public Landroidx/appsearch/builtintypes/MobileApplication;
.super Landroidx/appsearch/builtintypes/Thing;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Landroid/net/Uri;

.field public final p:[B

.field public final q:J

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;[BJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p14, p0, Landroidx/appsearch/builtintypes/MobileApplication;->l:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p15, p0, Landroidx/appsearch/builtintypes/MobileApplication;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p9, Ljava/util/List;

    .line 15
    .line 16
    iput-object p9, p0, Landroidx/appsearch/builtintypes/MobileApplication;->n:Ljava/util/List;

    .line 17
    .line 18
    move-object/from16 p1, p16

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/appsearch/builtintypes/MobileApplication;->o:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 p1, p17

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/appsearch/builtintypes/MobileApplication;->p:[B

    .line 28
    .line 29
    move-wide/from16 p1, p18

    .line 30
    .line 31
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/MobileApplication;->q:J

    .line 32
    .line 33
    move-object/from16 p1, p20

    .line 34
    .line 35
    iput-object p1, p0, Landroidx/appsearch/builtintypes/MobileApplication;->r:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/builtintypes/MobileApplication;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
