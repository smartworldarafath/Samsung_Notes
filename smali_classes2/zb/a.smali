.class public final synthetic Lzb/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzb/a;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lzb/a;->a:J

    .line 2
    .line 3
    check-cast p1, Lcom/opencsv/exceptions/CsvFieldAssignmentException;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/opencsv/exceptions/CsvChainedException;->a(JLcom/opencsv/exceptions/CsvFieldAssignmentException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
