.class public Landroidx/appsearch/builtintypes/Alarm;
.super Landroidx/appsearch/builtintypes/Thing;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final l:Z

.field public final m:[I

.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Landroidx/appsearch/builtintypes/AlarmInstance;

.field public final u:Landroidx/appsearch/builtintypes/AlarmInstance;

.field public final v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/appsearch/builtintypes/AlarmInstance;Landroidx/appsearch/builtintypes/AlarmInstance;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    iput-boolean p14, p0, Landroidx/appsearch/builtintypes/Alarm;->l:Z

    .line 3
    iput-object p15, p0, Landroidx/appsearch/builtintypes/Alarm;->m:[I

    move/from16 p1, p16

    .line 4
    iput p1, p0, Landroidx/appsearch/builtintypes/Alarm;->n:I

    move/from16 p1, p17

    .line 5
    iput p1, p0, Landroidx/appsearch/builtintypes/Alarm;->o:I

    move-object/from16 p1, p18

    .line 6
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->p:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 7
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->q:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 8
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->r:Ljava/lang/String;

    move/from16 p1, p21

    .line 9
    iput-boolean p1, p0, Landroidx/appsearch/builtintypes/Alarm;->s:Z

    move-object/from16 p1, p22

    .line 10
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->t:Landroidx/appsearch/builtintypes/AlarmInstance;

    move-object/from16 p1, p23

    .line 11
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Alarm;->u:Landroidx/appsearch/builtintypes/AlarmInstance;

    move/from16 p1, p24

    .line 12
    iput p1, p0, Landroidx/appsearch/builtintypes/Alarm;->v:I

    return-void
.end method
