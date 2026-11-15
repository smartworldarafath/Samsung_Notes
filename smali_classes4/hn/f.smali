.class public final Lhn/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Leh/l;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public a:Landroid/widget/RemoteViews;

.field public b:Landroid/widget/RemoteViews;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leh/l;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leh/l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhn/f;->f:Leh/l;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhn/f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    return-void
.end method
