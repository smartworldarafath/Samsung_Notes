.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$Companion;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fe\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00ca\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0008\u00ca\u0001\u00cb\u0001\u00cc\u0001\u00cd\u0001B7\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J9\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0018\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00084\u00105J!\u00108\u001a\u00020\u00182\u0008\u00106\u001a\u0004\u0018\u00010\u00082\u0008\u00107\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010:\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010<\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010>\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010B\u001a\u00020\u00182\u0008\u0010@\u001a\u0004\u0018\u00010\u00082\u0006\u0010A\u001a\u00020\u0006\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010E\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u00010D\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010H\u001a\u00020\u00182\u0006\u0010G\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010M\u001a\u00020\u00182\u0006\u0010L\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u001f\u0010O\u001a\u00020\u00182\u0006\u0010L\u001a\u00020\u001b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008O\u0010IJ\u000f\u0010P\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008P\u0010%J!\u0010Q\u001a\u00020\u00182\u0008\u0010G\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\'\u0010T\u001a\u00020\u00182\u0006\u0010G\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010S\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008V\u0010%J\u0017\u0010W\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Z\u001a\u00020\u00182\u0006\u0010Y\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Z\u0010XJ\u0017\u0010\\\u001a\u00020\u00182\u0006\u0010[\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\\\u0010NJ\'\u0010_\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010]\u001a\u00020\u00062\u0006\u0010^\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010b\u001a\u00020\u00182\u0006\u0010a\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008b\u0010NJ\u000f\u0010c\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008c\u0010%J\u0017\u0010d\u001a\u00020\u00182\u0006\u0010a\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008d\u0010NJ,\u0010j\u001a\u00020\u00182\u0006\u0010f\u001a\u00020e2\u0012\u0010i\u001a\u000e\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020\u00180gH\u0082\u0008\u00a2\u0006\u0004\u0008j\u0010kJ\u001b\u0010m\u001a\u00020\u0018*\u00020h2\u0006\u0010l\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u0013\u0010o\u001a\u00020\u0018*\u00020hH\u0002\u00a2\u0006\u0004\u0008o\u0010pJC\u0010w\u001a\u00020\u0018*\u00020h2\u0006\u0010q\u001a\u00020\u00062\u0006\u0010r\u001a\u00020\u00062\u0006\u0010s\u001a\u00020\u00062\u0006\u0010t\u001a\u00020\u00062\u0006\u0010u\u001a\u00020\u00062\u0006\u0010v\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u0013\u0010y\u001a\u00020\u0018*\u00020hH\u0002\u00a2\u0006\u0004\u0008y\u0010pJ\u000f\u0010z\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008z\u0010%J\u0013\u0010{\u001a\u00020\u0018*\u00020hH\u0002\u00a2\u0006\u0004\u0008{\u0010pR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010|R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010|R\u0016\u0010}\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0019\u0010\u0080\u0001\u001a\u00020\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0019\u0010\u0082\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0019\u0010\u0084\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008d\u0001R\u001a\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001c\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001a\u0010\u009b\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001c\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u0094\u0001R\u001c\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0094\u0001R\u001c\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0094\u0001R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u0094\u0001R)\u0010\u00a4\u0001\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001b\u0010\u00a7\u0001\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001b\u0010\u00a9\u0001\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001b\u0010\u00ab\u0001\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001b\u0010\u00ad\u0001\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001b\u0010\u00af\u0001\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001b\u0010\u00b1\u0001\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R!\u0010\u00b5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b4\u00010\u00b3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u0019\u0010\u00b7\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0017\u0010\u00b9\u0001\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0017\u0010\u00bb\u0001\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00ba\u0001R\u001a\u0010\u00bd\u0001\u001a\u00030\u00bc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0019\u0010\u00bf\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00ba\u0001R\u0019\u0010\u00c0\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00ba\u0001R\u0018\u0010\u00c2\u0001\u001a\u00030\u00c1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0018\u0010\u00c4\u0001\u001a\u00030\u00c1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c3\u0001R\u0018\u0010\u00c6\u0001\u001a\u00030\u00c5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u0017\u0010\u00c8\u0001\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001\u00a8\u0006\u00ce\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Landroid/content/Context;",
        "context",
        "",
        "mode",
        "",
        "hsvColor",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;",
        "viewInfo",
        "",
        "mIsSupportRGBCode",
        "mIsSupportEyedropper",
        "<init>",
        "(Landroid/content/Context;I[FLcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;ZZ)V",
        "",
        "who",
        "color",
        "",
        "hue",
        "saturation",
        "value",
        "Lkotlin/w;",
        "update",
        "(Ljava/lang/String;IFFF)V",
        "Landroid/view/View;",
        "v",
        "hasFocus",
        "onFocusChange",
        "(Landroid/view/View;Z)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;",
        "listener",
        "setColorListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;",
        "setModeChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;",
        "setEyedropperClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;",
        "setRgbCodeActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;",
        "setFocusListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;)V",
        "old",
        "current",
        "setColor",
        "([F[F)V",
        "getCurrentColor",
        "([F)Z",
        "setCurrentColor",
        "([F)V",
        "setMode",
        "(I)Z",
        "recentColors",
        "numOfColor",
        "setRecentColors",
        "([FI)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "setColorViewTouchUpListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V",
        "view",
        "setColorContentDescription",
        "(Landroid/view/View;I)V",
        "construct",
        "(Landroid/content/Context;)V",
        "parentView",
        "initRGBTitleText",
        "(Landroid/view/View;)V",
        "initTabGroup",
        "updateNewColor",
        "setDisplayColor",
        "(Landroid/view/View;[F)V",
        "description",
        "setColorAccessibility",
        "(Landroid/view/View;[FLjava/lang/String;)V",
        "toggleMode",
        "changeMode",
        "(I)V",
        "type",
        "notifyColorSelected",
        "eyedropperButton",
        "initEyedropperButton",
        "pointX",
        "pointY",
        "checkViewConstainsPoint",
        "(Landroid/view/View;II)Z",
        "totalLayout",
        "reconfigureLayout",
        "reconfigureSaturationTextGroup",
        "reconfigureRGBCodeGroup",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "parent",
        "Lkotlin/Function1;",
        "Landroidx/constraintlayout/widget/q;",
        "block",
        "mutateConstraints",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;Lro0/k;)V",
        "viewId",
        "linkVerticalToParent",
        "(Landroidx/constraintlayout/widget/q;I)V",
        "applyRgbPreCodeSubgroupConstraints",
        "(Landroidx/constraintlayout/widget/q;)V",
        "titleId",
        "codeId",
        "chainStartId",
        "chainStartSide",
        "chainEndId",
        "chainEndSide",
        "connectColorTitleCodeColumn",
        "(Landroidx/constraintlayout/widget/q;IIIIII)V",
        "applyRgbPickerOuterConstraints",
        "reconfigureRecentList",
        "applyRecentColorConstraints",
        "Z",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;",
        "mPickerColor",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;",
        "mOldHsv",
        "[F",
        "mMode",
        "I",
        "Landroid/widget/ImageButton;",
        "mModeButton",
        "Landroid/widget/ImageButton;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "mPickerTabGroup",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "mCurrentColorView",
        "Landroid/view/View;",
        "mNewColorView",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;",
        "mValueSeekBar",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;",
        "Landroid/widget/EditText;",
        "mValueSeekBarText",
        "Landroid/widget/EditText;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;",
        "mPickerView",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;",
        "mPickerContainer",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/ViewGroup;",
        "mRecentParent",
        "Landroid/view/ViewGroup;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;",
        "mRGBCodeControl",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;",
        "mHexInputView",
        "mRedInputView",
        "mGreenInputView",
        "mBlueInputView",
        "focusID",
        "getFocusID",
        "()I",
        "mColorListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;",
        "mModeChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;",
        "mEyedropperClickListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;",
        "mRgbCodeActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;",
        "mColorViewTouchUpListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "mColorPickerFocusListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;",
        "",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenHSVColor;",
        "mRecentColors",
        "Ljava/util/List;",
        "mPickerViewInfo",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;",
        "mCurrentColorString",
        "Ljava/lang/String;",
        "mNewColorString",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;",
        "mColorNameHelper",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;",
        "mDefaultPostfix",
        "mUndefinedColorName",
        "Landroid/view/View$OnClickListener;",
        "mModeButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "mRecentColorClickListener",
        "Landroid/widget/TextView$OnEditorActionListener;",
        "mOnEditorActionListener",
        "Landroid/widget/TextView$OnEditorActionListener;",
        "isSupportModeChange",
        "()Z",
        "Companion",
        "ColorListener",
        "OnModeChangeListener",
        "OnRGBCodeActionListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$Companion;

.field private static final RECENT_COLOR_BUTTON_MAX:I = 0x6

.field private static final TAG:Ljava/lang/String; = "SpenColorPickerView"

.field public static final VIEW_MODE_GRADIENT:I = 0x1

.field public static final VIEW_MODE_SWATCH:I = 0x2

.field private static final recentIds:[I


# instance fields
.field private focusID:I

.field private mBlueInputView:Landroid/widget/EditText;

.field private mColorListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;

.field private mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

.field private mColorPickerFocusListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;

.field private mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

.field private mContext:Landroid/content/Context;

.field private final mCurrentColorString:Ljava/lang/String;

.field private mCurrentColorView:Landroid/view/View;

.field private mDefaultPostfix:Ljava/lang/String;

.field private mEyedropperClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

.field private mGreenInputView:Landroid/widget/EditText;

.field private mHexInputView:Landroid/widget/EditText;

.field private final mIsSupportEyedropper:Z

.field private final mIsSupportRGBCode:Z

.field private mMode:I

.field private mModeButton:Landroid/widget/ImageButton;

.field private final mModeButtonClickListener:Landroid/view/View$OnClickListener;

.field private mModeChangeListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;

.field private final mNewColorString:Ljava/lang/String;

.field private mNewColorView:Landroid/view/View;

.field private mOldHsv:[F

.field private final mOnEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

.field private mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

.field private mPickerContainer:Landroid/widget/LinearLayout;

.field private mPickerTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

.field private mPickerView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;

.field private mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

.field private mRGBCodeControl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;

.field private final mRecentColorClickListener:Landroid/view/View$OnClickListener;

.field private mRecentColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenHSVColor;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentParent:Landroid/view/ViewGroup;

.field private mRedInputView:Landroid/widget/EditText;

.field private mRgbCodeActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;

.field private mUndefinedColorName:Ljava/lang/String;

.field private mValueSeekBar:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

.field private mValueSeekBarText:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$Companion;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->recentIds:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x7f0a0c7f
        0x7f0a0c80
        0x7f0a0c81
        0x7f0a0c82
        0x7f0a0c83
        0x7f0a0c84
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;I[FLcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;ZZ)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hsvColor"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "viewInfo"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mIsSupportRGBCode:Z

    .line 21
    .line 22
    iput-boolean p6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mIsSupportEyedropper:Z

    .line 23
    .line 24
    new-instance p5, Lcom/samsung/android/sdk/pen/setting/colorpicker/c;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p5, p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/c;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;I)V

    .line 28
    .line 29
    .line 30
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mModeButtonClickListener:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    new-instance p5, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$mRecentColorClickListener$1;

    .line 33
    .line 34
    invoke-direct {p5, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$mRecentColorClickListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)V

    .line 35
    .line 36
    .line 37
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColorClickListener:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    new-instance p5, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$mOnEditorActionListener$1;

    .line 40
    .line 41
    invoke-direct {p5, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$mOnEditorActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)V

    .line 42
    .line 43
    .line 44
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOnEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 54
    .line 55
    const/4 p5, 0x0

    .line 56
    aget v4, p3, p5

    .line 57
    .line 58
    aget v5, p3, v0

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    aget v6, p3, v7

    .line 62
    .line 63
    const-string v2, "SpenColorPickerView"

    .line 64
    .line 65
    const/16 v3, 0xff

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->setColor(Ljava/lang/String;IFFF)V

    .line 68
    .line 69
    .line 70
    aget v1, p3, p5

    .line 71
    .line 72
    aget v2, p3, v0

    .line 73
    .line 74
    aget v3, p3, v7

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    new-array v4, v4, [F

    .line 78
    .line 79
    aput v1, v4, p5

    .line 80
    .line 81
    aput v2, v4, v0

    .line 82
    .line 83
    aput v3, v4, v7

    .line 84
    .line 85
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOldHsv:[F

    .line 86
    .line 87
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mMode:I

    .line 88
    .line 89
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 90
    .line 91
    invoke-direct {v1, p4}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 95
    .line 96
    new-instance p4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColors:Ljava/util/List;

    .line 102
    .line 103
    new-instance p4, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 104
    .line 105
    filled-new-array {v7}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {p4, p1, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;-><init>(Landroid/content/Context;[I)V

    .line 110
    .line 111
    .line 112
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    const v1, 0x7f13090c

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v3, 0x7f130917

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mCurrentColorString:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v3, 0x7f130947

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mNewColorString:Ljava/lang/String;

    .line 154
    .line 155
    const v3, 0x7f1308fe

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v4, ", "

    .line 163
    .line 164
    invoke-static {v4, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mDefaultPostfix:Ljava/lang/String;

    .line 169
    .line 170
    const v3, 0x7f130865

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mUndefinedColorName:Ljava/lang/String;

    .line 178
    .line 179
    aget p4, p3, p5

    .line 180
    .line 181
    aget p5, p3, v0

    .line 182
    .line 183
    aget v0, p3, v7

    .line 184
    .line 185
    const-string v3, "SpenColorPickerLayout() Color["

    .line 186
    .line 187
    invoke-static {v3, v4, v4, p4, p5}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p5, "] mIsSupportEyedropper="

    .line 195
    .line 196
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    const-string p5, "SpenColorPickerView"

    .line 207
    .line 208
    invoke-static {p5, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->construct(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->changeMode(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mCurrentColorView:Landroid/view/View;

    .line 218
    .line 219
    const/4 p2, 0x0

    .line 220
    const-string p4, "mCurrentColorView"

    .line 221
    .line 222
    if-eqz p1, :cond_3

    .line 223
    .line 224
    iget-object p5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOldHsv:[F

    .line 225
    .line 226
    invoke-direct {p0, p1, p5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setDisplayColor(Landroid/view/View;[F)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mCurrentColorView:Landroid/view/View;

    .line 230
    .line 231
    if-eqz p1, :cond_2

    .line 232
    .line 233
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOldHsv:[F

    .line 234
    .line 235
    invoke-direct {p0, p1, p4, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mNewColorView:Landroid/view/View;

    .line 239
    .line 240
    const-string p4, "mNewColorView"

    .line 241
    .line 242
    if-eqz p1, :cond_1

    .line 243
    .line 244
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setDisplayColor(Landroid/view/View;[F)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mNewColorView:Landroid/view/View;

    .line 248
    .line 249
    if-eqz p1, :cond_0

    .line 250
    .line 251
    invoke-direct {p0, p1, p3, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->addEventListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_0
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p2

    .line 264
    :cond_1
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p2

    .line 268
    :cond_2
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p2

    .line 272
    :cond_3
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p2
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->initEyedropperButton$lambda$14(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMColorViewTouchUpListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMode$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mMode:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMModeChangeListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mModeChangeListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPickerContainer$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRecentColors$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRgbCodeActionListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRgbCodeActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyColorSelected(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->notifyColorSelected(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toggleMode(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->toggleMode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyRecentColorConstraints(Landroidx/constraintlayout/widget/q;)V
    .locals 11

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->recentIds:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x1

    .line 8
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v5, p0, v2

    .line 11
    .line 12
    add-int/lit8 v6, v3, 0x1

    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v8, 0x6

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v5, v8, v1, v8}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->recentIds:[I

    .line 22
    .line 23
    aget v3, v3, v6

    .line 24
    .line 25
    invoke-virtual {p1, v5, v7, v3, v8}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v9, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->recentIds:[I

    .line 30
    .line 31
    const-string v10, "<this>"

    .line 32
    .line 33
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    array-length v10, v9

    .line 37
    sub-int/2addr v10, v4

    .line 38
    if-ne v3, v10, :cond_1

    .line 39
    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    aget v3, v9, v3

    .line 43
    .line 44
    invoke-virtual {p1, v5, v8, v3, v7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v5, v7, v1, v7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    aget v3, v9, v3

    .line 54
    .line 55
    invoke-virtual {p1, v5, v8, v3, v7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 56
    .line 57
    .line 58
    aget v3, v9, v6

    .line 59
    .line 60
    invoke-virtual {p1, v5, v7, v3, v8}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    move v3, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->recentIds:[I

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/collections/n;->i0([I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 78
    .line 79
    iput v4, p0, Landroidx/constraintlayout/widget/m;->V:I

    .line 80
    .line 81
    return-void
.end method

.method private final applyRgbPickerOuterConstraints(Landroidx/constraintlayout/widget/q;)V
    .locals 9

    .line 1
    const v8, 0x7f0a0c2a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v8, v0, v2, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v8}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->linkVerticalToParent(Landroidx/constraintlayout/widget/q;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x7

    .line 13
    const v5, 0x7f0a0cc9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v8, v4, v5, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    invoke-virtual {p1, v5, v6, v2, v6}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v5, v0, v8, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 24
    .line 25
    .line 26
    const v7, 0x7f0a0ca1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v5, v4, v7, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const v7, 0x7f0a0cc7

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v5, v4, v7, v6}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v7, v0, v5, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v7, v6, v5, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v7, v4, v2, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 46
    .line 47
    .line 48
    const v6, 0x7f0a086c

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x6

    .line 52
    const v2, 0x7f0a0ca1

    .line 53
    .line 54
    .line 55
    const v3, 0x7f0a0ca0

    .line 56
    .line 57
    .line 58
    const v4, 0x7f0a0cc9

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->connectColorTitleCodeColumn(Landroidx/constraintlayout/widget/q;IIIIII)V

    .line 65
    .line 66
    .line 67
    const v6, 0x7f0a020c

    .line 68
    .line 69
    .line 70
    const v2, 0x7f0a086c

    .line 71
    .line 72
    .line 73
    const v3, 0x7f0a086b

    .line 74
    .line 75
    .line 76
    const v4, 0x7f0a0ca1

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->connectColorTitleCodeColumn(Landroidx/constraintlayout/widget/q;IIIIII)V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x7

    .line 84
    const v2, 0x7f0a020c

    .line 85
    .line 86
    .line 87
    const v3, 0x7f0a020b

    .line 88
    .line 89
    .line 90
    const v4, 0x7f0a086c

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->connectColorTitleCodeColumn(Landroidx/constraintlayout/widget/q;IIIIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v8}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    iput v1, v0, Landroidx/constraintlayout/widget/m;->V:I

    .line 104
    .line 105
    return-void
.end method

.method private final applyRgbPreCodeSubgroupConstraints(Landroidx/constraintlayout/widget/q;)V
    .locals 7

    .line 1
    const v0, 0x7f0a0cc8

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const v4, 0x7f0a0cc6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v4, v1}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->linkVerticalToParent(Landroidx/constraintlayout/widget/q;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v5, v5, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iput v6, v5, Landroidx/constraintlayout/widget/m;->V:I

    .line 27
    .line 28
    invoke-virtual {p1, v4, v1, v0, v3}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v3, v2, v3}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v4}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->linkVerticalToParent(Landroidx/constraintlayout/widget/q;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mModeButtonClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeMode(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 16
    .line 17
    iget v5, v4, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientCursorSizeDimen:I

    .line 18
    .line 19
    iget v4, v4, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientCursorOutlineDimen:I

    .line 20
    .line 21
    invoke-direct {p1, v3, v5, v4}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;-><init>(Landroid/content/Context;II)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 25
    .line 26
    iget v3, v3, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientHeightDimen:I

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-virtual {p1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 46
    .line 47
    iget v4, v4, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientModeBtnSize:I

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 54
    .line 55
    iget v5, v5, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientModeBtnStartMargin:I

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const v6, 0x7f080883

    .line 62
    .line 63
    .line 64
    const v7, 0x7f130982

    .line 65
    .line 66
    .line 67
    move v8, v7

    .line 68
    move v7, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 71
    .line 72
    iget p1, p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchTopMarginDimen:I

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 79
    .line 80
    iget p1, p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchStartMarginDimen:I

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 87
    .line 88
    iget p1, p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchEndMarginDimen:I

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 95
    .line 96
    iget p1, p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchBottomMarginDimen:I

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 107
    .line 108
    iget v5, p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->itemLayoutId:I

    .line 109
    .line 110
    invoke-direct/range {v3 .. v9}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;-><init>(Landroid/content/Context;IIIII)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 114
    .line 115
    iget p1, p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchModeBtnSize:I

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 122
    .line 123
    iget p1, p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchModeBtnStartMargin:I

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 p1, -0x2

    .line 130
    const/16 v6, 0x8

    .line 131
    .line 132
    const v7, 0x7f080884

    .line 133
    .line 134
    .line 135
    const v8, 0x7f130979

    .line 136
    .line 137
    .line 138
    move-object v12, v3

    .line 139
    move v3, p1

    .line 140
    move-object p1, v12

    .line 141
    move v12, v7

    .line 142
    move v7, v6

    .line 143
    move v6, v12

    .line 144
    :goto_0
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 145
    .line 146
    invoke-interface {p1, v9}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;->setPickerColor(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;)V

    .line 147
    .line 148
    .line 149
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 150
    .line 151
    invoke-interface {p1, v9}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;->setTouchUpListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    const/4 v10, -0x1

    .line 157
    invoke-direct {v9, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerContainer:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const-string v11, "mPickerContainer"

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v3, p1, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerContainer:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    move-object v9, v1

    .line 179
    check-cast v9, Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;->release()V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    invoke-static {v11}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v10

    .line 192
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;

    .line 193
    .line 194
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mModeButton:Landroid/widget/ImageButton;

    .line 195
    .line 196
    if-eqz p1, :cond_3

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 208
    .line 209
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 210
    .line 211
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 212
    .line 213
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {p1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 234
    .line 235
    .line 236
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBar:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 237
    .line 238
    const-string v0, "mValueSeekBar"

    .line 239
    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBar:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 246
    .line 247
    if-eqz p1, :cond_4

    .line 248
    .line 249
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->setTouchUpListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v10

    .line 259
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v10

    .line 263
    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v10
.end method

.method private final checkViewConstainsPoint(Landroid/view/View;II)Z
    .locals 5

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [I

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v1, p0, v1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v1

    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, p0

    .line 27
    invoke-direct {v0, v1, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private final connectColorTitleCodeColumn(Landroidx/constraintlayout/widget/q;IIIIII)V
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, p0, v0, p0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-virtual {p1, p2, v1, p4, p5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x7

    .line 11
    invoke-virtual {p1, p2, p4, p6, p7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 12
    .line 13
    .line 14
    const/4 p5, 0x4

    .line 15
    invoke-virtual {p1, p2, p5, p3, p0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, v1, p2, v1}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4, p2, p4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p0, p2, p5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3, p5, v0, p5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 8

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
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 15
    .line 16
    iget v1, v1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->layoutId:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a052d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mCurrentColorView:Landroid/view/View;

    .line 34
    .line 35
    const v1, 0x7f0a052f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mNewColorView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 49
    .line 50
    iget v3, v3, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->colorDisplayRadius:I

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p1}, La4/a;->g(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-string v3, "mNewColorView"

    .line 61
    .line 62
    const-string v4, "mCurrentColorView"

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x1

    .line 67
    if-ne p1, v7, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mCurrentColorView:Landroid/view/View;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    invoke-static {v5, v1, v5, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->getRoundedRectDrawable(FFFF)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mNewColorView:Landroid/view/View;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-static {v1, v5, v1, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->getRoundedRectDrawable(FFFF)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v6

    .line 97
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v6

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mCurrentColorView:Landroid/view/View;

    .line 102
    .line 103
    if-eqz p1, :cond_18

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    invoke-static {v1, v5, v1, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->getRoundedRectDrawable(FFFF)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mNewColorView:Landroid/view/View;

    .line 114
    .line 115
    if-eqz p1, :cond_17

    .line 116
    .line 117
    invoke-static {v5, v1, v5, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->getRoundedRectDrawable(FFFF)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 125
    .line 126
    iget p1, p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->modeType:I

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    if-ne p1, v1, :cond_4

    .line 130
    .line 131
    const p1, 0x7f0a052e

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    instance-of v1, p1, Landroid/widget/ImageButton;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    check-cast p1, Landroid/widget/ImageButton;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object p1, v6

    .line 146
    :goto_1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mModeButton:Landroid/widget/ImageButton;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mModeButtonClickListener:Landroid/view/View$OnClickListener;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    if-ne p1, v7, :cond_5

    .line 157
    .line 158
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mMode:I

    .line 159
    .line 160
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->initTabGroup(Landroid/view/View;I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_2
    const p1, 0x7f0a0358

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerContainer:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    const p1, 0x7f0a035f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBar:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 184
    .line 185
    const p1, 0x7f0a036f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    instance-of v1, p1, Landroid/widget/EditText;

    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    check-cast p1, Landroid/widget/EditText;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move-object p1, v6

    .line 200
    :goto_3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBarText:Landroid/widget/EditText;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOnEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBar:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 213
    .line 214
    if-eqz p1, :cond_16

    .line 215
    .line 216
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->setPickerColor(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;)V

    .line 219
    .line 220
    .line 221
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mIsSupportRGBCode:Z

    .line 222
    .line 223
    if-eqz p1, :cond_11

    .line 224
    .line 225
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;

    .line 226
    .line 227
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRGBCodeControl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;

    .line 231
    .line 232
    const p1, 0x7f0a0cc6

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    instance-of v1, p1, Landroid/widget/EditText;

    .line 240
    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    check-cast p1, Landroid/widget/EditText;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    move-object p1, v6

    .line 247
    :goto_4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mHexInputView:Landroid/widget/EditText;

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOnEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    const p1, 0x7f0a0ca0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    instance-of v1, p1, Landroid/widget/EditText;

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    check-cast p1, Landroid/widget/EditText;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    move-object p1, v6

    .line 274
    :goto_5
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRedInputView:Landroid/widget/EditText;

    .line 275
    .line 276
    if-eqz p1, :cond_b

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOnEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    const p1, 0x7f0a086b

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    instance-of v1, p1, Landroid/widget/EditText;

    .line 294
    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    check-cast p1, Landroid/widget/EditText;

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_c
    move-object p1, v6

    .line 301
    :goto_6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mGreenInputView:Landroid/widget/EditText;

    .line 302
    .line 303
    if-eqz p1, :cond_d

    .line 304
    .line 305
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOnEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    const p1, 0x7f0a020b

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    instance-of v1, p1, Landroid/widget/EditText;

    .line 321
    .line 322
    if-eqz v1, :cond_e

    .line 323
    .line 324
    check-cast p1, Landroid/widget/EditText;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_e
    move-object p1, v6

    .line 328
    :goto_7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mBlueInputView:Landroid/widget/EditText;

    .line 329
    .line 330
    if-eqz p1, :cond_f

    .line 331
    .line 332
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOnEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRGBCodeControl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;

    .line 341
    .line 342
    if-eqz p1, :cond_10

    .line 343
    .line 344
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mHexInputView:Landroid/widget/EditText;

    .line 345
    .line 346
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRedInputView:Landroid/widget/EditText;

    .line 347
    .line 348
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mGreenInputView:Landroid/widget/EditText;

    .line 349
    .line 350
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mBlueInputView:Landroid/widget/EditText;

    .line 351
    .line 352
    invoke-virtual {p1, v1, v3, v4, v5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;->setRGBView(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 356
    .line 357
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;->setPickerColor(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOnEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

    .line 361
    .line 362
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;->setEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->initRGBTitleText(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    :cond_11
    const p1, 0x7f0a035e

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Landroid/widget/TextView;

    .line 376
    .line 377
    if-eqz p1, :cond_12

    .line 378
    .line 379
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 380
    .line 381
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;

    .line 382
    .line 383
    filled-new-array {p1}, [Landroid/widget/TextView;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v1, v3, v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setTypeFace(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;[Landroid/widget/TextView;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const v3, 0x7f130961

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const v4, 0x7f130931

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    new-instance v4, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v1, ", "

    .line 425
    .line 426
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    :cond_12
    const p1, 0x7f0a035c

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Landroid/view/ViewGroup;

    .line 447
    .line 448
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentParent:Landroid/view/ViewGroup;

    .line 449
    .line 450
    invoke-virtual {p0, v6, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setRecentColors([FI)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentParent:Landroid/view/ViewGroup;

    .line 454
    .line 455
    const-string v1, "mRecentParent"

    .line 456
    .line 457
    if-eqz p1, :cond_15

    .line 458
    .line 459
    if-eqz p1, :cond_14

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    sub-int/2addr v1, v7

    .line 466
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    const-string v1, "getChildAt(...)"

    .line 471
    .line 472
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->initEyedropperButton(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/SpenSettingUiPolicy;->getUseDynamicLoading()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_13

    .line 483
    .line 484
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->reconfigureLayout(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    :cond_13
    return-void

    .line 488
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v6

    .line 492
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v6

    .line 496
    :cond_16
    const-string p0, "mValueSeekBar"

    .line 497
    .line 498
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v6

    .line 502
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v6

    .line 506
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v6
.end method

.method private final initEyedropperButton(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mIsSupportEyedropper:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 6
    .line 7
    iget v0, v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->eyedropperBgResourceId:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f130913

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/c;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/c;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v1, "getContext(...)"

    .line 51
    .line 52
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    filled-new-array {p1}, [Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyRoundButtonEffect(Landroid/content/Context;I[Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private static final initEyedropperButton$lambda$14(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mEyedropperClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;->onEyedropperButtonClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final initRGBTitleText(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0cc9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f0a0ca1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    const v2, 0x7f0a086c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/TextView;

    .line 27
    .line 28
    const v3, 0x7f0a020c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, p1}, [Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, v3, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setTypeFace(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;[Landroid/widget/TextView;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final initTabGroup(Landroid/view/View;I)V
    .locals 8

    .line 1
    const v0, 0x7f0a0f24

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    const v2, 0x7f0a0f22

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "getContext(...)"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    new-array v5, v5, [Landroid/view/View;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v1, v5, v6

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput-object p1, v5, v6

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyStateAnimator(Landroid/content/Context;[Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f130983

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v5, 0x7f130984

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, ", "

    .line 79
    .line 80
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const v7, 0x7f130978

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 134
    .line 135
    const v4, 0x7f080b96

    .line 136
    .line 137
    .line 138
    const v5, 0x7f080b97

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v4, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;-><init>(II)V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    if-ne p2, v6, :cond_1

    .line 153
    .line 154
    move v0, v2

    .line 155
    :cond_1
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$initTabGroup$1$1;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$initTabGroup$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->setOnTabSelectedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    :goto_0
    const-string p0, "SpenColorPickerView"

    .line 168
    .line 169
    const-string p1, "Tab button is not existed."

    .line 170
    .line 171
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private final isSupportModeChange()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->modeType:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    return v1
.end method

.method private final linkVerticalToParent(Landroidx/constraintlayout/widget/q;I)V
    .locals 1

    .line 1
    const/4 p0, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, p0, v0, p0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    invoke-virtual {p1, p2, p0, v0, p0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final mModeButtonClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->toggleMode()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mModeChangeListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mMode:I

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;->onModeChanged(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final mutateConstraints(Landroidx/constraintlayout/widget/ConstraintLayout;Lro0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lro0/k;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p0, Landroidx/constraintlayout/widget/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final notifyColorSelected(I)V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->getColor([F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "SpenColorPickerView"

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "hsv is null."

    .line 18
    .line 19
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    aget v3, v0, v1

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget v5, v0, v4

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    aget v7, v0, v6

    .line 31
    .line 32
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    const-string v8, "NOT NULL"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v8, "NULL"

    .line 40
    .line 41
    :goto_0
    const-string v9, " notifyColorSelected() type"

    .line 42
    .line 43
    const-string v10, " Color["

    .line 44
    .line 45
    const-string v11, ", "

    .line 46
    .line 47
    invoke-static {v9, p1, v10, v3, v11}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v9, "] mColorListener is "

    .line 52
    .line 53
    invoke-static {v3, v5, v11, v7, v9}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v2, v3}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    aget v1, v0, v1

    .line 64
    .line 65
    aget v2, v0, v4

    .line 66
    .line 67
    aget v0, v0, v6

    .line 68
    .line 69
    invoke-interface {p0, v1, v2, v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;->onColorSelected(FFFI)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private final reconfigureLayout(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->reconfigureRecentList()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->reconfigureSaturationTextGroup()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mIsSupportRGBCode:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->reconfigureRGBCodeGroup(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final reconfigureRGBCodeGroup(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a0cc7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    :goto_1
    return-void

    .line 28
    :cond_2
    new-instance v1, Landroidx/constraintlayout/widget/q;

    .line 29
    .line 30
    invoke-direct {v1}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->applyRgbPreCodeSubgroupConstraints(Landroidx/constraintlayout/widget/q;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroidx/constraintlayout/widget/q;

    .line 43
    .line 44
    invoke-direct {p1}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->applyRgbPickerOuterConstraints(Landroidx/constraintlayout/widget/q;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final reconfigureRecentList()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentParent:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    :cond_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->recentIds:[I

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_3

    .line 21
    .line 22
    aget v4, v0, v3

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    new-instance v0, Landroidx/constraintlayout/widget/q;

    .line 35
    .line 36
    invoke-direct {v0}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->applyRecentColorConstraints(Landroidx/constraintlayout/widget/q;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    const-string p0, "mRecentParent"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method private final reconfigureSaturationTextGroup()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBar:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0a0370

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/q;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0a036f

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x7

    .line 34
    const v5, 0x7f0a0371

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    invoke-virtual {v0, v1, v4, v5, v6}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v6, v5, v6}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5, v2, v3, v2}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5, v4, v3, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5, v6, v1, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "mValueSeekBar"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method private final setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-static {p3, v0}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->getColorName([F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mUndefinedColorName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final setColorContentDescription(Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->getColorName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mDefaultPostfix:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mUndefinedColorName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final setDisplayColor(Landroid/view/View;[F)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string p2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final toggleMode()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mMode:I

    .line 2
    .line 3
    const-string/jumbo v1, "toggleMode() mode="

    .line 4
    .line 5
    .line 6
    const-string v2, "SpenColorPickerView"

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mMode:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    :cond_0
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->changeMode(I)V

    .line 18
    .line 19
    .line 20
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mMode:I

    .line 21
    .line 22
    return-void
.end method

.method private final updateNewColor()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->getColor([F)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mNewColorView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "mNewColorView"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setDisplayColor(Landroid/view/View;[F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mNewColorView:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mNewColorString:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColors:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBar:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBarText:Landroid/widget/EditText;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRGBCodeControl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;->release()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRGBCodeControl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenRGBCodeControl;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mModeChangeListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mEyedropperClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRgbCodeActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->close()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->removeEventListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->close()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->close()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mHexInputView:Landroid/widget/EditText;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRedInputView:Landroid/widget/EditText;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mGreenInputView:Landroid/widget/EditText;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mBlueInputView:Landroid/widget/EditText;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->focusID:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-string p0, "mValueSeekBar"

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_4
    const-string p0, "mRecentColors"

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aget v4, v2, v3

    .line 24
    .line 25
    add-int/2addr v0, v4

    .line 26
    const/4 v4, 0x1

    .line 27
    aget v2, v2, v4

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mHexInputView:Landroid/widget/EditText;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRedInputView:Landroid/widget/EditText;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mGreenInputView:Landroid/widget/EditText;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mBlueInputView:Landroid/widget/EditText;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBarText:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    iget v8, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->focusID:I

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerContainer:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget v9, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->focusID:I

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    instance-of v9, v8, Landroid/widget/EditText;

    .line 75
    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    invoke-direct {p0, v2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->checkViewConstainsPoint(Landroid/view/View;II)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-direct {p0, v4, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->checkViewConstainsPoint(Landroid/view/View;II)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    invoke-direct {p0, v5, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->checkViewConstainsPoint(Landroid/view/View;II)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    invoke-direct {p0, v6, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->checkViewConstainsPoint(Landroid/view/View;II)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    invoke-direct {p0, v7, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->checkViewConstainsPoint(Landroid/view/View;II)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-direct {p0, v8, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->checkViewConstainsPoint(Landroid/view/View;II)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    move-object v0, v8

    .line 116
    check-cast v0, Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "input_method"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 137
    .line 138
    check-cast v8, Landroid/widget/EditText;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const-string p0, "mPickerContainer"

    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    throw p0

    .line 155
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0
.end method

.method public final getCurrentColor([F)Z
    .locals 1

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->getColor([F)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final getFocusID()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->focusID:I

    .line 2
    .line 3
    return p0
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mHexInputView:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRedInputView:Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mGreenInputView:Landroid/widget/EditText;

    .line 16
    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mBlueInputView:Landroid/widget/EditText;

    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBarText:Landroid/widget/EditText;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v1, v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBar:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v2, "mValueSeekBar"

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->onFocusChange(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    :goto_0
    if-eqz p2, :cond_9

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mHexInputView:Landroid/widget/EditText;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ne p1, p2, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRedInputView:Landroid/widget/EditText;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-ne p1, p2, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mGreenInputView:Landroid/widget/EditText;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-ne p1, p2, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mBlueInputView:Landroid/widget/EditText;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBarText:Landroid/widget/EditText;

    .line 113
    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-ne p1, p2, :cond_8

    .line 121
    .line 122
    :goto_1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->focusID:I

    .line 123
    .line 124
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorPickerFocusListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;

    .line 125
    .line 126
    if-eqz p0, :cond_a

    .line 127
    .line 128
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;->onFocused()V

    .line 129
    .line 130
    .line 131
    :cond_8
    return-void

    .line 132
    :cond_9
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->focusID:I

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ne p2, p1, :cond_a

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->focusID:I

    .line 142
    .line 143
    :cond_a
    :goto_2
    return-void
.end method

.method public final setColor([F[F)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOldHsv:[F

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mCurrentColorView:Landroid/view/View;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "mCurrentColorView"

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOldHsv:[F

    .line 21
    .line 22
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setDisplayColor(Landroid/view/View;[F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mCurrentColorView:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mOldHsv:[F

    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mCurrentColorString:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setCurrentColor([F)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_3
    :goto_0
    const-string p0, "SpenColorPickerView"

    .line 49
    .line 50
    const-string p1, "Invalid param."

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final setColorListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$ColorListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorViewTouchUpListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;->setTouchUpListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mValueSeekBar:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->setTouchUpListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "mValueSeekBar"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0

    .line 27
    :cond_1
    return-void
.end method

.method public final setCurrentColor([F)V
    .locals 7

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    aget v4, p1, p0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aget v5, p1, p0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    aget v6, p1, p0

    .line 16
    .line 17
    const-string v2, "SpenColorPickerView"

    .line 18
    .line 19
    const/16 v3, 0xff

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->setColor(Ljava/lang/String;IFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setEyedropperClickListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mIsSupportEyedropper:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mEyedropperClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final setFocusListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mIsSupportRGBCode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mColorPickerFocusListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final setMode(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mMode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->isSupportModeChange()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string p0, "SpenColorPickerView"

    .line 18
    .line 19
    const-string p1, "Not support mode change."

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->toggleMode()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return p1
.end method

.method public final setModeChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mPickerViewInfo:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->modeType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mModeChangeListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnModeChangeListener;

    .line 14
    .line 15
    return-void
.end method

.method public final setRecentColors([FI)V
    .locals 10

    .line 1
    const-string v0, "SpenColorPickerView"

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    array-length v1, p1

    .line 9
    mul-int/lit8 v2, p2, 0x3

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    array-length p0, p1

    .line 14
    const-string p1, "Invalid Color array. size="

    .line 15
    .line 16
    const-string v1, " numOfColor="

    .line 17
    .line 18
    invoke-static {p1, v1, v0, p0, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColors:Ljava/util/List;

    .line 23
    .line 24
    const-string v2, "mRecentColors"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_d

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    move v4, v1

    .line 34
    :goto_0
    const/4 v5, 0x2

    .line 35
    if-ge v4, p2, :cond_2

    .line 36
    .line 37
    new-instance v6, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenHSVColor;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    mul-int/lit8 v7, v4, 0x3

    .line 43
    .line 44
    aget v8, p1, v7

    .line 45
    .line 46
    add-int/lit8 v9, v7, 0x1

    .line 47
    .line 48
    aget v9, p1, v9

    .line 49
    .line 50
    add-int/2addr v7, v5

    .line 51
    aget v5, p1, v7

    .line 52
    .line 53
    invoke-direct {v6, v8, v9, v5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenHSVColor;-><init>(FFF)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColors:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mContext:Landroid/content/Context;

    .line 71
    .line 72
    const p2, 0x7f060af1

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mIsSupportEyedropper:Z

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 p2, 0x6

    .line 86
    :goto_1
    move v4, v1

    .line 87
    :goto_2
    if-ge v4, p2, :cond_c

    .line 88
    .line 89
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentParent:Landroid/view/ViewGroup;

    .line 90
    .line 91
    if-eqz v6, :cond_b

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v9, "getContext(...)"

    .line 104
    .line 105
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const v9, 0x7f080354

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8, v6, v9}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyButtonEffect(Landroid/content/Context;Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    instance-of v8, v7, Landroid/graphics/drawable/LayerDrawable;

    .line 122
    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    .line 126
    .line 127
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    instance-of v8, v7, Landroid/graphics/drawable/GradientDrawable;

    .line 132
    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move-object v7, v3

    .line 139
    :goto_3
    if-nez v7, :cond_6

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object v6, v3

    .line 157
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v8, "Unexpected recent color background type="

    .line 160
    .line 161
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColors:Ljava/util/List;

    .line 176
    .line 177
    if-eqz v8, :cond_a

    .line 178
    .line 179
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-ge v4, v8, :cond_9

    .line 184
    .line 185
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColors:Ljava/util/List;

    .line 186
    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenHSVColor;

    .line 194
    .line 195
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenHSVColor;->getRgb()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColorClickListener:Landroid/view/View$OnClickListener;

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRecentColors:Ljava/util/List;

    .line 225
    .line 226
    if-eqz v7, :cond_7

    .line 227
    .line 228
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenHSVColor;

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenHSVColor;->getRgb()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-direct {p0, v6, v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->setColorContentDescription(Landroid/view/View;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v3

    .line 246
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v3

    .line 250
    :cond_9
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 260
    .line 261
    .line 262
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v3

    .line 270
    :cond_b
    const-string p0, "mRecentParent"

    .line 271
    .line 272
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v3

    .line 276
    :cond_c
    return-void

    .line 277
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v3
.end method

.method public final setRgbCodeActionListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mIsSupportRGBCode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->mRgbCodeActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public update(Ljava/lang/String;IFFF)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v1, "%X"

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v1, " color="

    .line 21
    .line 22
    const-string v2, " ["

    .line 23
    .line 24
    const-string/jumbo v3, "update() who="

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1, v1, p2, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v1, ", "

    .line 32
    .line 33
    invoke-static {p2, p3, v1, p4, v1}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p3, "]"

    .line 37
    .line 38
    const-string p4, "SpenColorPickerView"

    .line 39
    .line 40
    invoke-static {p2, p5, p3, p4}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->updateNewColor()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const-string p2, "SpenColorValueSeekBar"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    :cond_0
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView;->notifyColorSelected(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
