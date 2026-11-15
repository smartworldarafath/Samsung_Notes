.class public abstract Lrv/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpv/b;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv/c;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, Lrv/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lrv/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrv/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrv/c;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lrv/c;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lrv/c;->e:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lrv/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/ArrayList;)Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()I
.end method

.method public abstract d()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()I
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method
