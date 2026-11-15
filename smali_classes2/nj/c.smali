.class public abstract Lnj/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Z = false

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/beans/PropertyChangeSupport;

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/beans/PropertyChangeSupport;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/beans/PropertyChangeSupport;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lnj/c;->c:Ljava/beans/PropertyChangeSupport;

    .line 12
    .line 13
    const-wide/16 v0, 0xbb8

    .line 14
    .line 15
    sput-wide v0, Lnj/c;->d:J

    .line 16
    .line 17
    return-void
.end method
