.class public interface abstract La7/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:La7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La7/m;

    .line 2
    .line 3
    sget-object v0, La7/m;->a:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, La7/o;

    .line 6
    .line 7
    invoke-direct {v1, v0}, La7/o;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, La7/l;->a:La7/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
