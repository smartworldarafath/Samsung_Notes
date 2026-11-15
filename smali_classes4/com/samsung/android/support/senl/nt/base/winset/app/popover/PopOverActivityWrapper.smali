.class public final Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$AnchorPosition;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$AnchorType;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Orientation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005)*+,-B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ5\u0010\u000e\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u00082\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ5\u0010\u000e\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u00082\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0012J5\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u00082\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ-\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0019\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u001c\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0014\u0010&\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0014\u0010\'\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010$R\u0014\u0010(\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010$\u00a8\u0006."
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "anchorType",
        "Lkotlin/w;",
        "startActivity",
        "(Landroid/content/Context;Landroid/content/Intent;I)V",
        "requestCode",
        "startActivityForResult",
        "(Landroid/content/Context;Landroid/content/Intent;II)V",
        "Landroidx/fragment/app/j0;",
        "fragment",
        "(Landroidx/fragment/app/j0;Landroid/content/Intent;II)V",
        "startChooserActivityForResult",
        "startChooserActivity",
        "Landroid/app/Activity;",
        "activity",
        "",
        "isShownAsPopOverLayout",
        "(Landroid/app/Activity;)Z",
        "Landroid/content/res/Configuration;",
        "configuration",
        "isPopOverLayout",
        "(Landroid/content/Intent;Landroid/content/res/Configuration;)Ljava/lang/Boolean;",
        "getCurrentLayoutAnchorType",
        "(Landroid/app/Activity;)I",
        "",
        "KEY_ANCHOR_TYPE",
        "Ljava/lang/String;",
        "DEFAULT_WIDTH",
        "I",
        "DEFAULT_HEIGHT",
        "HEIGHT_FOR_COEDIT_PICKER",
        "HEIGHT_FOR_MORE_OPTIONS",
        "WIDTH_FOR_SETTING_BOTTOM",
        "AnchorPosition",
        "Orientation",
        "AnchorType",
        "Builder",
        "ChooserBuilder",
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
.field public static final DEFAULT_HEIGHT:I = 0x38d

.field public static final DEFAULT_WIDTH:I = 0x190

.field public static final HEIGHT_FOR_COEDIT_PICKER:I = 0x1dc

.field public static final HEIGHT_FOR_MORE_OPTIONS:I = 0x2db

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;

.field public static final KEY_ANCHOR_TYPE:Ljava/lang/String; = "key_anchor_type"

.field public static final WIDTH_FOR_SETTING_BOTTOM:I = 0x190


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;

    .line 7
    .line 8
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

.method public static final getCurrentLayoutAnchorType(Landroid/app/Activity;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverUtils;->canSupportSemSetAnchor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x2

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const-string v0, "key_anchor_type"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    return v1
.end method

.method public static final isPopOverLayout(Landroid/content/Intent;Landroid/content/res/Configuration;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverUtils;->canSupportSemSetAnchor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    if-eqz p0, :cond_4

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string v0, "key_anchor_type"

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p0, v2, :cond_2

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_2
    iget p0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 25
    .line 26
    const/16 p1, 0x190

    .line 27
    .line 28
    if-ne p0, p1, :cond_3

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final isShownAsPopOverLayout(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->isPopOverLayout(Landroid/content/Intent;Landroid/content/res/Configuration;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivity$default(Landroid/content/Context;Landroid/content/Intent;IILjava/lang/Object;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 2
    .param p2    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$AnchorType;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-direct {v0, p0, v1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;-><init>(Landroid/content/Context;Landroid/app/ActivityOptions;I)V

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->build()Landroid/os/Bundle;

    move-result-object v0

    .line 3
    const-string v1, "key_anchor_type"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic startActivity$default(Landroid/content/Context;Landroid/content/Intent;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final startActivityForResult(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 6

    .line 1
    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult$default(Landroid/content/Context;Landroid/content/Intent;IIILjava/lang/Object;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V
    .locals 2
    .param p3    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$AnchorType;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-direct {v0, p0, v1, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;-><init>(Landroid/content/Context;Landroid/app/ActivityOptions;I)V

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->build()Landroid/os/Bundle;

    move-result-object v0

    .line 3
    const-string v1, "key_anchor_type"

    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final startActivityForResult(Landroidx/fragment/app/j0;Landroid/content/Intent;II)V
    .locals 3
    .param p3    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$AnchorType;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-direct {v0, v1, v2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;-><init>(Landroid/content/Context;Landroid/app/ActivityOptions;I)V

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->build()Landroid/os/Bundle;

    move-result-object v0

    .line 6
    const-string v1, "key_anchor_type"

    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic startActivityForResult$default(Landroid/content/Context;Landroid/content/Intent;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x2

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final startChooserActivity(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 2
    .param p2    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$AnchorType;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;

    .line 7
    .line 8
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;-><init>(Landroid/app/ActivityOptions;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->build()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "key_anchor_type"

    .line 20
    .line 21
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static final startChooserActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V
    .locals 2
    .param p3    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$AnchorType;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;

    .line 7
    .line 8
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;-><init>(Landroid/app/ActivityOptions;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->build()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "key_anchor_type"

    .line 20
    .line 21
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    check-cast p0, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
