.class public final Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;,
        Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000245B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J#\u0010\n\u001a\u00020\t2\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\"\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J+\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\t2\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\"\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J)\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\t2\u0012\u0010\u001a\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\"\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u001bJ\u001d\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\"J\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u0014\u0010$\u001a\u00020#8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u0014\u0010-\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R$\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010)0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R \u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020)0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0014\u00102\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0011\u0010\n\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u00103\u00a8\u00066"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "resetFn",
        "",
        "Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;",
        "tags",
        "",
        "isValidEvent",
        "([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z",
        "",
        "time",
        "tag",
        "setHoldingEventTime",
        "(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V",
        "(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V",
        "releaseHoldingEventTimeByTag",
        "setHoldingSingleActionEventTime",
        "releaseHoldingSingleActionEventTimeByTag",
        "checkAllEvent",
        "isValidSingleActionEvent",
        "(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z",
        "reset",
        "resetSkipEventTime",
        "remainTags",
        "(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V",
        "skipTime",
        "checkCurrentValidity",
        "setSkipEventTime",
        "(JZ)Z",
        "setDefaultSkipEventTime",
        "(Z)Z",
        "(J)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "DEFAULT_SKIP_TIME",
        "J",
        "MENU_SELECT_SKIP_SHORT_TIME",
        "Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;",
        "mSkipEventTime",
        "Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;",
        "mHoldingEventTime",
        "mHoldingSingleActionEventTime",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mHoldingTagMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mHoldingSingleActionTagMap",
        "isValidEventFn",
        "()Z",
        "Tag",
        "Times",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DEFAULT_SKIP_TIME:J = 0x2bcL

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

.field public static final MENU_SELECT_SKIP_SHORT_TIME:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "UserInputSkipper"

.field private static final mHoldingEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

.field private static final mHoldingSingleActionEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

.field private static final mHoldingSingleActionTagMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;",
            "Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;",
            ">;"
        }
    .end annotation
.end field

.field private static mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;",
            "Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;",
            ">;"
        }
    .end annotation
.end field

.field private static final mSkipEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;-><init>(JJ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mSkipEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;-><init>(JJ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingSingleActionEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingSingleActionTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final varargs declared-synchronized isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z
    .locals 10

    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "tags"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_2

    aget-object v7, p0, v5

    .line 4
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 5
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    if-eqz v8, :cond_0

    .line 6
    invoke-virtual {v8, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->isValid(J)Z

    move-result v9

    if-ne v9, v6, :cond_0

    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->endTime()J

    move-result-wide v8

    cmp-long v6, v8, v1

    if-lez v6, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 7
    :cond_0
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    move v4, v6

    .line 8
    :goto_1
    const-string p0, "UserInputSkipper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isValidEvent, invalidTag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", ret: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    return v4

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final isValidEventFn()Z
    .locals 6

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mSkipEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->isActive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->isValid(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->endTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v0, v4, v2

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->reset()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->isValid(J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->endTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmp-long v0, v4, v2

    .line 53
    .line 54
    if-gez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->reset()V

    .line 60
    .line 61
    .line 62
    return v1
.end method

.method public static final varargs declared-synchronized isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z
    .locals 11

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "tags"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEventFn()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    move p0, v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    move p0, v2

    .line 27
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    array-length v5, p1

    .line 34
    move v6, v1

    .line 35
    :goto_1
    if-ge v6, v5, :cond_3

    .line 36
    .line 37
    aget-object v7, p1, v6

    .line 38
    .line 39
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingSingleActionTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    invoke-virtual {v9, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->isValid(J)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-ne v10, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->endTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    cmp-long v9, v9, v3

    .line 66
    .line 67
    if-lez v9, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 75
    .line 76
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v7, 0x0

    .line 80
    move v1, p0

    .line 81
    :goto_2
    const-string p0, "UserInputSkipper"

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "isValidSingleActionEvent, invalidTag: "

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, ", ret: "

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return v1

    .line 113
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0
.end method

.method public static final declared-synchronized releaseHoldingEventTimeByTag(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "releaseHoldingEventTimeByTag, request tag: "

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    const-string/jumbo v2, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "UserInputSkipper"

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method public static final declared-synchronized releaseHoldingSingleActionEventTimeByTag(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "releaseHoldingEventTimeByTag, request tag: "

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    const-string/jumbo v2, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "UserInputSkipper"

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingSingleActionTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method private final resetFn()V
    .locals 1

    .line 1
    const-string p0, "UserInputSkipper"

    .line 2
    .line 3
    const-string/jumbo v0, "resetFn"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->reset()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mSkipEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->reset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final declared-synchronized setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V
    .locals 8

    const-string/jumbo v0, "setHoldingEventTime, request time: "

    const-class v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

    monitor-enter v1

    if-nez p2, :cond_0

    .line 1
    :try_start_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2
    :cond_0
    :goto_0
    const-string v2, "UserInputSkipper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tag : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    invoke-direct {v4, v2, v3, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;-><init>(JJ)V

    invoke-interface {v0, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    invoke-virtual {p2, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->isValid(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->endTime()J

    move-result-wide v4

    add-long v6, v2, p0

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    .line 6
    :cond_1
    invoke-virtual {p2, v2, v3, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->setTime(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final setHoldingEventTime(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V
    .locals 2

    const-wide/16 v0, 0x2bc

    .line 9
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    return-void
.end method

.method public static final declared-synchronized setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "setHoldingSingleActionEventTime, request time: "

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    const-string/jumbo v2, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "UserInputSkipper"

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", tag : "

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingSingleActionTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 45
    .line 46
    invoke-direct {v4, v2, v3, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;-><init>(JJ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingSingleActionEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 53
    .line 54
    invoke-virtual {p2, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->isValid(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->endTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    add-long v6, v2, p0

    .line 65
    .line 66
    cmp-long v0, v4, v6

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    invoke-virtual {p2, v2, v3, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->setTime(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_1
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0
.end method


# virtual methods
.method public final declared-synchronized isValidEvent()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEventFn()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->resetFn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final varargs declared-synchronized reset(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "remainTags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->resetFn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 6
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    array-length v1, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p2, v2

    .line 8
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    const-string v4, "UserInputSkipper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "reset, remainTag : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->reset()V

    .line 13
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 14
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingTagMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->endTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mHoldingEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->endTime()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-lez v1, :cond_4

    .line 16
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->setTime(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;)V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    .line 17
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mSkipEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_7
    monitor-exit p0

    return-void

    .line 19
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final setDefaultSkipEventTime(Z)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2bc

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setSkipEventTime(JZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setHoldingEventTime()V
    .locals 2

    const-wide/16 v0, 0x2bc

    .line 10
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    return-void
.end method

.method public final setHoldingEventTime(J)V
    .locals 0

    .line 8
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    invoke-static {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    return-void
.end method

.method public final declared-synchronized setSkipEventTime(JZ)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEventFn()Z

    .line 5
    .line 6
    .line 7
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    sget-object p3, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->mSkipEventTime:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Times;->setTime(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1
.end method
