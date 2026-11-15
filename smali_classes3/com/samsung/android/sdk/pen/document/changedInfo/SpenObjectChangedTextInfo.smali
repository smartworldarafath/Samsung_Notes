.class public final Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;
.super Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;",
        "Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;",
        "<init>",
        "()V",
        "textChangedType",
        "",
        "before",
        "index",
        "count",
        "textChangedProperties",
        "Companion",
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
.field public static final CHANGED_ALL:I = 0x5

.field public static final CHANGED_BOUND:I = 0x4

.field public static final CHANGED_MAX:I = 0x7

.field public static final CHANGED_OBJECT_SPAN:I = 0x6

.field public static final CHANGED_PARA:I = 0x3

.field public static final CHANGED_SPAN:I = 0x2

.field public static final CHANGED_TEXT:I = 0x1

.field public static final CHANGED_UNDEFIND:I

.field public static final Companion:Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo$Companion;


# instance fields
.field public before:I

.field public count:I

.field public index:I

.field public textChangedProperties:I

.field public textChangedType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->Companion:Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
