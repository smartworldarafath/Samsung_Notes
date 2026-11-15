.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB_MSG;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SYNC_SUB_MSG"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB_MSG$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB_MSG;",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB_MSG$Companion;

.field public static final FOLDER_FUTURE_TIME:Ljava/lang/String; = "syncModifiedTime is future"

.field public static final FOLDER_SYNC:Ljava/lang/String; = "Folder sync error"

.field public static final NOTE_OUT_OF_MEMORY:Ljava/lang/String; = "cannot handle this note due to OOM"

.field public static final NOTE_OVER_1GB:Ljava/lang/String; = "The size of a note is over 1GB"

.field public static final NOTE_SYNC:Ljava/lang/String; = "Note sync error"

.field public static final NOTE_TOO_MANY_OBJECTS:Ljava/lang/String; = "Too many objects"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB_MSG$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB_MSG$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB_MSG;->Companion:Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonError$SYNC_SUB_MSG$Companion;

    .line 4
    .line 5
    return-void
.end method
