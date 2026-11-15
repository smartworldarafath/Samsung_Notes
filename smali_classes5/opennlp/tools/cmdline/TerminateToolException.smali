.class public Lopennlp/tools/cmdline/TerminateToolException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = -0x75fb11e2f2cf247aL


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lopennlp/tools/cmdline/TerminateToolException;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 5
    iput p1, p0, Lopennlp/tools/cmdline/TerminateToolException;->code:I

    .line 6
    iput-object p2, p0, Lopennlp/tools/cmdline/TerminateToolException;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput p1, p0, Lopennlp/tools/cmdline/TerminateToolException;->code:I

    .line 3
    iput-object p2, p0, Lopennlp/tools/cmdline/TerminateToolException;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lopennlp/tools/cmdline/TerminateToolException;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/cmdline/TerminateToolException;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
