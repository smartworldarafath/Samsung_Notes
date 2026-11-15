.class public final Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "composeEmptyXml",
        "()Ljava/lang/String;",
        "sml_str",
        "Lkotlin/w;",
        "printXml",
        "(Ljava/lang/String;)V",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTree$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final composeEmptyXml()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->composeEmptyXml()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final printXml(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "sml_str"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->Companion:Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->printXml(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
