.class public interface abstract annotation Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type$Companion;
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
        "Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type;",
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
.field public static final COEDIT_SERVICE:Ljava/lang/String; = "COEDIT_SERVICE"

.field public static final CONVERT:Ljava/lang/String; = "CONVERT"

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type$Companion;

.field public static final DELETE_DATA:Ljava/lang/String; = "DELETE_DATA"

.field public static final DOC_SERVICE:Ljava/lang/String; = "DOC_SERVICE"

.field public static final DUPLICATE_NOTES:Ljava/lang/String; = "DUPLICATE_NOTES"

.field public static final IMPORT_BY_NOTEPICKER:Ljava/lang/String; = "IMPORT_BY_NOTEPICKER"

.field public static final IMPORT_BY_SETTING:Ljava/lang/String; = "IMPORT_BY_SETTING"

.field public static final IMPORT_CLOUD_DATA_BY_SETTING:Ljava/lang/String; = "IMPORT_CLOUD_DATA_BY_SETTING"

.field public static final RESTORE_DATA:Ljava/lang/String; = "RESTORE_DATA"

.field public static final RESTORE_TASK:Ljava/lang/String; = "RESTORE_TASK"

.field public static final TRIGGER:Ljava/lang/String; = "TRIGGER"

.field public static final WIDGET_CAPTURE_TEXT_ONLY_NOTE:Ljava/lang/String; = "WIDGET_CAPTURE_TEXT_ONLY_NOTE"

.field public static final WIDGET_CREATE_THUMBNAIL:Ljava/lang/String; = "WIDGET_CREATE_THUMBNAIL"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type$Companion;

    .line 4
    .line 5
    return-void
.end method
