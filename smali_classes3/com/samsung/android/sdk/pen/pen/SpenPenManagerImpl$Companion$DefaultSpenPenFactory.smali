.class final Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultSpenPenFactory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "context",
        "Landroid/content/Context;",
        "nativeHandle",
        "",
        "penType",
        "",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;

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


# virtual methods
.method public create(Landroid/content/Context;JI)Lcom/samsung/android/sdk/pen/pen/SpenPen;
    .locals 0

    .line 1
    new-instance p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/pen/SpenPen;-><init>(Landroid/content/Context;JI)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
