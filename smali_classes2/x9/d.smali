.class public final Lx9/d;
.super Lve0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Lve0/f;

.field public final synthetic d:Lx9/e;


# direct methods
.method public constructor <init>(Lx9/e;Landroid/content/Context;Landroid/text/TextPaint;Lve0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9/d;->d:Lx9/e;

    .line 5
    .line 6
    iput-object p2, p0, Lx9/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lx9/d;->b:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Lx9/d;->c:Lve0/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final y(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx9/d;->c:Lve0/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lve0/f;->y(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lx9/d;->b:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lx9/d;->d:Lx9/e;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lx9/e;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx9/d;->c:Lve0/f;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lve0/f;->z(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
