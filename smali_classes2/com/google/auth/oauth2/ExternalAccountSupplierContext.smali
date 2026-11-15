.class public Lcom/google/auth/oauth2/ExternalAccountSupplierContext;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x6cf85f68af463e16L


# instance fields
.field private final audience:Ljava/lang/String;

.field private final subjectTokenType:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/x;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/x;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;->audience:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lcom/google/auth/oauth2/x;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;->subjectTokenType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/x;Lcom/google/auth/oauth2/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;-><init>(Lcom/google/auth/oauth2/x;)V

    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getAudience()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubjectTokenType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;->subjectTokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
