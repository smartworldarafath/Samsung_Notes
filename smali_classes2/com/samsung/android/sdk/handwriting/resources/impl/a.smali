.class public final synthetic Lcom/samsung/android/sdk/handwriting/resources/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRRefreshListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/sdk/handwriting/resources/impl/HWRLanguageManager;

.field public final synthetic b:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/handwriting/resources/impl/HWRLanguageManager;Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/a;->a:Lcom/samsung/android/sdk/handwriting/resources/impl/HWRLanguageManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/a;->b:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/a;->a:Lcom/samsung/android/sdk/handwriting/resources/impl/HWRLanguageManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/a;->b:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRLanguageManager;->a(Lcom/samsung/android/sdk/handwriting/resources/impl/HWRLanguageManager;Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
