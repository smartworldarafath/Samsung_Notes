.class final synthetic Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lro0/q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$4;

    .line 2
    .line 3
    invoke-direct {v0}, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$4;->INSTANCE:Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "updateFolder(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const-class v2, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;

    .line 6
    .line 7
    const-string v3, "updateFolder"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;",
            "Lcom/google/android/appfunctions/a;",
            "Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;->e(Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;)Lcom/google/android/appfunctions/schema/common/v1/notes/Folder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;

    check-cast p2, Lcom/google/android/appfunctions/a;

    check-cast p3, Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;

    check-cast p4, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lappfunctions_aggregated_deps/_com_samsung_android_support_senl_nt_app_main_appfunction_AppSchemaFunctions_AppFunctionInventory_Impl$functionToMetadataMap$4;->invoke(Lcom/samsung/android/support/senl/nt/app/main/appfunction/c;Lcom/google/android/appfunctions/a;Lcom/google/android/appfunctions/schema/common/v1/notes/UpdateFolderParams;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
