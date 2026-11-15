.class public final synthetic Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lsq0/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsq0/c0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001d\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/samsung/android/sdk/routines/v3/capability/NeedsApproval.$serializer",
        "Lsq0/c0;",
        "Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;",
        "Lrq0/d;",
        "encoder",
        "value",
        "Lkotlin/w;",
        "serialize",
        "(Lrq0/d;Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;)V",
        "Lrq0/c;",
        "decoder",
        "deserialize",
        "(Lrq0/c;)Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;",
        "",
        "Loq0/a;",
        "childSerializers",
        "()[Loq0/a;",
        "Lqq0/g;",
        "a",
        "Lqq0/g;",
        "getDescriptor",
        "()Lqq0/g;",
        "descriptor",
        "routine-plugin-sdk-4.0.24_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;

.field public static final a:Lsq0/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;

    .line 7
    .line 8
    new-instance v1, Lsq0/b1;

    .line 9
    .line 10
    const-string v2, "com.samsung.android.sdk.routines.v3.capability.NeedsApproval"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lsq0/b1;-><init>(Ljava/lang/String;Lsq0/c0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "policy"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lsq0/b1;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;->a:Lsq0/b1;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Loq0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Loq0/a;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Loq0/a;

    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$Policy$$serializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$Policy$$serializer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    return-object p0
.end method

.method public final deserialize(Lrq0/c;)Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;
    .locals 8

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;->a:Lsq0/b1;

    invoke-interface {p1, p0}, Lrq0/c;->b(Lqq0/g;)Lrq0/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move-object v5, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, p0}, Lrq0/a;->f(Lqq0/g;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    sget-object v4, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$Policy$$serializer;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$Policy$$serializer;

    invoke-interface {p1, p0, v1, v4, v5}, Lrq0/a;->t(Lqq0/g;ILoq0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$Policy;

    move v4, v0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p0

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lrq0/a;->c(Lqq0/g;)V

    new-instance p0, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;

    invoke-direct {p0, v4, v5, v2}, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;-><init>(ILcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$Policy;Lsq0/j1;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Lrq0/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;->deserialize(Lrq0/c;)Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lqq0/g;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;->a:Lsq0/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lrq0/d;Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;->a:Lsq0/b1;

    invoke-interface {p1, p0}, Lrq0/d;->b(Lqq0/g;)Lrq0/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;->write$Self$routine_plugin_sdk_4_0_24_release(Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;Lrq0/b;Lqq0/g;)V

    invoke-interface {p1, p0}, Lrq0/b;->c(Lqq0/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lrq0/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$$serializer;->serialize(Lrq0/d;Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval;)V

    return-void
.end method

.method public typeParametersSerializers()[Loq0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Loq0/a;"
        }
    .end annotation

    .line 1
    sget-object p0, Lsq0/z0;->b:[Loq0/a;

    .line 2
    .line 3
    return-object p0
.end method
