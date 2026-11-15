.class public interface abstract annotation Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "DeletedBy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy;",
        "",
        "Companion",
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
.field public static final AUTO_CLEAN_TEMP:I = 0x6

.field public static final AUTO_REPAIR:I = 0x5

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy$Companion;

.field public static final EXPIRED:I = 0x2

.field public static final SERVER:I = 0x3

.field public static final SHARED_SERVER:I = 0x4

.field public static final UNKNOWN:I = 0x0

.field public static final USER:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy;->Companion:Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy$Companion;

    .line 4
    .line 5
    return-void
.end method
