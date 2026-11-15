.class public final Ljv0/f;
.super Lcom/google/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final ATTACHMENT_NAME_FIELD_NUMBER:I = 0x4

.field public static final ATTACHMENT_TYPE_FIELD_NUMBER:I = 0x5

.field public static final AUDIO_ATTACHMENT_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Ljv0/f;

.field public static final FILE_NAME_FIELD_NUMBER:I = 0x3

.field public static final NOTE_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/i1;"
        }
    .end annotation
.end field


# instance fields
.field private attachmentName_:Ljava/lang/String;

.field private attachmentType_:I

.field private audioAttachmentId_:Ljava/lang/String;

.field private fileName_:Ljava/lang/String;

.field private noteId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljv0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljv0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljv0/f;->DEFAULT_INSTANCE:Ljv0/f;

    .line 7
    .line 8
    const-class v1, Ljv0/f;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/i0;->q(Ljava/lang/Class;Lcom/google/protobuf/i0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ljv0/f;->noteId_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ljv0/f;->audioAttachmentId_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Ljv0/f;->fileName_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Ljv0/f;->attachmentName_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static D()Ljv0/f;
    .locals 1

    .line 1
    sget-object v0, Ljv0/f;->DEFAULT_INSTANCE:Ljv0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static G(Ljava/io/FileInputStream;)Ljv0/f;
    .locals 2

    .line 1
    sget-object v0, Ljv0/f;->DEFAULT_INSTANCE:Ljv0/f;

    .line 2
    .line 3
    new-instance v1, Lcom/google/protobuf/q;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/google/protobuf/q;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/z;->a()Lcom/google/protobuf/z;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, v1, p0}, Lcom/google/protobuf/i0;->p(Lcom/google/protobuf/i0;Lcom/google/protobuf/s;Lcom/google/protobuf/z;)Lcom/google/protobuf/i0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/protobuf/i0;->e(Lcom/google/protobuf/i0;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljv0/f;

    .line 20
    .line 21
    return-object p0
.end method

.method public static H([B)Ljv0/f;
    .locals 1

    .line 1
    sget-object v0, Ljv0/f;->DEFAULT_INSTANCE:Ljv0/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/i0;->o(Lcom/google/protobuf/i0;[B)Lcom/google/protobuf/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljv0/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static u(Ljv0/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljv0/f;->attachmentName_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static v(Ljv0/f;Los_migration_data_types/v1/NoteAttachmentType;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Los_migration_data_types/v1/NoteAttachmentType;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ljv0/f;->attachmentType_:I

    .line 9
    .line 10
    return-void
.end method

.method public static w(Ljv0/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljv0/f;->audioAttachmentId_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static x(Ljv0/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljv0/f;->fileName_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static y(Ljv0/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljv0/f;->noteId_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A()Los_migration_data_types/v1/NoteAttachmentType;
    .locals 0

    .line 1
    iget p0, p0, Ljv0/f;->attachmentType_:I

    .line 2
    .line 3
    invoke-static {p0}, Los_migration_data_types/v1/NoteAttachmentType;->forNumber(I)Los_migration_data_types/v1/NoteAttachmentType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Los_migration_data_types/v1/NoteAttachmentType;->UNRECOGNIZED:Los_migration_data_types/v1/NoteAttachmentType;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final B()I
    .locals 0

    .line 1
    iget p0, p0, Ljv0/f;->attachmentType_:I

    .line 2
    .line 3
    return p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv0/f;->audioAttachmentId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv0/f;->fileName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv0/f;->noteId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Ljv0/d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    sget-object p0, Ljv0/f;->PARSER:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Ljv0/f;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Ljv0/f;->PARSER:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/google/protobuf/h0;

    .line 38
    .line 39
    sget-object v0, Ljv0/f;->DEFAULT_INSTANCE:Ljv0/f;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/protobuf/h0;-><init>(Lcom/google/protobuf/i0;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, Ljv0/f;->PARSER:Lcom/google/protobuf/i1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p1

    .line 50
    return-object p0

    .line 51
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_1
    return-object p0

    .line 54
    :pswitch_3
    sget-object p0, Ljv0/f;->DEFAULT_INSTANCE:Ljv0/f;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string p0, "noteId_"

    .line 58
    .line 59
    const-string p1, "audioAttachmentId_"

    .line 60
    .line 61
    const-string v0, "fileName_"

    .line 62
    .line 63
    const-string v1, "attachmentName_"

    .line 64
    .line 65
    const-string v2, "attachmentType_"

    .line 66
    .line 67
    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u000c"

    .line 72
    .line 73
    sget-object v0, Ljv0/f;->DEFAULT_INSTANCE:Ljv0/f;

    .line 74
    .line 75
    new-instance v1, Lcom/google/protobuf/m1;

    .line 76
    .line 77
    invoke-direct {v1, v0, p1, p0}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_5
    new-instance p0, Ljv0/e;

    .line 82
    .line 83
    sget-object p1, Ljv0/f;->DEFAULT_INSTANCE:Ljv0/f;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/google/protobuf/g0;-><init>(Lcom/google/protobuf/i0;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_6
    new-instance p0, Ljv0/f;

    .line 90
    .line 91
    invoke-direct {p0}, Ljv0/f;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv0/f;->attachmentName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
