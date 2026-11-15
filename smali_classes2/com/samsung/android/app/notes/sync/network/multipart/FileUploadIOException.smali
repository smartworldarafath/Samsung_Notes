.class public Lcom/samsung/android/app/notes/sync/network/multipart/FileUploadIOException;
.super Ljava/io/IOException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = -0x61ce2a48987a891aL


# instance fields
.field private final cause:Lcom/samsung/android/app/notes/sync/network/multipart/FileUploadException;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/network/multipart/FileUploadException;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pCause"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/network/multipart/FileUploadIOException;->cause:Lcom/samsung/android/app/notes/sync/network/multipart/FileUploadException;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/network/multipart/FileUploadIOException;->cause:Lcom/samsung/android/app/notes/sync/network/multipart/FileUploadException;

    .line 2
    .line 3
    return-object p0
.end method
