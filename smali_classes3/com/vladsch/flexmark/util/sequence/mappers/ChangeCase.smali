.class public Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase$ToUpperCase;,
        Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase$ToLowerCase;
    }
.end annotation


# static fields
.field public static final toLowerCase:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

.field public static final toUpperCase:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase$ToUpperCase;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase$ToUpperCase;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase;->toUpperCase:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 7
    .line 8
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase$ToLowerCase;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase$ToLowerCase;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase;->toLowerCase:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
