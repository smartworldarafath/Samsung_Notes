.class public final Lcom/samsung/android/sdk/pen/setting/SpenColorControl;
.super Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnPaletteActionListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010!\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012*\u0002\u00b9\u0001\u0008\u0000\u0018\u0000 \u00c9\u00012\u00020\u0001:\u0010\u00c9\u0001\u00ca\u0001\u00cb\u0001\u00cc\u0001\u00cd\u0001\u00ce\u0001\u00cf\u0001\u00d0\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJA\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010 J\u0017\u0010%\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\u001d\u00106\u001a\u00020\u00042\u0006\u00104\u001a\u0002002\u0006\u00105\u001a\u00020\u0004\u00a2\u0006\u0004\u00086\u00107J%\u00109\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u0004\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\u0004\u00a2\u0006\u0004\u0008=\u0010>J\u001d\u0010A\u001a\u00020\u00042\u000e\u0010@\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010?\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010C\u001a\u00020\u00042\u000e\u0010@\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010?\u00a2\u0006\u0004\u0008C\u0010BJ\u001d\u0010D\u001a\u00020\u00042\u0006\u00101\u001a\u0002002\u0006\u00105\u001a\u00020\u0004\u00a2\u0006\u0004\u0008D\u00107J\u001d\u0010G\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020\u000b\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010L\u001a\u00020\u00082\u0006\u0010K\u001a\u00020\u000b\u00a2\u0006\u0004\u0008L\u0010\u000eJ\r\u0010D\u001a\u00020\u0008\u00a2\u0006\u0004\u0008D\u0010\nJ\u0017\u0010N\u001a\u00020\u00042\u0008\u0010M\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008N\u0010<J\u0017\u0010O\u001a\u00020\u00082\u0008\u0010M\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008O\u0010\u001dJ\u0017\u0010Q\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008Q\u0010RJ\u0019\u0010T\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010W\u001a\u00020\u00082\u0006\u0010V\u001a\u00020\u0004\u00a2\u0006\u0004\u0008W\u0010 J\u0017\u0010Y\u001a\u00020\u00082\u0006\u0010X\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008Y\u0010\u000eJ\u001f\u0010[\u001a\u00020\u00082\u0006\u0010Z\u001a\u00020\u000b2\u0006\u0010M\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\'\u0010`\u001a\u00020\u00082\u0006\u0010]\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020\u000b2\u0006\u0010_\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u001f\u0010b\u001a\u00020\u00082\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010f\u001a\u00020\u00082\u0006\u0010d\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008f\u0010HJ\u0015\u0010g\u001a\u00020\u00082\u0006\u0010X\u001a\u00020\u000b\u00a2\u0006\u0004\u0008g\u0010\u000eJ\u0017\u0010i\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010h\u00a2\u0006\u0004\u0008i\u0010jJ\u000f\u0010k\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008k\u0010>J\u001d\u0010m\u001a\u00020\u00042\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0015H\u0002\u00a2\u0006\u0004\u0008m\u0010BJ\u0019\u0010p\u001a\u00020\u00082\u0008\u0010o\u001a\u0004\u0018\u00010nH\u0002\u00a2\u0006\u0004\u0008p\u0010qJ%\u0010b\u001a\u00020\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00152\u0006\u0010r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008b\u0010sJ\u0017\u0010t\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008t\u0010\u001dJ\u001f\u0010t\u001a\u00020\u00082\u0006\u0010u\u001a\u00020\u001a2\u0006\u0010v\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008t\u0010wJ\u0017\u0010x\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u000f\u0010z\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008z\u0010\nJ\u001f\u0010x\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008x\u0010HJ\u0017\u0010{\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008{\u0010 J\u000f\u0010|\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008|\u0010\nJ\u000f\u0010}\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008}\u0010\nR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010~R\u0019\u0010\u007f\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0081\u0001\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001c\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001b\u0010\u008c\u0001\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u008e\u0001\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001b\u0010\u0090\u0001\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0019\u0010\u0096\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0097\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0019\u0010\u009b\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009a\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009a\u0001R\u0019\u0010\u009d\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009a\u0001R\u001f\u0010\u009e\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000b0?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0017\u0010\u00a0\u0001\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0019\u0010\u00a2\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0097\u0001R\u001b\u0010\u00a3\u0001\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u009a\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0097\u0001R\u001b\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0017\u0010\u00a9\u0001\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00a1\u0001R\u0018\u0010\u00ab\u0001\u001a\u00030\u00aa\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0019\u0010\u00ad\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u009a\u0001R\u0019\u0010\u00ae\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u009a\u0001R\u0019\u0010\u00af\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u009a\u0001R\u0018\u0010\u00b1\u0001\u001a\u00030\u00b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u0018\u0010\u00b4\u0001\u001a\u00030\u00b3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0018\u0010\u00b7\u0001\u001a\u00030\u00b6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0018\u0010\u00ba\u0001\u001a\u00030\u00b9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u0018\u0010\u00bd\u0001\u001a\u00030\u00bc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0018\u0010\u00c0\u0001\u001a\u00030\u00bf\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u0014\u0010\u00c4\u0001\u001a\u00020\u000b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R)\u0010\u00c8\u0001\u001a\u00020\u000b2\u0007\u0010\u00c5\u0001\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00c6\u0001\u0010\u00c3\u0001\"\u0005\u0008\u00c7\u0001\u0010\u000e\u00a8\u0006\u00d1\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;",
        "Landroid/content/Context;",
        "mContext",
        "",
        "supportBlurEffect",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "theme",
        "setColorTheme",
        "(I)V",
        "Landroid/view/ViewGroup;",
        "canvasLayout",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;",
        "colorLayout",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;",
        "colorSettingInfo",
        "",
        "paletteList",
        "isPickerSupportEyedropper",
        "setColorInformation",
        "(Landroid/view/ViewGroup;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;Ljava/util/List;Z)V",
        "",
        "color",
        "setCanvasBackgroundColor",
        "([F)V",
        "enabled",
        "setEyedropperEnabled",
        "(Z)V",
        "enable",
        "setBlurEffect",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;",
        "listener",
        "setOnSubViewStateChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;",
        "setOnActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;",
        "setOnColorChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;",
        "setColorSettingSelectItemEventListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;",
        "which",
        "isVisible",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;)Z",
        "mode",
        "needAnimation",
        "setMode",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)Z",
        "isRebuild",
        "showEyedropper",
        "([FZZ)Z",
        "showColorPicker",
        "([F)Z",
        "showColorSetting",
        "()Z",
        "",
        "selectList",
        "getColorSettingSelectList",
        "(Ljava/util/List;)Z",
        "setColorSettingSelectList",
        "hide",
        "x",
        "y",
        "setEyedropperPosition",
        "(II)V",
        "setEyedropperColor",
        "(I)Z",
        "orientation",
        "onConfigurationChanged",
        "hsvColor",
        "getColorPickerColor",
        "setColorPickerColor",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;",
        "setColorPickerModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;",
        "setOnPaletteActionButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V",
        "allow",
        "setAllowSubView",
        "type",
        "onButtonClick",
        "info",
        "onColorChanged",
        "(I[F)V",
        "pageIndex",
        "colorIndex",
        "isSelected",
        "onColorSelected",
        "(IIZ)V",
        "setPaletteList",
        "(Ljava/util/List;)V",
        "direction",
        "id",
        "onPaletteSwipe",
        "setColorPickerCloseButtonType",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;",
        "setViewInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;)V",
        "isNotSupportSubView",
        "list",
        "initPaletteList",
        "Landroid/app/Dialog;",
        "dialog",
        "closeDialog",
        "(Landroid/app/Dialog;)V",
        "needUpdate",
        "(Ljava/util/List;Z)V",
        "copyColor",
        "src",
        "dest",
        "([F[F)V",
        "initColorSpoid",
        "(Z)Z",
        "initDefaultColorSpoid",
        "hideColorSpoid",
        "closeColorPicker",
        "closeColorSetting",
        "Landroid/content/Context;",
        "mCanvasLayout",
        "Landroid/view/ViewGroup;",
        "mCurrent",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;",
        "mColorSpoid",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;",
        "mColorPickerPopup",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;",
        "mColorSettingPopup",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;",
        "mViewStateChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;",
        "mColorChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;",
        "mViewInfoChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;",
        "mColorSettingSelectItemEventListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;",
        "mOrientation",
        "I",
        "mColorTheme",
        "mIsAllowedSubView",
        "Z",
        "mIsSupportBlurEffect",
        "mIsShowColorSpoid",
        "mIsPopupCloseByDone",
        "mPaletteIDs",
        "Ljava/util/List;",
        "mColor",
        "[F",
        "mColorPickerViewMode",
        "mPickerModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;",
        "mIsPickerSupportEyedropper",
        "mColorPickerCloseButtonType",
        "mColorSettingInfo",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;",
        "mCanvasBackgroundColor",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "mPopupDismissListener",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "mSpoidInitComplete",
        "mShowSpoidAfterInit",
        "mCloseSpoidByUser",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;",
        "mColorSpoidActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;",
        "mColorPickerChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;",
        "mColorPickerEyedropperButtonListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;",
        "com/samsung/android/sdk/pen/setting/SpenColorControl$mColorSettingPopupColorSetChangedListener$1",
        "mColorSettingPopupColorSetChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorSettingPopupColorSetChangedListener$1;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;",
        "mSettingPopupActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;",
        "mSettingPopupSelectItemListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;",
        "getEyedropperColor",
        "()I",
        "eyedropperColor",
        "viewMode",
        "getColorPickerViewMode",
        "setColorPickerViewMode",
        "colorPickerViewMode",
        "Companion",
        "SubView",
        "OnColorChangeListener",
        "OnPaletteActionListener",
        "OnSubViewStateChangeListener",
        "OnActionListener",
        "ColorPickerModeChangedListener",
        "OnViewInfoChangedListener",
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
.field private static final COLOR_SIZE:I = 0x3

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$Companion;

.field public static final PICKER_WITH_ACTION_BUTTON:I = 0x0

.field public static final PICKER_WITH_CLOSE_BUTTON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenColorControl"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

.field private final mCanvasBackgroundColor:[F

.field private mCanvasLayout:Landroid/view/ViewGroup;

.field private mCloseSpoidByUser:Z

.field private final mColor:[F

.field private mColorChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;

.field private final mColorPickerChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;

.field private mColorPickerCloseButtonType:I

.field private final mColorPickerEyedropperButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;

.field private mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

.field private mColorPickerViewMode:I

.field private mColorSettingInfo:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

.field private mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

.field private final mColorSettingPopupColorSetChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorSettingPopupColorSetChangedListener$1;

.field private mColorSettingSelectItemEventListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;

.field private mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

.field private final mColorSpoidActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;

.field private mColorTheme:I

.field private mContext:Landroid/content/Context;

.field private mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

.field private mIsAllowedSubView:Z

.field private mIsPickerSupportEyedropper:Z

.field private mIsPopupCloseByDone:Z

.field private mIsShowColorSpoid:Z

.field private mIsSupportBlurEffect:Z

.field private mOrientation:I

.field private mPaletteIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;

.field private final mPopupDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private final mSettingPopupActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;

.field private final mSettingPopupSelectItemListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;

.field private mShowSpoidAfterInit:Z

.field private mSpoidInitComplete:Z

.field private mViewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;

.field private mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->NONE:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsAllowedSubView:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsSupportBlurEffect:Z

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    new-array p2, p1, [F

    .line 29
    .line 30
    fill-array-data p2, :array_0

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColor:[F

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerCloseButtonType:I

    .line 37
    .line 38
    new-array p1, p1, [F

    .line 39
    .line 40
    fill-array-data p1, :array_1

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCanvasBackgroundColor:[F

    .line 44
    .line 45
    new-instance p1, La60/e;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p1, p0, v0}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPopupDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 52
    .line 53
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorSpoidActionListener$1;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorSpoidActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoidActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;

    .line 59
    .line 60
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;

    .line 66
    .line 67
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerEyedropperButtonListener$1;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorPickerEyedropperButtonListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerEyedropperButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;

    .line 73
    .line 74
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorSettingPopupColorSetChangedListener$1;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorSettingPopupColorSetChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopupColorSetChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorSettingPopupColorSetChangedListener$1;

    .line 80
    .line 81
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mSettingPopupActionListener$1;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mSettingPopupActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mSettingPopupActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;

    .line 87
    .line 88
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mSettingPopupSelectItemListener$1;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mSettingPopupSelectItemListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mSettingPopupSelectItemListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerCloseButtonType:I

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    .line 104
    .line 105
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mOrientation:I

    .line 106
    .line 107
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerViewMode:I

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f7d70a4    # 0.99f
    .end array-data
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPopupDismissListener$lambda$9(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMColor$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColor:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMColorPickerCloseButtonType$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerCloseButtonType:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMColorSettingInfo$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingInfo:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMColorSettingSelectItemEventListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingSelectItemEventListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPaletteIDs$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPickerModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMShowSpoidAfterInit$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mShowSpoidAfterInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMViewInfoChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMViewStateChangeListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initDefaultColorSpoid(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->initDefaultColorSpoid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMCloseSpoidByUser$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCloseSpoidByUser:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMColorPickerViewMode$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerViewMode:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsPopupCloseByDone$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPopupCloseByDone:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMShowSpoidAfterInit$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mShowSpoidAfterInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPaletteList(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setPaletteList(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final closeColorPicker()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->PICKER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPopupCloseByDone:Z

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChanged(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;ZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 28
    .line 29
    return-void
.end method

.method private final closeColorSetting()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->SETTING:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPopupCloseByDone:Z

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChanged(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;ZZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 28
    .line 29
    return-void
.end method

.method private final closeDialog(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    const-string p0, "SpenColorControl"

    .line 9
    .line 10
    const-string p1, "dialog dismiss error."

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final copyColor([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColor:[F

    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->copyColor([F[F)V

    return-void
.end method

.method private final copyColor([F[F)V
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x3

    .line 2
    invoke-static {p1, p0, p2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private final hideColorSpoid(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getColorSpoidSettingVisible()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->hide(Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsShowColorSpoid:Z

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->getColor([F)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColor:[F

    .line 24
    .line 25
    aget v2, v1, p1

    .line 26
    .line 27
    aget v3, v0, p1

    .line 28
    .line 29
    cmpg-float v2, v2, v3

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget v3, v1, v2

    .line 35
    .line 36
    aget v2, v0, v2

    .line 37
    .line 38
    cmpg-float v2, v3, v2

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    aget v3, v1, v2

    .line 44
    .line 45
    aget v0, v0, v2

    .line 46
    .line 47
    cmpg-float v0, v3, v0

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string v0, "SpenColorControl"

    .line 52
    .line 53
    const-string v1, "same color. (Not update)"

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setEyedropperColor(I)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->EYEDROPPER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 71
    .line 72
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCloseSpoidByUser:Z

    .line 73
    .line 74
    invoke-interface {v0, v1, p1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChanged(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;ZZ)V

    .line 75
    .line 76
    .line 77
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCloseSpoidByUser:Z

    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method private final initColorSpoid(II)V
    .locals 3

    .line 14
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCanvasLayout:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;II)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 15
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorTheme:I

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorTheme(I)V

    .line 16
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoidActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;

    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setSpoidListener(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;)V

    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mSpoidInitComplete:Z

    return-void
.end method

.method private final initColorSpoid(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCanvasLayout:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    const-string p0, "SpenColorControl"

    const-string p1, "Token mCanvasLayout is null"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_5

    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    if-eqz p1, :cond_5

    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsShowColorSpoid:Z

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getPositionX()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getPositionY()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    .line 6
    :goto_1
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->close()V

    .line 7
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->initColorSpoid(II)V

    :cond_4
    return v2

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    if-nez p1, :cond_7

    if-eqz v0, :cond_7

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_6

    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->initDefaultColorSpoid()V

    return v2

    .line 12
    :cond_6
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mSpoidInitComplete:Z

    .line 13
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;

    invoke-direct {p1, v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$initColorSpoid$1$1;-><init>(Landroid/view/ViewGroup;Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return v1

    :cond_7
    return v2
.end method

.method private final initDefaultColorSpoid()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070218

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f070219

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->initColorSpoid(II)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCloseSpoidByUser:Z

    .line 32
    .line 33
    return-void
.end method

.method private final initPaletteList(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingInfo:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SpenColorControl"

    .line 6
    .line 7
    const-string p1, "invalid state."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getMaxSelectCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingInfo:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getExcludeId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->checkValidPaletteList(Ljava/util/List;II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->isEqualList(Ljava/util/List;Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    xor-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    return p0
.end method

.method private final isNotSupportSubView()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsAllowedSubView:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method private static final mPopupDismissListener$lambda$9(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-string v0, "++++++++++++++++++++= checked !!! onDismiss"

    .line 2
    .line 3
    const-string v1, "SpenColorControl"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 18
    .line 19
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->PICKER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 20
    .line 21
    const-string v0, "CURRENT is picker."

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 36
    .line 37
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->SETTING:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 38
    .line 39
    const-string v0, "CURRENT is setting."

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->NONE:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPopupCloseByDone:Z

    .line 54
    .line 55
    invoke-interface {v0, p1, v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChanged(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;ZZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->PICKER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 59
    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPopupCloseByDone:Z

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;->onColorPickerClose(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :cond_3
    const-string p0, "CURRENT is unknown."

    .line 73
    .line 74
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final setPaletteList(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setPaletteListInner(Ljava/util/List;Z)V

    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;->onPaletteChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const-string v0, "SpenColorControl"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingSelectItemEventListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->close()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->closeDialog(Landroid/app/Dialog;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->closeDialog(Landroid/app/Dialog;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->close()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 51
    .line 52
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->NONE:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCanvasLayout:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->close()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final getColorPickerColor([F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->PICKER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->getCurrentColor([F)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "not picker mode. mode="

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "SpenColorControl"

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final getColorPickerViewMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColorSettingSelectList(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->getSelectPaletteList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getEyedropperColor()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getColorSpoidCurrentColor()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "SpenColorControl"

    .line 11
    .line 12
    const-string v0, "getEyedropperColor() it\'s not possible case."

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/high16 p0, -0x1000000

    .line 18
    .line 19
    return p0
.end method

.method public final hide()V
    .locals 2

    .line 6
    const-string v0, "SpenColorControl"

    const-string v1, "hide()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->NONE:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setMode(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)Z

    return-void
.end method

.method public final hide(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)Z
    .locals 1

    const-string/jumbo v0, "which"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    if-ne v0, p1, :cond_3

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->closeColorSetting()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->closeColorPicker()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->hideColorSpoid(Z)V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isVisible(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "which"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public onButtonClick(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->onButtonClick(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->getColor([F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->getOpacity()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "SpenColorControl"

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "onButtonClick() which="

    .line 26
    .line 27
    const-string v4, " currentColor is Transparent."

    .line 28
    .line 29
    invoke-static {p1, v2, v4, v3}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCanvasBackgroundColor:[F

    .line 33
    .line 34
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->copyColor([F[F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v2, 0x1

    .line 38
    if-eq p1, v2, :cond_4

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq p1, v4, :cond_3

    .line 42
    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string p1, " Click BUTTON_TYPE_SETTING"

    .line 47
    .line 48
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->showColorSetting()Z

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;->onColorSettingSelected()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string p1, " Click BUTTON_TYPE_EYEDROPPER"

    .line 63
    .line 64
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, v1, p1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->showEyedropper([FZZ)Z

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;->onEyedropperSelected()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-string p1, " Click BUTTON_TYPE_PICKER"

    .line 80
    .line 81
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->showColorPicker([F)Z

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;->onColorPickerSelected()V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method public onColorChanged(I[F)V
    .locals 1

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->onColorChanged(I[F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->EYEDROPPER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isVisible(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorSpoidColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public onColorSelected(IIZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->getColor([F)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {p3, p1, p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;->onColorSelected(III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final onConfigurationChanged(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onConfigurationChanged() notSupportSubView()="

    .line 6
    .line 7
    const-string v2, "SpenColorControl"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mOrientation:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mOrientation:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setOrientationMode(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setRotation()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mOrientation:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onPaletteSwipe(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->onPaletteSwipe(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;->onPaletteSwipe(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setAllowSubView(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenColorControl"

    .line 2
    .line 3
    const-string v1, "setAllowSubView() = "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsAllowedSubView:Z

    .line 9
    .line 10
    return-void
.end method

.method public final setBlurEffect(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenColorControl"

    .line 2
    .line 3
    const-string v1, "setBlurEffect() enable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsSupportBlurEffect:Z

    .line 9
    .line 10
    return-void
.end method

.method public final setCanvasBackgroundColor([F)V
    .locals 4

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    aget v1, p1, v1

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    aget v2, p1, v2

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "setCanvasBackgroundColor() [%f, %f, %f]"

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const-string v3, "SpenColorControl"

    .line 35
    .line 36
    invoke-static {v1, v0, v2, v3}, Lcom/google/common/util/concurrent/n;->D(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCanvasBackgroundColor:[F

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->copyColor([F[F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final setColorInformation(Landroid/view/ViewGroup;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;",
            "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "colorSettingInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->NONE:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->hide(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getSwatchList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getMaxSelectCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;-><init>(Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingInfo:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getExcludeId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->setExcludeId(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCanvasLayout:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iput-boolean p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPickerSupportEyedropper:Z

    .line 41
    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p4}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->initPaletteList(Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$setColorInformation$1;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$setColorInformation$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setOnRecentChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getMaxSelectCount()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getExcludeId()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p0, p2, p1, p4, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setColorInformation(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;Ljava/util/List;II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final setColorPickerCloseButtonType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerCloseButtonType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorPickerColor([F)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "SpenColorControl"

    .line 15
    .line 16
    const-string v1, "setColorPickerColor() : not support subView. so it will be used by palette color"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setPickerColor([F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 26
    .line 27
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->PICKER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setCurrentColor([F)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final setColorPickerModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SpenColorControl"

    .line 8
    .line 9
    const-string p1, "Not support subView. so ignore this listener. [ColorPickerModeChangedListener]"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;

    .line 16
    .line 17
    return-void
.end method

.method public final setColorPickerViewMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerViewMode:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerViewMode:I

    .line 6
    .line 7
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->PICKER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isVisible(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerViewMode:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setViewMode(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final setColorSettingSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SpenColorControl"

    .line 8
    .line 9
    const-string p1, "Not support subView. so ignore this listener. [OnSelectItemEventListener]"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingSelectItemEventListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;

    .line 16
    .line 17
    return-void
.end method

.method public final setColorSettingSelectList(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setSelectPaletteList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public setColorTheme(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setColorTheme(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorTheme:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setColorTheme(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorTheme(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setEyedropperColor(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SpenColorControl"

    .line 8
    .line 9
    const-string v1, "setEyedropperColor(). not support subView. it will be used by palette color"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setEyedropperColor(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    new-array v2, v2, [F

    .line 26
    .line 27
    invoke-static {p1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->copyColor([F)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorSpoidColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->getEyedropperUIInfo()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, -0x1

    .line 49
    if-eq v0, v2, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColor:[F

    .line 52
    .line 53
    invoke-interface {p1, v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;->onColorChanged(I[FZ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    return v1
.end method

.method public final setEyedropperEnabled(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenColorControl"

    .line 2
    .line 3
    const-string v1, "setEyedropperEnabled() enabled="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPickerSupportEyedropper:Z

    .line 9
    .line 10
    return-void
.end method

.method public final setEyedropperPosition(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePosition(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setMode(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)Z
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->hide(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)Z

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mCurrent:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final setOnActionListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;

    .line 5
    .line 6
    return-void
.end method

.method public setOnPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setOnPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsAllowedSubView:Z

    .line 5
    .line 6
    const-string p1, "setOnPaletteActionButtonListener() mIsAllowedSubView="

    .line 7
    .line 8
    const-string v0, "SpenColorControl"

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setOnSubViewStateChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SpenColorControl"

    .line 8
    .line 9
    const-string p1, "Not support subView. so ignore this listener. [OnSubViewStateChangeListener]"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 16
    .line 17
    return-void
.end method

.method public setPaletteList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->isEqualList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->initPaletteList(Ljava/util/List;)Z

    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setPaletteList(Ljava/util/List;Z)V

    return-void

    .line 4
    :cond_2
    :goto_0
    const-string p0, "SpenColorControl"

    const-string p1, "Null or Same PaletteList."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setViewInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final showColorPicker([F)Z
    .locals 7

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->PICKER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setMode(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string p0, "SpenColorControl"

    .line 24
    .line 25
    const-string p1, "Not Changed mode."

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v2, v0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChangeBefore(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->copyColor([F)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPopupCloseByDone:Z

    .line 42
    .line 43
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerViewMode:I

    .line 48
    .line 49
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColor:[F

    .line 50
    .line 51
    iget-boolean v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPickerSupportEyedropper:Z

    .line 52
    .line 53
    invoke-direct {p1, v2, v4, v5, v6}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;-><init>(Landroid/content/Context;I[FZ)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 57
    .line 58
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorTheme:I

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setColorTheme(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsSupportBlurEffect:Z

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setBlurEffect(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setColorPickerChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setColorPickerListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPopupDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 81
    .line 82
    .line 83
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerCloseButtonType:I

    .line 84
    .line 85
    if-ne p1, v3, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$showColorPicker$2;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$showColorPicker$2;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setCloseButton(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mOrientation:I

    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    if-eq p1, v2, :cond_4

    .line 103
    .line 104
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setOrientationMode(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPickerSupportEyedropper:Z

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerEyedropperButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->setColorPickerEyedropperButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->show()V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 132
    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    invoke-interface {p0, v0, v3, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChanged(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;ZZ)V

    .line 136
    .line 137
    .line 138
    :cond_7
    return v1
.end method

.method public final showColorSetting()Z
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->SETTING:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setMode(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "SpenColorControl"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string p0, "[Setting] Not Change mode. "

    .line 21
    .line 22
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingInfo:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const-string p0, "[Setting] No Palette information."

    .line 31
    .line 32
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getMaxSelectCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object v2, v5

    .line 49
    :goto_0
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingInfo:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getSwatchList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :cond_4
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingInfo:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 58
    .line 59
    const/4 v7, -0x1

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;->getExcludeId()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v6, v7

    .line 68
    :goto_1
    if-eqz v2, :cond_e

    .line 69
    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ge v8, v4, :cond_7

    .line 78
    .line 79
    const-string p0, "[Setting] Wrong Palette information."

    .line 80
    .line 81
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_7
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 86
    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    invoke-interface {v3, v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChangeBefore(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)V

    .line 90
    .line 91
    .line 92
    :cond_8
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsPopupCloseByDone:Z

    .line 93
    .line 94
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 95
    .line 96
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mContext:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v3, v8, v5, v2, v6}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPaletteIDs:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setSelectPaletteList(Ljava/util/List;)Z

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopupColorSetChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$mColorSettingPopupColorSetChangedListener$1;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setOnColorSetChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnColorSetChangedListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mPopupDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mSettingPopupActionListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setOnActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnActionListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mSettingPopupSelectItemListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setOnSelectItemListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup$OnSelectItemListener;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 131
    .line 132
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mOrientation:I

    .line 133
    .line 134
    if-eq v2, v7, :cond_9

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setOrientation(I)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 140
    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorTheme:I

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setColorTheme(I)V

    .line 146
    .line 147
    .line 148
    :cond_a
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsSupportBlurEffect:Z

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;->setBlurEffect(Z)V

    .line 155
    .line 156
    .line 157
    :cond_b
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenInternalColorSettingPopup;

    .line 158
    .line 159
    if-eqz v2, :cond_c

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 162
    .line 163
    .line 164
    :cond_c
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 165
    .line 166
    if-eqz p0, :cond_d

    .line 167
    .line 168
    invoke-interface {p0, v0, v4, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChanged(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;ZZ)V

    .line 169
    .line 170
    .line 171
    :cond_d
    return v4

    .line 172
    :cond_e
    :goto_2
    return v1
.end method

.method public final showEyedropper([FZZ)Z
    .locals 5

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isNotSupportSubView()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->EYEDROPPER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setMode(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "SpenColorControl"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string p0, "Not Changed mode."

    .line 26
    .line 27
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v2, v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChangeBefore(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->copyColor([F)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->initColorSpoid(Z)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorSpoidColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mSpoidInitComplete:Z

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iput-boolean v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mShowSpoidAfterInit:Z

    .line 63
    .line 64
    const-string/jumbo p0, "showColorSpoid() can be shown after init"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mColorSpoid:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->show(Z)V

    .line 76
    .line 77
    .line 78
    iput-boolean v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mIsShowColorSpoid:Z

    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->mViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-interface {p0, v0, v4, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;->onVisibilityChanged(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;ZZ)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return v4

    .line 88
    :cond_6
    return v1
.end method
