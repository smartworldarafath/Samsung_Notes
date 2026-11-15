.class public final Lze0/d;
.super Landroidx/compose/runtime/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lze0/d;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/compose/runtime/a;-><init>(Landroidx/room/b0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lze0/d;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "UPDATE OR ABORT sdoc SET isFavorite=? , isDirty=1 , serverTimestamp=? WHERE UUID=?"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "DELETE FROM pdf_suggestion WHERE _id NOT IN (SELECT _id FROM pdf_suggestion ORDER BY _id DESC LIMIT ?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
