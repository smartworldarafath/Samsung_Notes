.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;,
        Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$MemberInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u0000 22\u00020\u0001:\u0003342J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J%\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ5\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J3\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0018\u0010\u0011\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u0014\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ#\u0010 \u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008 \u0010\u001dJ3\u0010\"\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u0014\u0018\u00010!2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00142\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u0017\u0010$J\u001b\u0010%\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008%\u0010&J%\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\'\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008)\u0010*J-\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\n2\u0006\u0010+\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008-\u0010.R\u0016\u00101\u001a\u0004\u0018\u00010\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u00065\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;",
        "",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;",
        "listener",
        "Lkotlin/w;",
        "requestConnectSessionAsync",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V",
        "requestDisConnectSessionAsync",
        "Landroid/content/Context;",
        "context",
        "",
        "spaceId",
        "getSpaceName",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "groupId",
        "ownerId",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;",
        "callback",
        "updateWriterName",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;)V",
        "",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$MemberInfo;",
        "",
        "getMemberList",
        "(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;)Z",
        "isStandaloneSpace",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "uuid",
        "requestDeleteCoeditNote",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "title",
        "requestDeleteCoeditSpace",
        "requestLeaveCoeditSpace",
        "Landroidx/lifecycle/r0;",
        "getMemberListLiveData",
        "(Landroid/content/Context;Ljava/lang/String;)Landroidx/lifecycle/r0;",
        "(Ljava/lang/String;)Ljava/util/List;",
        "getLeaderId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "docUuid",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;",
        "getCoeditNoteUserInfo",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;",
        "isPickMode",
        "Landroid/content/Intent;",
        "getCoeditMemberManageIntent",
        "(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;",
        "getCurrentUserOwnerId",
        "()Ljava/lang/String;",
        "currentUserOwnerId",
        "Companion",
        "CoeditCallback",
        "MemberInfo",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$Companion;

.field public static final READ_AUTHORITY:Ljava/lang/String; = "R"

.field public static final WRITE_AUTHORITY:Ljava/lang/String; = "W"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCoeditMemberManageIntent(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
.end method

.method public abstract getCoeditNoteUserInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;
.end method

.method public abstract getCurrentUserOwnerId()Ljava/lang/String;
.end method

.method public abstract getLeaderId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMemberList(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$MemberInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMemberList(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback<",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$MemberInfo;",
            ">;>;)Z"
        }
    .end annotation
.end method

.method public abstract getMemberListLiveData(Landroid/content/Context;Ljava/lang/String;)Landroidx/lifecycle/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/r0;"
        }
    .end annotation
.end method

.method public abstract getSpaceName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isStandaloneSpace(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract requestConnectSessionAsync(Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V
.end method

.method public abstract requestDeleteCoeditNote(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestDeleteCoeditSpace(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestDisConnectSessionAsync(Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V
.end method

.method public abstract requestLeaveCoeditSpace(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateWriterName(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract$CoeditCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
