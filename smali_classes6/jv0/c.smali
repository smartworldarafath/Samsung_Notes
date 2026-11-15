.class public final Ljv0/c;
.super Lcom/google/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final CREATION_DATE_MILLIS_SINCE_EPOCH_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Ljv0/c;

.field public static final FOLDER_PATH_FIELD_NUMBER:I = 0x6

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final LAST_MODIFIED_DATE_MILLIS_SINCE_EPOCH_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/i1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/i1;"
        }
    .end annotation
.end field

.field public static final TAGS_FIELD_NUMBER:I = 0x5

.field public static final TITLE_FIELD_NUMBER:I = 0x2


# instance fields
.field private creationDateMillisSinceEpoch_:J

.field private folderPath_:Ljava/lang/String;

.field private id_:Ljava/lang/String;

.field private lastModifiedDateMillisSinceEpoch_:J

.field private tags_:Lcom/google/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljv0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljv0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljv0/c;->DEFAULT_INSTANCE:Ljv0/c;

    .line 7
    .line 8
    const-class v1, Ljv0/c;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/i0;->q(Ljava/lang/Class;Lcom/google/protobuf/i0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ljv0/c;->id_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ljv0/c;->title_:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lcom/google/protobuf/l1;->d:Lcom/google/protobuf/l1;

    .line 11
    .line 12
    iput-object v1, p0, Ljv0/c;->tags_:Lcom/google/protobuf/n0;

    .line 13
    .line 14
    iput-object v0, p0, Ljv0/c;->folderPath_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static A(Ljv0/c;Ljava/lang/String;)V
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
    iput-object p1, p0, Ljv0/c;->title_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static C()Ljv0/c;
    .locals 1

    .line 1
    sget-object v0, Ljv0/c;->DEFAULT_INSTANCE:Ljv0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static I(Ljava/io/FileInputStream;)Ljv0/c;
    .locals 2

    .line 1
    sget-object v0, Ljv0/c;->DEFAULT_INSTANCE:Ljv0/c;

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
    check-cast p0, Ljv0/c;

    .line 20
    .line 21
    return-object p0
.end method

.method public static J([B)Ljv0/c;
    .locals 1

    .line 1
    sget-object v0, Ljv0/c;->DEFAULT_INSTANCE:Ljv0/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/i0;->o(Lcom/google/protobuf/i0;[B)Lcom/google/protobuf/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljv0/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static u(Ljv0/c;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljv0/c;->tags_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/b;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/i0;->m(Lcom/google/protobuf/n0;)Lcom/google/protobuf/n0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljv0/c;->tags_:Lcom/google/protobuf/n0;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ljv0/c;->tags_:Lcom/google/protobuf/n0;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/google/protobuf/a;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static v(Ljv0/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/l1;->d:Lcom/google/protobuf/l1;

    .line 5
    .line 6
    iput-object v0, p0, Ljv0/c;->tags_:Lcom/google/protobuf/n0;

    .line 7
    .line 8
    return-void
.end method

.method public static w(Ljv0/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljv0/c;->creationDateMillisSinceEpoch_:J

    .line 2
    .line 3
    return-void
.end method

.method public static x(Ljv0/c;Ljava/lang/String;)V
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
    iput-object p1, p0, Ljv0/c;->folderPath_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static y(Ljv0/c;Ljava/lang/String;)V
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
    iput-object p1, p0, Ljv0/c;->id_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static z(Ljv0/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljv0/c;->lastModifiedDateMillisSinceEpoch_:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljv0/c;->creationDateMillisSinceEpoch_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv0/c;->folderPath_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv0/c;->id_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljv0/c;->lastModifiedDateMillisSinceEpoch_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final G()Lcom/google/protobuf/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv0/c;->tags_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv0/c;->title_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object p0, Ljv0/a;->a:[I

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
    sget-object p0, Ljv0/c;->PARSER:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Ljv0/c;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Ljv0/c;->PARSER:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/google/protobuf/h0;

    .line 38
    .line 39
    sget-object v0, Ljv0/c;->DEFAULT_INSTANCE:Ljv0/c;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/protobuf/h0;-><init>(Lcom/google/protobuf/i0;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, Ljv0/c;->PARSER:Lcom/google/protobuf/i1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit p1

    .line 51
    return-object p0

    .line 52
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :cond_1
    return-object p0

    .line 55
    :pswitch_3
    sget-object p0, Ljv0/c;->DEFAULT_INSTANCE:Ljv0/c;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    const-string v0, "id_"

    .line 59
    .line 60
    const-string v1, "title_"

    .line 61
    .line 62
    const-string v2, "creationDateMillisSinceEpoch_"

    .line 63
    .line 64
    const-string v3, "lastModifiedDateMillisSinceEpoch_"

    .line 65
    .line 66
    const-string v4, "tags_"

    .line 67
    .line 68
    const-string v5, "folderPath_"

    .line 69
    .line 70
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0002\u0004\u0002\u0005\u021a\u0006\u0208"

    .line 75
    .line 76
    sget-object v0, Ljv0/c;->DEFAULT_INSTANCE:Ljv0/c;

    .line 77
    .line 78
    new-instance v1, Lcom/google/protobuf/m1;

    .line 79
    .line 80
    invoke-direct {v1, v0, p1, p0}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_5
    new-instance p0, Ljv0/b;

    .line 85
    .line 86
    sget-object p1, Ljv0/c;->DEFAULT_INSTANCE:Ljv0/c;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/google/protobuf/g0;-><init>(Lcom/google/protobuf/i0;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_6
    new-instance p0, Ljv0/c;

    .line 93
    .line 94
    invoke-direct {p0}, Ljv0/c;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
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
