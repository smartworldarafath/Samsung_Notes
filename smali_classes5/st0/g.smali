.class public final Lst0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ltt0/c;


# static fields
.field public static final b:Lst0/g;


# instance fields
.field public final a:Lorg/apache/http/message/LineFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lst0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lst0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lst0/g;->b:Lst0/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lut0/c;->a:Lut0/c;

    .line 5
    .line 6
    iput-object v0, p0, Lst0/g;->a:Lorg/apache/http/message/LineFormatter;

    .line 7
    .line 8
    return-void
.end method
