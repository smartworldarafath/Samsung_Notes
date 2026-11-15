.class public abstract Landroidx/compose/ui/semantics/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/ui/semantics/x;

.field public static final b:Landroidx/compose/ui/semantics/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/semantics/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid$TestTagsAsResourceId$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid$TestTagsAsResourceId$1;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/ui/semantics/x;-><init>(Ljava/lang/String;ZLro0/o;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/compose/ui/semantics/v;->a:Landroidx/compose/ui/semantics/x;

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid$AccessibilityClassName$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid$AccessibilityClassName$1;

    .line 14
    .line 15
    new-instance v1, Landroidx/compose/ui/semantics/x;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/ui/semantics/x;-><init>(Ljava/lang/String;ZLro0/o;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Landroidx/compose/ui/semantics/v;->b:Landroidx/compose/ui/semantics/x;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Landroidx/compose/ui/semantics/x;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/v;->b:Landroidx/compose/ui/semantics/x;

    .line 2
    .line 3
    return-object v0
.end method
