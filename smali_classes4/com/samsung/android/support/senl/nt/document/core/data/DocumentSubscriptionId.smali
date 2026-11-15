.class public Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String;

.field public static final d:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

.field public static final f:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

.field public static final g:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

.field public static final i:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

.field public static final p:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

.field public static final q:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

.field public static final v:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

.field public static final w:Ljava/util/ArrayList;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "DocumentSubscriptionId"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "DOCUMENT_SERVICE"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->d:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 19
    .line 20
    const-string v2, "BACKGROUND_DOCUMENT_SERVICE_ID"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sput-object v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->f:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 27
    .line 28
    const-string v3, "COMPOSER_SERVICE"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sput-object v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->g:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 35
    .line 36
    const-string v3, "CONVERT_SERVICE"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sput-object v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->i:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 43
    .line 44
    const-string v3, "SYNC_SERVICE"

    .line 45
    .line 46
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sput-object v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->p:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 51
    .line 52
    const-string v3, "UI_LIST_SERVICE"

    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sput-object v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->q:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 59
    .line 60
    const-string v3, "SKIP_USER"

    .line 61
    .line 62
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->v:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->w:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Ls/b;

    .line 82
    .line 83
    const/16 v1, 0xe

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ls/b;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->a:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "DocumentUser - parcel, user : "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", usedTime : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocumentUser, user : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usedTime : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->a:J

    return-void
.end method

.method public static b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "create, userName : "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", restoredId : "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;-><init>(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "equals, obj : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->a:J

    .line 38
    .line 39
    iget-wide p0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->a:J

    .line 40
    .line 41
    cmp-long p0, v2, p0

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DocumentSubscriptionId{mUsedTime="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mUser=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "\'}"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->a:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
