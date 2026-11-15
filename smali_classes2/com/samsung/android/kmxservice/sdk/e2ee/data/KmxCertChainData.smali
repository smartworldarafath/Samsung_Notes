.class public Lcom/samsung/android/kmxservice/sdk/e2ee/data/KmxCertChainData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCertChain:[Ljava/security/cert/X509Certificate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/kmxservice/sdk/e2ee/data/KmxCertChainData;->mCertChain:[Ljava/security/cert/X509Certificate;

    return-void
.end method


# virtual methods
.method public setCertChain([Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/kmxservice/sdk/e2ee/data/KmxCertChainData;->mCertChain:[Ljava/security/cert/X509Certificate;

    .line 2
    .line 3
    return-void
.end method
