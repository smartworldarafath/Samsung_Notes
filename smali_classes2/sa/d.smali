.class public abstract Lsa/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsa/f;

.field public static final b:Landroidx/glance/sesl/utils/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsa/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lsa/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsa/d;->a:Lsa/f;

    .line 7
    .line 8
    new-instance v0, Landroidx/glance/sesl/utils/a;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Landroidx/glance/sesl/utils/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsa/d;->b:Landroidx/glance/sesl/utils/a;

    .line 15
    .line 16
    return-void
.end method
