.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lgn/b;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

.field public final c:Lyd0/t;

.field public d:La0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "SpenAlignmentListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->d:La0/f;

    .line 6
    .line 7
    iget-object v0, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 12
    .line 13
    new-instance p1, Lyd0/t;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lyd0/t;-><init>(Lg20/l;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->c:Lyd0/t;

    .line 19
    .line 20
    return-void
.end method
