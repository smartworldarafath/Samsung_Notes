.class public final Lopennlp/tools/stemmer/snowball/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:[C

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/invoke/MethodHandle;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/a;->a:[C

    .line 3
    iput p2, p0, Lopennlp/tools/stemmer/snowball/a;->b:I

    .line 4
    iput p3, p0, Lopennlp/tools/stemmer/snowball/a;->c:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/a;->d:Ljava/lang/invoke/MethodHandle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/invoke/MethodHandles$Lookup;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/a;->a:[C

    .line 8
    iput p2, p0, Lopennlp/tools/stemmer/snowball/a;->b:I

    .line 9
    iput p3, p0, Lopennlp/tools/stemmer/snowball/a;->c:I

    .line 10
    invoke-virtual {p5}, Ljava/lang/invoke/MethodHandles$Lookup;->lookupClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lopennlp/tools/stemmer/snowball/SnowballProgram;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    .line 11
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_0

    .line 12
    :try_start_0
    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object v0

    invoke-virtual {p5, p1, p4, v0}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object p5

    .line 13
    invoke-static {p3, p2}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/lang/invoke/MethodHandle;->asType(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object p2

    iput-object p2, p0, Lopennlp/tools/stemmer/snowball/a;->d:Ljava/lang/invoke/MethodHandle;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 14
    new-instance p2, Ljava/lang/RuntimeException;

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 16
    const-string p3, "\' is broken, cannot access method: boolean "

    const-string p5, "()"

    .line 17
    const-string v0, "Snowball program \'"

    invoke-static {v0, p1, p3, p4, p5}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/a;->d:Ljava/lang/invoke/MethodHandle;

    return-void
.end method
