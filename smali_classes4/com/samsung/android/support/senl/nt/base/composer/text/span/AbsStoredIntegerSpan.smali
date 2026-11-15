.class public abstract Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field protected static final NOT_STORED:I = -0x1


# instance fields
.field protected preferenceKey:Ljava/lang/String;

.field protected preferenceName:Ljava/lang/String;

.field sharedPreferencesCompat:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "prefName",
            "prefKey",
            "defaultValue"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->preferenceName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->preferenceKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->sharedPreferencesCompat:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 13
    .line 14
    return-void
.end method

.method public static getStoredSpan(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "prefName",
            "prefKey"
        }
    .end annotation

    .line 4
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object p0

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v0, :cond_0

    return p0

    .line 6
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Not stored value"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getStoredSpan()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->preferenceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->preferenceKey:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_0

    return p0

    .line 3
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Not stored value"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic getType()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->getStoredSpan()I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public bridge synthetic isEnable()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic setEnable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;->setEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setValue(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->setValue(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->storeSpan(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public storeSpan(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "span"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->sharedPreferencesCompat:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->preferenceKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
