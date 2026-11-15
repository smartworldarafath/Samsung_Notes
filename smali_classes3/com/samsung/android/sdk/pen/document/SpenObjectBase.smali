.class public Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectBase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008C\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0016\u0018\u0000 \u00c4\u00012\u00020\u0001:\u0002\u00c4\u0001B\u0011\u0008\u0014\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0015\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0002\u00a2\u0006\u0004\u0008$\u0010%J!\u0010(\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\'\u001a\u00020\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00082\u00101J\u0017\u00103\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00083\u0010\u000eJ\u0017\u00104\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00084\u0010\u000eJ!\u00105\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00085\u0010)J\u0017\u00106\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00086\u0010+J\u0017\u00107\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00087\u00101J\u0017\u00108\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00088\u0010\u000eJ\u001f\u00109\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\'\u001a\u00020\u0002\u00a2\u0006\u0004\u00089\u0010-J\u0017\u0010:\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008:\u0010/J\u0017\u0010;\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008;\u00101J\u0017\u0010<\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008<\u0010\u000eJ\'\u0010>\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010=\u00a2\u0006\u0004\u0008>\u0010?J\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000b0=2\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008B\u00101J\u0017\u0010C\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008C\u0010\u000eJ!\u0010E\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010D\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020D2\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008I\u00101J\u0017\u0010J\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008J\u0010\u000eJ\u000f\u0010K\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008M\u0010LJ\u0017\u0010O\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\r\u0010Q\u001a\u00020\u0006\u00a2\u0006\u0004\u0008Q\u0010RJ\r\u0010S\u001a\u00020\u0006\u00a2\u0006\u0004\u0008S\u0010RJ\u000f\u0010U\u001a\u0004\u0018\u00010T\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010X\u001a\u0004\u0018\u00010W\u00a2\u0006\u0004\u0008X\u0010YJ\r\u0010Z\u001a\u00020\u0002\u00a2\u0006\u0004\u0008Z\u0010\u0013J\u000f\u0010[\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008[\u0010LR\u001a\u0010]\u001a\u00020\\8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R$\u0010c\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008a\u0010\u0013\"\u0004\u0008b\u0010\u0005R$\u0010f\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008d\u0010\u0013\"\u0004\u0008e\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010iR$\u0010l\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008j\u0010R\"\u0004\u0008k\u0010\nR$\u0010\u0007\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010R\"\u0004\u0008n\u0010\nR$\u0010q\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008o\u0010\u0013\"\u0004\u0008p\u0010\u0005R\u0011\u0010t\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010sR\u0011\u0010v\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010sR\u0014\u0010x\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010sR\u0014\u0010z\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010sR$\u0010~\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u00198V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008{\u0010s\"\u0004\u0008|\u0010}R&\u0010\u0081\u0001\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\r\u001a\u0004\u0008\u007f\u0010R\"\u0005\u0008\u0080\u0001\u0010\nR\'\u0010\u0084\u0001\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0082\u0001\u0010R\"\u0005\u0008\u0083\u0001\u0010\nR\'\u0010\u0087\u0001\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0085\u0001\u0010R\"\u0005\u0008\u0086\u0001\u0010\nR\'\u0010\u008a\u0001\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0088\u0001\u0010R\"\u0005\u0008\u0089\u0001\u0010\nR\'\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008b\u0001\u0010R\"\u0005\u0008\u008c\u0001\u0010\nR,\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000b8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0005\u0008\u0090\u0001\u0010\u000eR,\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000b8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u0092\u0001\u0010\u008f\u0001\"\u0005\u0008\u0093\u0001\u0010\u000eR\u0013\u0010\u0096\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0001\u0010RR\u0012\u0010#\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u0097\u0001\u0010\u0013R\u0016\u0010\u0098\u0001\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0001\u0010RR,\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000b8V@VX\u0096\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u0099\u0001\u0010\u008f\u0001\"\u0005\u0008\u009a\u0001\u0010\u000eR\u0013\u0010\u009d\u0001\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u009c\u0001\u0010\u0013R\u0018\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u00148VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u009e\u0001\u0010iR\u0015\u0010\u00a3\u0001\u001a\u00030\u00a0\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0015\u0010\u00a5\u0001\u001a\u00030\u00a0\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0001\u0010\u00a2\u0001R\u0014\u0010\u00a7\u0001\u001a\u00020\u000b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a6\u0001\u0010\u008f\u0001R\'\u0010\u00aa\u0001\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a8\u0001\u0010\u0013\"\u0005\u0008\u00a9\u0001\u0010\u0005R\u0013\u0010\u00ab\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ab\u0001\u0010RR\u0013\u0010\u00ad\u0001\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0001\u0010\u0013R\u0013\u0010\u00af\u0001\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ae\u0001\u0010\u0013R\'\u0010\u00b2\u0001\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b0\u0001\u0010R\"\u0005\u0008\u00b1\u0001\u0010\nR\u0013\u0010\u00b3\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b3\u0001\u0010RR\u0013\u0010\u00b4\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b4\u0001\u0010RR\u0013\u0010\u00b5\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b5\u0001\u0010RR/\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00b6\u00012\t\u0010\'\u001a\u0005\u0018\u00010\u00b6\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\"\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0013\u0010 \u001a\u00020\u001f8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\'\u0010\u00c0\u0001\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00be\u0001\u0010R\"\u0005\u0008\u00bf\u0001\u0010\nR\'\u0010\u00c3\u0001\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c1\u0001\u0010R\"\u0005\u0008\u00c2\u0001\u0010\n\u00a8\u0006\u00c5\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "",
        "",
        "type",
        "<init>",
        "(I)V",
        "",
        "visible",
        "Lkotlin/w;",
        "setVisibility",
        "(Z)V",
        "",
        "filePath",
        "attachFile",
        "(Ljava/lang/String;)V",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Landroid/graphics/RectF;",
        "rect",
        "regionOnly",
        "setRect",
        "(Landroid/graphics/RectF;Z)V",
        "",
        "width",
        "height",
        "setMinSize",
        "(FF)V",
        "setMaxSize",
        "Landroid/graphics/PointF;",
        "pivot",
        "setPivot",
        "(Landroid/graphics/PointF;)Z",
        "userId",
        "setUserId",
        "(I)Z",
        "key",
        "value",
        "setSorDataString",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getSorDataString",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "setSorDataInt",
        "(Ljava/lang/String;I)V",
        "getSorDataInt",
        "(Ljava/lang/String;)I",
        "hasSorDataString",
        "(Ljava/lang/String;)Z",
        "hasSorDataInt",
        "removeSorDataString",
        "removeSorDataInt",
        "setExtraDataString",
        "getExtraDataString",
        "hasExtraDataString",
        "removeExtraDataString",
        "setExtraDataInt",
        "getExtraDataInt",
        "hasExtraDataInt",
        "removeExtraDataInt",
        "",
        "setExtraDataStringArray",
        "(Ljava/lang/String;[Ljava/lang/String;)V",
        "getExtraDataStringArray",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "hasExtraDataStringArray",
        "removeExtraDataStringArray",
        "",
        "setExtraDataByteArray",
        "(Ljava/lang/String;[B)V",
        "getExtraDataByteArray",
        "(Ljava/lang/String;)[B",
        "hasExtraDataByteArray",
        "removeExtraDataByteArray",
        "clearChangedFlag",
        "()V",
        "detachFile",
        "source",
        "copy",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "belongsToSpan",
        "()Z",
        "belongsToTable",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
        "getTableOwner",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "getTableCellContentObjectOwner",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "getHandle",
        "finalize",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "getMImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "getMType",
        "setMType",
        "mType",
        "getMHandle",
        "setMHandle",
        "mHandle",
        "getType",
        "getRect",
        "()Landroid/graphics/RectF;",
        "getReplayable",
        "setReplayable",
        "replayable",
        "getVisible",
        "setVisible",
        "getResizeOption",
        "setResizeOption",
        "resizeOption",
        "getMinWidth",
        "()F",
        "minWidth",
        "getMinHeight",
        "minHeight",
        "getMaxWidth",
        "maxWidth",
        "getMaxHeight",
        "maxHeight",
        "getRotation",
        "setRotation",
        "(F)V",
        "rotation",
        "getRotatable",
        "setRotatable",
        "rotatable",
        "getOutOfViewEnabled",
        "setOutOfViewEnabled",
        "outOfViewEnabled",
        "getSelectable",
        "setSelectable",
        "selectable",
        "getMovable",
        "setMovable",
        "movable",
        "getFlipEnabled",
        "setFlipEnabled",
        "flipEnabled",
        "getSorInfo",
        "()Ljava/lang/String;",
        "setSorInfo",
        "sorInfo",
        "getSorPackageLink",
        "setSorPackageLink",
        "sorPackageLink",
        "getTemplateProperty",
        "templateProperty",
        "getUserId",
        "isChanged",
        "getAttachedFile",
        "setAttachedFile",
        "attachedFile",
        "getRuntimeHandle",
        "runtimeHandle",
        "getDrawnRect",
        "drawnRect",
        "",
        "getAppendTime",
        "()J",
        "appendTime",
        "getModifiedTime",
        "modifiedTime",
        "getId",
        "id",
        "getLayoutType",
        "setLayoutType",
        "layoutType",
        "isBelongableToSpan",
        "getPageIndex",
        "pageIndex",
        "getLayerId",
        "layerId",
        "getLockState",
        "setLockState",
        "lockState",
        "isEditingByCoedit",
        "isAllContentFileAvailable",
        "isPdfDummyObject",
        "Landroid/graphics/Bitmap;",
        "getCapturedBitmap",
        "()Landroid/graphics/Bitmap;",
        "setCapturedBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "capturedBitmap",
        "getPivot",
        "()Landroid/graphics/PointF;",
        "getRemovable",
        "setRemovable",
        "removable",
        "getFocused",
        "setFocused",
        "focused",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectBase$Companion;

.field public static final LAYOUT_BLOCK:I = 0x2

.field public static final LAYOUT_FLOW:I = 0x1

.field public static final LAYOUT_NORMAL:I = 0x0

.field public static final LAYOUT_UNDEFINED:I = 0x3

.field public static final OBJECT_MINIMUM_SIZE:F = 10.0f

.field public static final RESIZE_OPTION_DISABLE:I = 0x2

.field public static final RESIZE_OPTION_FREE:I = 0x0

.field public static final RESIZE_OPTION_KEEP_RATIO:I = 0x1

.field public static final SPEN_INFINITY_FLOAT:F = 3.4028235E38f

.field public static final SPEN_INFINITY_INT:I = 0x7fffffff

.field public static final STATE_CANCELED:I = 0x7

.field public static final STATE_DONE:I = 0x4

.field public static final STATE_EXCEPTION:I = 0x6

.field public static final STATE_FAIL:I = 0x5

.field public static final STATE_INIT:I = 0x1

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_READY:I = 0x2

.field public static final STATE_RUNNING:I = 0x3

.field public static final TYPE_ATTACHED_FILE:I = 0x18

.field public static final TYPE_CODE_BLOCK:I = 0x17

.field public static final TYPE_CONTAINER:I = 0x4

.field public static final TYPE_DEPRECATED_DUMMY_STROKE:I = 0x9

.field public static final TYPE_DEPRECATED_TABLE:I = 0xc

.field public static final TYPE_FORMULA:I = 0xb

.field public static final TYPE_IMAGE:I = 0x3

.field public static final TYPE_LINE:I = 0x8

.field public static final TYPE_LINK:I = 0x11

.field public static final TYPE_MATH:I = 0x15

.field public static final TYPE_MAX:I = 0x19

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_PAINTING:I = 0xe

.field public static final TYPE_PLOT:I = 0x14

.field public static final TYPE_SHAPE:I = 0x7

.field public static final TYPE_STROKE:I = 0x1

.field public static final TYPE_STROKE_BRUSH:I = 0x12

.field public static final TYPE_STROKE_DEV_VERSION:I = 0xf

.field public static final TYPE_STROKE_GROUP:I = 0x64

.field public static final TYPE_TABLE:I = 0x16

.field public static final TYPE_TEXT_BOX:I = 0x2

.field public static final TYPE_UNKNOWN:I = 0x13

.field public static final TYPE_VIDEO:I = 0x10

.field public static final TYPE_VOICE:I = 0xa

.field public static final TYPE_WEB:I = 0xd


# instance fields
.field private final mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectBase$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setMType(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setMHandle(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public attachFile(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->attachFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final belongsToSpan()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->belongsToSpan()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final belongsToTable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->belongsToTable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public clearChangedFlag()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->clearChangedFlag()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public detachFile()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->detachFile()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->finalizeObject$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setMHandle(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getAppendTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getAppendTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAttachedFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getAttachedFile()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCapturedBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getCapturedBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDrawnRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getDrawnRect()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getExtraDataByteArray(Ljava/lang/String;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getExtraDataByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getExtraDataInt(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getExtraDataInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getExtraDataString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getExtraDataString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getExtraDataStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getExtraDataStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFlipEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getFlipEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFocused()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getFocused()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getHandle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLayerId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getLayerId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getLayoutType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLockState()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getLockState()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMHandle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    return p0
.end method

.method public final getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mType:I

    .line 4
    .line 5
    return p0
.end method

.method public getMaxHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getMaxHeight()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getMaxWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMinHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getMinHeight()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMinWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getMinWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getModifiedTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getModifiedTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getMovable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getMovable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOutOfViewEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getOutOfViewEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPageIndex()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getPageIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPivot()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getPivot()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getRect()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRemovable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getRemovable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getReplayable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getReplayable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getResizeOption()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getResizeOption()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRotatable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getRotatable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRotation()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getRotation()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRuntimeHandle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getRuntimeHandle()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSelectable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getSelectable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSorDataInt(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getSorDataInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSorDataString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getSorDataString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSorInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getSorInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSorPackageLink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getSorPackageLink()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTableCellContentObjectOwner()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getTableCellContentObjectOwner()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBoxNativeBindingRef;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getTableOwner()Lcom/samsung/android/sdk/pen/document/SpenObjectTable;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getTableOwner()Lcom/samsung/android/sdk/pen/document/SpenObjectTableNativeBindingRef;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getTemplateProperty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getTemplateProperty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getUserId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getUserId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->getVisible()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasExtraDataByteArray(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->hasExtraDataByteArray(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasExtraDataInt(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->hasExtraDataInt(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasExtraDataString(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->hasExtraDataString(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasExtraDataStringArray(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->hasExtraDataStringArray(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasSorDataInt(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->hasSorDataInt(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasSorDataString(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->hasSorDataString(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isAllContentFileAvailable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->isAllContentFileAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isBelongableToSpan()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->isBelongableToSpan()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isChanged()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->isChanged()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEditingByCoedit()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->isEditingByCoedit()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isPdfDummyObject()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->isPdfDummyObject()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeExtraDataByteArray(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->removeExtraDataByteArray(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataInt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->removeExtraDataInt(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->removeExtraDataString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataStringArray(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->removeExtraDataStringArray(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeSorDataInt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->removeSorDataInt(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeSorDataString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->removeSorDataString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAttachedFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setAttachedFile(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCapturedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setCapturedBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataByteArray(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setExtraDataByteArray(Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setExtraDataInt(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataStringArray(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setExtraDataStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFlipEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setFlipEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFocused(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setFocused(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLayoutType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setLayoutType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLockState(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setLockState(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMHandle(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mType:I

    .line 4
    .line 5
    return-void
.end method

.method public setMaxSize(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setMaxSize(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMinSize(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setMinSize(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMovable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setMovable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOutOfViewEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setOutOfViewEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPivot(Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    const-string v0, "pivot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setPivot(Landroid/graphics/PointF;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public setRect(Landroid/graphics/RectF;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setRect(Landroid/graphics/RectF;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRemovable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setRemovable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setReplayable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setReplayable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setResizeOption(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setResizeOption(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRotatable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setRotatable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotation(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setRotation(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSelectable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setSelectable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSorDataInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setSorDataInt(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSorDataString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setSorDataString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSorInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setSorInfo(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSorPackageLink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setSorPackageLink(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUserId(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setUserId(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setVisibility(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setVisibility(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->mImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->setVisible(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
