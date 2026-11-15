.class Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier$1;
.super Ljava/util/HashMap;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->createMetadataRequestHeaders(Lcom/google/auth/oauth2/AwsCredentialSource;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier$1;->this$0:Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "x-aws-ec2-metadata-token-ttl-seconds"

    .line 7
    .line 8
    const-string v0, "300"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
