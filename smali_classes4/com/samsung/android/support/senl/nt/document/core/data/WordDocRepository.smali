.class public Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;",
            ">;"
        }
    .end annotation
.end field

.field public static final V:Ljava/lang/String;


# instance fields
.field public A:I

.field public H:I

.field public final M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

.field public P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

.field public Q:Lpg0/a;

.field public S:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

.field public final U:Lah/b;

.field public a:I

.field public b:I

.field public c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

.field public d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

.field public final f:Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;

.field public g:Z

.field public i:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WordDocRepository"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ls/h;

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls/h;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x438

    .line 26
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    const/16 v0, 0x5f7

    .line 27
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b:I

    .line 28
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 29
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;->SPEN_SDOCX:Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f:Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->A:I

    .line 33
    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I

    .line 34
    new-instance v1, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    const v2, 0x108b0

    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;-><init>(I)V

    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 35
    new-instance v1, Lah/b;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lah/b;-><init>(IB)V

    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->U:Lah/b;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;->values()[Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;

    move-result-object v1

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f:Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;

    .line 44
    const-class v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 45
    const-class v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->A:I

    .line 47
    const-class v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->S:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 50
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->values()[Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b:I

    .line 53
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->values()[Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    aget-object p1, v1, p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DocumentUser - parcel, uuid : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadPath : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    const-string v2, ", savePath : "

    .line 55
    invoke-static {v1, v2, p1}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 57
    const-string v2, ", lockConfirm : "

    .line 58
    invoke-static {v1, v2, p1}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", caller : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", documentType : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mDocumentAdjustData : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->S:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 60
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x438

    .line 2
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    const/16 v0, 0x5f7

    .line 3
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b:I

    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;->SPEN_SDOCX:Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f:Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->A:I

    .line 9
    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I

    .line 10
    new-instance v2, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    const v3, 0x108b0

    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;-><init>(I)V

    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 11
    new-instance v2, Lah/b;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lah/b;-><init>(IB)V

    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->U:Lah/b;

    .line 12
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 18
    new-instance p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 19
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 20
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    if-nez p3, :cond_0

    move-object p3, v0

    .line 21
    :cond_0
    invoke-virtual {p1, p3, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 22
    :try_start_0
    new-instance p2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 23
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "initialize, failed to create DocumentEntityContainer"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;)I
    .locals 3

    .line 1
    const-string v0, "document"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 7
    .line 8
    const v1, 0x10808

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x9

    .line 25
    .line 26
    iput v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 27
    .line 28
    :cond_0
    const/16 v1, 0x800

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 37
    .line 38
    and-int/lit16 v1, v1, -0x801

    .line 39
    .line 40
    iput v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 41
    .line 42
    :cond_1
    const/high16 v1, 0x10000

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 51
    .line 52
    const v2, -0x10001

    .line 53
    .line 54
    .line 55
    and-int/2addr v1, v2

    .line 56
    iput v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 57
    .line 58
    :cond_2
    const/16 v1, 0x1000

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget v2, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 67
    .line 68
    or-int/2addr v1, v2

    .line 69
    iput v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 70
    .line 71
    :cond_3
    const/16 v1, 0x2000

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget v2, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 80
    .line 81
    or-int/2addr v1, v2

    .line 82
    iput v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 83
    .line 84
    :cond_4
    const/16 v1, 0x4000

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget v2, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 93
    .line 94
    or-int/2addr v1, v2

    .line 95
    iput v1, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 96
    .line 97
    :cond_5
    const v1, 0x8000

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    iget p0, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 107
    .line 108
    or-int/2addr p0, v1

    .line 109
    iput p0, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 110
    .line 111
    :cond_6
    const-string p0, "data"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;)V

    .line 114
    .line 115
    .line 116
    iget p0, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 117
    .line 118
    return p0
.end method

.method public static g(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, " strategy : "

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string p0, "BROADCAST_RELOAD_AFTER_SAVE,"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x4

    .line 24
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string p0, "CLOSE_AFTER_SAVE,"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    const/16 p0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string p0, "CREATE_AUTO_TITLE,"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    const/16 p0, 0x10

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    const-string p0, "SHOW_SAVE_SUCCESS_MESSAGE,"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    const/16 p0, 0x20

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    const-string p0, "SHOW_DELETE_EMPTY_DOCUMENT_MESSAGE,"

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_4
    const/16 p0, 0x40

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    const-string p0, "DO_NOT_DELETE_SERVICE_CACHE,"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_5
    const/16 p0, 0x80

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    const-string p0, "FORCE_SAVE,"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_6
    const/16 p0, 0x400

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    const-string p0, "DO_NOT_UPDATE_DATABASE,"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_7
    const/16 p0, 0x800

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    const-string p0, "CREATE_THUMBNAIL_CACHE,"

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_8
    const/16 p0, 0x1000

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_9

    .line 133
    .line 134
    const-string p0, "DO_NOT_UPDATE_MAPPING_TABLE,"

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_9
    const/16 p0, 0x2000

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_a

    .line 146
    .line 147
    const-string p0, "BROADCAST_FORCE_UPDATE,"

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_a
    const/16 p0, 0x4000

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    const-string p0, "DO_NOT_UPDATE_MODIFIED_TIME,"

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_b
    const p0, 0x8000

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_c

    .line 173
    .line 174
    const-string p0, "DO_NOT_UPDATE_WIDGET,"

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_c
    const/high16 p0, 0x10000

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_d

    .line 186
    .line 187
    const-string p0, "SEND_ANALYTICS,"

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string/jumbo p1, "printDatabaseStrategy - "

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method


# virtual methods
.method public final W0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "adjustDocument, data : "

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
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->i:Ljava/util/HashMap;

    .line 23
    .line 24
    iget v2, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->g:I

    .line 25
    .line 26
    iget v3, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->d:I

    .line 27
    .line 28
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 29
    .line 30
    check-cast v4, Lsh0/a;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-boolean v5, v4, Lsh0/a;->b:Z

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v4, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->b:I

    .line 44
    .line 45
    iget v5, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->f:I

    .line 46
    .line 47
    invoke-static {v1, v4, v5}, Lth0/v;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 51
    .line 52
    check-cast v1, Lsh0/a;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;->c:I

    .line 59
    .line 60
    invoke-static {v2, v1, p1, v0}, Lth0/v;->b(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 64
    .line 65
    check-cast p0, Lsh0/a;

    .line 66
    .line 67
    invoke-static {p0, v2, v0}, Lth0/v;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ILjava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :goto_0
    const-string p0, "adjustDocument, data was not set."

    .line 72
    .line 73
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Landroid/content/Context;Z)Lsh0/a;
    .locals 11

    .line 1
    const-string v1, "create spen document - end"

    .line 2
    .line 3
    const-string v0, "create spen document - start, loadFileExists: "

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "createSpenWordDocument, repository : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v10, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v10, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 27
    .line 28
    iget v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v2, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {p1, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->hasSnapSavedData(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", existSnapData: "

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", path: "

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v10, v0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    :cond_0
    move-object v4, p1

    .line 90
    move v9, p2

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 93
    .line 94
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 95
    .line 96
    if-ne v0, v2, :cond_2

    .line 97
    .line 98
    iget v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    .line 105
    .line 106
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    iget v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    .line 115
    .line 116
    int-to-float v0, v0

    .line 117
    const v2, 0x3fb50750

    .line 118
    .line 119
    .line 120
    div-float/2addr v0, v2

    .line 121
    float-to-int v0, v0

    .line 122
    :cond_3
    move v7, v0

    .line 123
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 128
    .line 129
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    move v9, p2

    .line 133
    invoke-virtual/range {v3 .. v10}, Lvg0/b;->m(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;ILcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;ZLjava/lang/String;)Lsh0/a;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    invoke-static {v10, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :goto_1
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v6, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    .line 146
    .line 147
    iget v7, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->A:I

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-virtual/range {v3 .. v10}, Lvg0/b;->k(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Lsh0/a;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    invoke-static {v10, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    const-string p1, "Document was already deleted permanently"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "loadDatabase, uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lp50/e;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    new-instance p0, Ljf0/a;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 48
    .line 49
    iput-object p1, p0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljf0/a;->a()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v0}, Lp50/e;->run()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 4
    .line 5
    not-int p1, p1

    .line 6
    and-int/2addr p1, v0

    .line 7
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setAdjustData, data : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->S:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 22
    .line 23
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WordDocRepository {uuid=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', oldUuid=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', documentType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f:Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", caller=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', loadPath=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "\', savePath=\'"

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "\', lockConfirm=\'"

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "\', guid=\'"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->y:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->pii(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "\', id="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", strategy="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", entity="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", document="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", mode="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->A:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", writingMode="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", adjustData="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->S:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", doc : "

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->Q:Lpg0/a;

    .line 157
    .line 158
    check-cast v1, Lsh0/a;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", mPageMode="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", mOrientation="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", mPageWidth="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", mPageHeight="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b:I

    .line 199
    .line 200
    const/16 v1, 0x7d

    .line 201
    .line 202
    invoke-static {v0, p0, v1}, La4/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->x:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->f:Lcom/samsung/android/support/senl/nt/document/core/constants/DocumentConstants$DocumentType;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->A:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->S:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 53
    .line 54
    .line 55
    iget p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    iget p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
