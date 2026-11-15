.class public Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$Companion;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0015\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0011*\u0002\u00c1\u0001\u0008\u0016\u0018\u0000 \u00cc\u00012\u00020\u0001:\n\u00cc\u0001\u00cd\u0001\u00ce\u0001\u00cf\u0001\u00d0\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u0010B)\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u0011B1\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u0014BA\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u001f\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u001d\u0010\"\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u0004\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u0004\u00a2\u0006\u0004\u0008(\u0010&J\u0015\u0010+\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0006\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u0006\u00a2\u0006\u0004\u00081\u00102J\u0019\u00103\u001a\u00020\u00162\n\u0010*\u001a\u00020)\"\u00020\u0006\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\u00162\u0008\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010;\u001a\u00020\u00162\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\u00162\u0008\u0010=\u001a\u0004\u0018\u000109\u00a2\u0006\u0004\u0008>\u0010<J\u0019\u0010A\u001a\u00020\u00162\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0019\u0010D\u001a\u00020\u00162\u0008\u0010@\u001a\u0004\u0018\u00010CH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0019\u0010F\u001a\u00020\u00162\u0008\u0010@\u001a\u0004\u0018\u00010CH\u0016\u00a2\u0006\u0004\u0008F\u0010EJ\u0019\u0010H\u001a\u00020\u00162\u0008\u0010@\u001a\u0004\u0018\u00010GH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u001d\u0010L\u001a\u00020\u00162\u0006\u0010J\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u0006\u00a2\u0006\u0004\u0008L\u0010MJ\u001d\u0010P\u001a\u00020\u00162\u0006\u0010N\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u0006\u00a2\u0006\u0004\u0008P\u0010MJ\u001d\u0010P\u001a\u00020\u00162\u0006\u0010Q\u001a\u00020)2\u0006\u0010R\u001a\u00020)\u00a2\u0006\u0004\u0008P\u0010SJ\u0017\u0010U\u001a\u00020\u00162\u0008\u0010@\u001a\u0004\u0018\u00010T\u00a2\u0006\u0004\u0008U\u0010VJ\r\u0010W\u001a\u00020\u0016\u00a2\u0006\u0004\u0008W\u0010\u0018J\u0015\u0010Z\u001a\u00020\u00162\u0006\u0010Y\u001a\u00020X\u00a2\u0006\u0004\u0008Z\u0010[J/\u0010]\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\\\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u001f\u0010`\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010_\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010b\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010d\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008d\u0010MJ\u0017\u0010e\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008e\u0010cJ\u0019\u0010f\u001a\u00020\u00162\u0008\u0010@\u001a\u0004\u0018\u00010CH\u0002\u00a2\u0006\u0004\u0008f\u0010EJ!\u0010h\u001a\u00020\u00162\u0008\u0010@\u001a\u0004\u0018\u00010C2\u0006\u0010g\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u001f\u0010l\u001a\u00020\u00162\u0006\u0010j\u001a\u00020\u00062\u0006\u0010k\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008l\u0010MJ\u000f\u0010m\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008m\u0010\u0018J\u001f\u0010o\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008o\u0010#J\u001f\u0010q\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00062\u0006\u0010p\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008q\u0010#J\u000f\u0010r\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008r\u0010\u0018J\u0017\u0010s\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010v\u001a\u00020\u00062\u0006\u0010u\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008v\u0010tJ\u000f\u0010w\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008w\u0010\u0018J\u000f\u0010x\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008x\u0010\u0018J\u000f\u0010y\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008y\u0010\u0018J\u000f\u0010z\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008z\u0010\u0018J\u000f\u0010{\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008{\u0010\u0018J\u000f\u0010|\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008|\u0010\u0018J\u000f\u0010}\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008}\u0010\u0018J\u000f\u0010~\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008~\u0010\u0018J\u001b\u0010\u0081\u0001\u001a\u00020\u00162\u0007\u0010\u0080\u0001\u001a\u00020\u007fH\u0002\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J \u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0084\u00012\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J \u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0084\u00012\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0086\u0001J\u0011\u0010\u0088\u0001\u001a\u00020\u0016H\u0002\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\u0018R\u0015\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u0089\u0001R\u0015\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0089\u0001R\u0019\u0010\u008a\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0089\u0001R\u0019\u0010\u008b\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0089\u0001R\u0019\u0010\u008d\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0089\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0019\u0010\u0090\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008f\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008f\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0089\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0089\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0017\u0010\u0096\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u008f\u0001R\u0019\u0010\u0097\u0001\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u0099\u0001\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0098\u0001R\u0019\u0010\u009a\u0001\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0098\u0001R\u001a\u0010\u009c\u0001\u001a\u00030\u009b\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001a\u0010\u009f\u0001\u001a\u00030\u009e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001a\u0010\u00a2\u0001\u001a\u00030\u00a1\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001a\u0010\u00a5\u0001\u001a\u00030\u00a4\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001c\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001c\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00aa\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001c\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001c\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00b0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001c\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001b\u0010\u00b6\u0001\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001b\u0010\u00b8\u0001\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001b\u0010\u00ba\u0001\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00b9\u0001R\u001b\u0010\u00bb\u0001\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u0015\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u00bd\u0001R\u0018\u0010\u00bf\u0001\u001a\u00030\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0018\u0010\u00c2\u0001\u001a\u00030\u00c1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0016\u0010 \u001a\u00020\u00068DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R)\u0010\u00c6\u0001\u001a\u00020\u00062\u0007\u0010\u00c6\u0001\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00c7\u0001\u0010\u00c5\u0001\"\u0005\u0008\u00c8\u0001\u00102R\u0014\u0010\u00c9\u0001\u001a\u00020\u00048F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u0017\u0010\u00cb\u0001\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00cb\u0001\u0010\u00ca\u0001\u00a8\u0006\u00d1\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "hasOutline",
        "",
        "layoutId",
        "mMin",
        "mMax",
        "minStringID",
        "maxStringID",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;",
        "sliderType",
        "<init>",
        "(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V",
        "(Landroid/content/Context;ZLcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V",
        "(Landroid/content/Context;ZILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V",
        "min",
        "max",
        "(Landroid/content/Context;ZIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V",
        "(Landroid/content/Context;ZIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V",
        "Lkotlin/w;",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "Landroid/view/View;",
        "changedView",
        "visibility",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "close",
        "value",
        "needAnimation",
        "setValue",
        "(IZ)V",
        "enable",
        "setThumbAnimationEnable",
        "(Z)V",
        "isScaleDown",
        "setThumbScaleAnimation",
        "",
        "colors",
        "setColors",
        "([I)Z",
        "resourceId",
        "setThumbResource",
        "(I)Z",
        "minHeight",
        "setTrackMinHeight",
        "(I)V",
        "setProgressBackgroundColors",
        "([I)V",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "setProgressBackgroundDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "",
        "format",
        "setLabelFormat",
        "(Ljava/lang/String;)V",
        "postfix",
        "setAccessibilityPostfix",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;",
        "listener",
        "setOnChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;",
        "setOnPlusButtonActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V",
        "setOnMinusButtonActionListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;",
        "setOnTrackListener",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;)V",
        "startHeight",
        "endHeight",
        "setAnimationValue",
        "(II)V",
        "startThumbColor",
        "endThumbColor",
        "startShowAnimation",
        "startThumbColors",
        "endThumbColors",
        "([I[I)V",
        "Landroid/animation/Animator$AnimatorListener;",
        "setHideAnimationListener",
        "(Landroid/animation/Animator$AnimatorListener;)V",
        "startHideAnimation",
        "",
        "degree",
        "setRotateDegree",
        "(F)V",
        "inflateResource",
        "initView",
        "(Landroid/content/Context;III)V",
        "isBrushSlider",
        "initBackgroundSeekBar",
        "(Landroid/content/Context;Z)V",
        "initSeekBar",
        "(Landroid/content/Context;)V",
        "initControlButton",
        "initSliderThumbView",
        "notifyButtonClicked",
        "start",
        "notifyButtonLongClick",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;Z)V",
        "oldValue",
        "newValue",
        "notifyHapticFeedback",
        "updateColor",
        "fromUser",
        "notifyValueChangedListener",
        "isButtonEvent",
        "updateContentDescription",
        "updateThumbViewPosition",
        "calculateProgress",
        "(I)I",
        "progress",
        "calculateValue",
        "setSliderAnimation",
        "closeSliderAnimation",
        "setSeekBarAnimation",
        "closeSeekBarAnimation",
        "setProgressAnimation",
        "closeProgressAnimation",
        "setTransitionAnimator",
        "closeTransitionAnimator",
        "Landroid/view/MotionEvent;",
        "event",
        "requestInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "view",
        "Landroid/view/ViewParent;",
        "findHorizontalScrollParent",
        "(Landroid/view/View;)Landroid/view/ViewParent;",
        "findScrollParent",
        "reconfigureSlider",
        "I",
        "mTrackMinHeight",
        "mTrackMaxHeight",
        "mTrackDefaultHeight",
        "mFactor",
        "mIsTracking",
        "Z",
        "mIsTrackingThumb",
        "mEnableSliderAnimation",
        "mCurrentValue",
        "mColor",
        "mColors",
        "[I",
        "mHasOutline",
        "mLabelFormat",
        "Ljava/lang/String;",
        "mPostfixString",
        "mPostfixButtonClickString",
        "Landroid/widget/SeekBar;",
        "mSeekBar",
        "Landroid/widget/SeekBar;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;",
        "mSeekBarColorControl",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;",
        "mSeekBarButtonControl",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;",
        "mSliderThumbView",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;",
        "mSeekBarAnimation",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;",
        "mSliderAnimation",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;",
        "mProgressAnimation",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;",
        "mSliderTransition",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;",
        "mThumbScaleAnimation",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;",
        "mChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;",
        "mMinusButtonListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;",
        "mPlusButtonListener",
        "mTrackListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;",
        "mSliderThumbChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;",
        "com/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1",
        "mOnTouchListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;",
        "getValue",
        "()I",
        "color",
        "getColor",
        "setColor",
        "isRunningShowHideAnimation",
        "()Z",
        "isRunningProgressAnimation",
        "Companion",
        "OnChangedListener",
        "OnSliderButtonListener",
        "OnSliderTrackListener",
        "SliderType",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$Companion;

.field public static final DEFAULT_MAX_VALUE:I = 0x64

.field public static final DEFAULT_MIN_VALUE:I = 0x1

.field public static final HAPTIC_INDEX_EFFECT_TICK:I = 0x29

.field private static final TAG:Ljava/lang/String; = "SpenSlider"

.field public static final VALUE_FACTOR_DEFAULT_PROGRESS:I = 0x1

.field public static final VALUE_FACTOR_EXPAND_PROGRESS:I = 0xa

.field public static final VALUE_SUPPORT_EXPAND_PROGRESS:I = 0x14


# instance fields
.field private mChangedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;

.field private mColor:I

.field private mColors:[I

.field private mCurrentValue:I

.field private mEnableSliderAnimation:Z

.field private mFactor:I

.field private final mHasOutline:Z

.field private mIsTracking:Z

.field private mIsTrackingThumb:Z

.field private mLabelFormat:Ljava/lang/String;

.field private final mMax:I

.field private final mMin:I

.field private mMinusButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

.field private final mOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;

.field private mPlusButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

.field private mPostfixButtonClickString:Ljava/lang/String;

.field private mPostfixString:Ljava/lang/String;

.field private mProgressAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mSeekBarAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;

.field private mSeekBarButtonControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

.field private mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

.field private mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

.field private final mSliderThumbChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

.field private mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

.field private mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

.field private mThumbScaleAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;

.field private mTrackDefaultHeight:I

.field private mTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

.field private mTrackMaxHeight:I

.field private mTrackMinHeight:I

.field private final sliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sliderType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMin:I

    iput p5, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMax:I

    const/4 p4, 0x1

    .line 3
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mFactor:I

    .line 4
    new-instance p4, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;

    invoke-direct {p4, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V

    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

    .line 5
    new-instance p4, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;

    invoke-direct {p4, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V

    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;

    const/16 p4, 0x14

    if-gt p5, p4, :cond_0

    const/16 p4, 0xa

    .line 6
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mFactor:I

    .line 7
    :cond_0
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mHasOutline:Z

    .line 8
    iput-object p8, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->sliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColor:I

    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColors:[I

    .line 11
    invoke-direct {p0, p1, p3, p6, p7}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->initView(Landroid/content/Context;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sliderType"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0d085f

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    .line 15
    invoke-direct/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sliderType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f130919

    const v8, 0x7f130937

    const v4, 0x7f0d085f

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    move-object v9, p5

    .line 14
    invoke-direct/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sliderType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f130919

    const v8, 0x7f130937

    const/4 v5, 0x1

    const/16 v6, 0x64

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v9, p4

    .line 13
    invoke-direct/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sliderType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f130919

    const v8, 0x7f130937

    const v4, 0x7f0d085f

    const/4 v5, 0x1

    const/16 v6, 0x64

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v9, p3

    .line 12
    invoke-direct/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->onVisibilityChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$calculateProgress(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->calculateProgress(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$calculateValue(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->calculateValue(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMCurrentValue$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mCurrentValue:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMEnableSliderAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mEnableSliderAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMFactor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mFactor:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsTracking$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mIsTracking:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsTrackingThumb$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mIsTrackingThumb:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMMinusButtonListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMinusButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPlusButtonListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mPlusButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMProgressAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mProgressAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSeekBar$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSeekBarAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSeekBarButtonControl$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarButtonControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSliderAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSliderThumbView$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTrackListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isRunningProgressAnimation(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->isRunningProgressAnimation()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$notifyButtonClicked(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->notifyButtonClicked(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyButtonLongClick(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->notifyButtonLongClick(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyHapticFeedback(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->notifyHapticFeedback(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyValueChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->notifyValueChangedListener(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestInterceptTouchEvent(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->requestInterceptTouchEvent(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMCurrentValue$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mCurrentValue:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsTracking$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mIsTracking:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsTrackingThumb$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mIsTrackingThumb:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateContentDescription(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->updateContentDescription(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateThumbViewPosition(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->updateThumbViewPosition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calculateProgress(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMin:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mFactor:I

    .line 5
    .line 6
    mul-int/2addr p1, p0

    .line 7
    return p1
.end method

.method private final calculateValue(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mFactor:I

    .line 2
    .line 3
    div-int/2addr p1, v0

    .line 4
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMin:I

    .line 5
    .line 6
    add-int/2addr p1, p0

    .line 7
    return p1
.end method

.method private final closeProgressAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mProgressAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mProgressAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 10
    .line 11
    return-void
.end method

.method private final closeSeekBarAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;

    .line 10
    .line 11
    return-void
.end method

.method private final closeSliderAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 10
    .line 11
    return-void
.end method

.method private final closeTransitionAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 10
    .line 11
    return-void
.end method

.method private final findHorizontalScrollParent(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    instance-of v0, p1, Landroid/widget/HorizontalScrollView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-object p0
.end method

.method private final findScrollParent(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-object p0
.end method

.method private final initBackgroundSeekBar(Landroid/content/Context;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->sliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 4
    .line 5
    const-string v2, "mSeekBar"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p2, p1, v1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;-><init>(Landroid/content/Context;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v3

    .line 29
    :cond_1
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const v0, 0x7f08029a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const v0, 0x7f080bc8

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    iget-boolean v8, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mHasOutline:Z

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v7, p1

    .line 91
    invoke-virtual/range {v4 .. v9}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->initSeekBar(Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->sliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setSliderType(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string p0, "mSeekBarColorControl"

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3

    .line 110
    :cond_4
    const-string p0, "mSliderThumbView"

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3

    .line 120
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v3
.end method

.method private final initControlButton(II)V
    .locals 7

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarButtonControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const v2, 0x7f0a0d52

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "null cannot be cast to non-null type android.widget.ImageButton"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Landroid/widget/ImageButton;

    .line 35
    .line 36
    const v4, 0x7f0a0d54

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v4, Landroid/widget/ImageButton;

    .line 47
    .line 48
    move v3, p1

    .line 49
    move v5, p2

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->initControlButton(Landroid/widget/SeekBar;Landroid/widget/ImageButton;ILandroid/widget/ImageButton;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarButtonControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 54
    .line 55
    const-string p2, "mSeekBarButtonControl"

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mFactor:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setFactorValue(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarButtonControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initControlButton$1;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initControlButton$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v6

    .line 81
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v6

    .line 85
    :cond_2
    const-string p0, "mSeekBar"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v6
.end method

.method private final initSeekBar(Landroid/content/Context;)V
    .locals 5

    .line 1
    const v0, 0x7f0a0d50

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/SeekBar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f070484

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "mSeekBar"

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    div-int/2addr p1, v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, p1, v4, p1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMax:I

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->calculateProgress(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$initSeekBar$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method private final initSliderThumbView(Landroid/content/Context;)V
    .locals 5

    .line 1
    const v0, 0x7f0a0e2e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 11
    .line 12
    const-string v1, "mSliderThumbView"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->sliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v3, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->init(Landroid/content/Context;Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->setSliderThumbChangeListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_1
    const-string p0, "mSeekBar"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2
.end method

.method private final initView(Landroid/content/Context;III)V
    .locals 4

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;->getUseDynamicLoading()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->reconfigureSlider()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mEnableSliderAnimation:Z

    .line 29
    .line 30
    const-string v2, "%d"

    .line 31
    .line 32
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mLabelFormat:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f130975

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, ", %s"

    .line 54
    .line 55
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mPostfixString:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mPostfixButtonClickString:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f07108d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackDefaultHeight:I

    .line 81
    .line 82
    const v3, 0x7f07108f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackMinHeight:I

    .line 90
    .line 91
    const v3, 0x7f07108e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackMaxHeight:I

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->initSeekBar(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p3, p4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->initControlButton(II)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->initSliderThumbView(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const p3, 0x7f0d07e1

    .line 110
    .line 111
    .line 112
    if-ne p2, p3, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v1, v0

    .line 116
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->initBackgroundSeekBar(Landroid/content/Context;Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->calculateValue(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mCurrentValue:I

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setSliderAnimation()V

    .line 134
    .line 135
    .line 136
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mEnableSliderAnimation:Z

    .line 137
    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setSeekBarAnimation()V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setProgressAnimation()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setTransitionAnimator()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    const-string p0, "mSeekBar"

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    throw p0
.end method

.method private final isRunningProgressAnimation()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mProgressAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->isAnimationRunning()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method private final notifyButtonClicked(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;->onButtonClick()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final notifyButtonLongClick(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;->onStartButtonLongClick()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;->onStopButtonLongClick()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final notifyHapticFeedback(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->sliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMin:I

    .line 22
    .line 23
    if-eq p1, p2, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMax:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mFactor:I

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    if-eq v0, v2, :cond_5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-ge p2, p1, :cond_3

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    :goto_0
    add-int v1, p2, v0

    .line 55
    .line 56
    div-int/2addr v1, v2

    .line 57
    add-int/2addr p1, v0

    .line 58
    div-int/2addr p1, v2

    .line 59
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMin:I

    .line 60
    .line 61
    if-eq p2, v0, :cond_5

    .line 62
    .line 63
    if-eq v1, p1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    return-void

    .line 67
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "getRootView(...)"

    .line 72
    .line 73
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x29

    .line 77
    .line 78
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->performHapticFeedback(Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final notifyValueChangedListener(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mChangedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;->onChanged(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static final onVisibilityChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->updateThumbViewPosition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final reconfigureSlider()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    instance-of v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v1, Landroidx/constraintlayout/widget/q;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0a0d52

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-virtual {v1, v2, v3, v0, v3}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-virtual {v1, v2, v4, v0, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 34
    .line 35
    .line 36
    const v5, 0x7f0a0d54

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    invoke-virtual {v1, v5, v6, v0, v6}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5, v4, v0, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 44
    .line 45
    .line 46
    const v7, 0x7f0a0d50

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v7, v3, v2, v6}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v7, v6, v5, v3}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7, v4, v0, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0a0e2e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v3, v7, v3}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v6, v7, v6}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-virtual {v1, v2, v3, v0, v3}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v4, v0, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final requestInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->findHorizontalScrollParent(Landroid/view/View;)Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    const-string p0, "mSeekBar"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method private final setProgressAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mProgressAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->getLabelTextView()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;-><init>(Landroid/widget/SeekBar;Landroid/widget/TextView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mProgressAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "mSliderThumbView"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :cond_1
    const-string p0, "mSeekBar"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :cond_2
    return-void
.end method

.method private final setSeekBarAnimation()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 22
    .line 23
    const-string v4, "mSeekBarColorControl"

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->getThumbDrawable()Landroid/graphics/drawable/ScaleDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->getThumbStrokeDrawable()Landroid/graphics/drawable/ScaleDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, v1, v3, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;->setTarget(Landroid/widget/SeekBar;Landroid/graphics/drawable/ScaleDrawable;Landroid/graphics/drawable/ScaleDrawable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2

    .line 47
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_3
    const-string p0, "mSeekBar"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_4
    return-void
.end method

.method private final setSliderAnimation()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackDefaultHeight:I

    .line 17
    .line 18
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackMinHeight:I

    .line 19
    .line 20
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackMaxHeight:I

    .line 21
    .line 22
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 23
    .line 24
    const-string v5, "mSeekBarColorControl"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->getProgressDrawables()[Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setProgressInformation(III[Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->getThumbDrawables()[Landroid/graphics/drawable/ScaleDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/16 v3, 0x1e14

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setThumbInformation(II[Landroid/graphics/drawable/ScaleDrawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setThumbLevel(I)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackMinHeight:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setProgress(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mEnableSliderAnimation:Z

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setAutoAnimation(Landroid/widget/SeekBar;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string p0, "mSeekBar"

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v6

    .line 76
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v6

    .line 80
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v6

    .line 84
    :cond_4
    return-void
.end method

.method private final setTransitionAnimator()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "mSeekBarColorControl"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method private final updateColor()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColors:[I

    .line 2
    .line 3
    const-string v1, "mSeekBarColorControl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->setColors([I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v2

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColor:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColor:I

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->setColor(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string p0, "mSliderThumbView"

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2
.end method

.method private final updateContentDescription(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mLabelFormat:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mPostfixString:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mPostfixButtonClickString:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string p0, "mPostfixButtonClickString"

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    const-string p0, "mPostfixString"

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_3
    const-string p0, "mLabelFormat"

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method private final updateThumbViewPosition()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    const-string v1, "mSeekBar"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 21
    .line 22
    if-eqz v3, :cond_7

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-float/2addr v0, v3

    .line 37
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 38
    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    sub-float/2addr v0, v3

    .line 47
    float-to-int v0, v0

    .line 48
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v3, 0x43870000    # 270.0f

    .line 57
    .line 58
    cmpg-float v3, v1, v3

    .line 59
    .line 60
    const-string v4, "mSliderThumbView"

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 65
    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    neg-float v0, v0

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_1
    const/high16 v3, 0x42b40000    # 90.0f

    .line 79
    .line 80
    cmpg-float v1, v1, v3

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    int-to-float v0, v0

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMinusButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mPlusButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->closeSliderAnimation()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->closeSeekBarAnimation()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->closeProgressAnimation()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->closeTransitionAnimator()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarButtonControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->close()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->close()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->close()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mThumbScaleAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;->close()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mThumbScaleAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p0, "mSeekBar"

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    const-string p0, "mSliderThumbView"

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    const-string p0, "mSeekBarColorControl"

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_4
    const-string p0, "mSeekBarButtonControl"

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->calculateValue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "mSeekBar"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final isRunningShowHideAnimation()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->isRunningAnimation()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarButtonControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "mSeekBarButtonControl"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->findHorizontalScrollParent(Landroid/view/View;)Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->addDisallowTouchInterceptGroup(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarButtonControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->findScrollParent(Landroid/view/View;)Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->addDisallowTouchInterceptGroup(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarButtonControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->clearDisallowTouchInterceptGroup()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "mSeekBarButtonControl"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setAccessibilityPostfix(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f130975

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ", %s, %s"

    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mPostfixString:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, ", %s"

    .line 52
    .line 53
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mPostfixButtonClickString:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->updateContentDescription(IZ)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final setAnimationValue(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setHeight(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColor(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "#%08X"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "("

    .line 21
    .line 22
    const-string v2, ")"

    .line 23
    .line 24
    const-string v3, "setColor() color="

    .line 25
    .line 26
    invoke-static {v3, p1, v0, v1, v2}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SpenSlider"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColor:I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColors:[I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->updateColor()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setColors([I)Z
    .locals 2

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setColors() size="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ".size"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "SpenSlider"

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    array-length v0, p1

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ge v0, v1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    array-length v0, p1

    .line 37
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "copyOf(this, size)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColors:[I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->updateColor()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final setHideAnimationListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setHideAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLabelFormat(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mLabelFormat:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->updateContentDescription(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mChangedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMinusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mMinusButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPlusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mPlusButtonListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTrackListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 2
    .line 3
    return-void
.end method

.method public final varargs setProgressBackgroundColors([I)V
    .locals 3

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const-string v1, "setProgressBackgroundColors() length="

    .line 8
    .line 9
    const-string v2, "SpenSlider"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setProgressColor([I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "mSeekBarColorControl"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public final setProgressBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    const-string v0, "SpenSlider"

    .line 2
    .line 3
    const-string v1, "setProgressBackgroundDrawable()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 9
    .line 10
    const-string v1, "mSeekBarColorControl"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->close()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v0, "getContext(...)"

    .line 35
    .line 36
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v7, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mHasOutline:Z

    .line 40
    .line 41
    move-object v8, p1

    .line 42
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->initSeekBar(Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mEnableSliderAnimation:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setSliderAnimation()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setSeekBarAnimation()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "mSliderThumbView"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_2
    const-string p0, "mSeekBar"

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2
.end method

.method public final setRotateDegree(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->setRotateDegree(F)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mSliderThumbView"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setThumbAnimationEnable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->setThumbAnimationEnable(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mSliderThumbView"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setThumbResource(I)Z
    .locals 3

    .line 1
    const-string v0, "setThumbResource() size="

    .line 2
    .line 3
    const-string v1, ".size"

    .line 4
    .line 5
    const-string v2, "SpenSlider"

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBarColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekbarColorStyleControl;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const-string p0, "mSeekBarColorControl"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public final setThumbScaleAnimation(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mThumbScaleAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderThumbView:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mThumbScaleAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "mSliderThumbView"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mThumbScaleAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbScaleAnimation;->startAnimation(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final setTrackMinHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mTrackMinHeight:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setSliderAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setValue(IZ)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->calculateProgress(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "mSeekBar"

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v4, " target= "

    .line 17
    .line 18
    const-string v5, " needAnimation= "

    .line 19
    .line 20
    const-string v6, "setValue: curr= "

    .line 21
    .line 22
    invoke-static {v6, v4, v5, v1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "SpenSlider"

    .line 27
    .line 28
    invoke-static {v5, v4, p2}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 29
    .line 30
    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mCurrentValue:I

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mProgressAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->startAnimation(II)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSeekBar:Landroid/widget/SeekBar;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mCurrentValue:I

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->updateContentDescription(IZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public final startHideAnimation()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->startHide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final startShowAnimation(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColor:I

    invoke-virtual {v0, p1, p2, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->startShow(III)V

    :cond_0
    return-void
.end method

.method public final startShowAnimation([I[I)V
    .locals 7

    const-string/jumbo v0, "startThumbColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endThumbColors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mColors:[I

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    aget v4, v0, v3

    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v3

    mul-int/lit16 v5, v5, 0xff

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    div-int/2addr v5, v6

    invoke-static {v4, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->mSliderTransition:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->startShow([I[I[I)V

    :cond_1
    return-void
.end method
