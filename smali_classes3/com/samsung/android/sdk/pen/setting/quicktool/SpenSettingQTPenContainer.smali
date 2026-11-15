.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;
.super Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$Companion;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnButtonClickListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$VisibilityChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0008\u0011*\u0002\u00c4\u0001\u0008\u0007\u0018\u0000 \u00c9\u00012\u00020\u0001:\u0016\u00c9\u0001\u00ca\u0001\u00cb\u0001\u00cc\u0001\u00cd\u0001\u00ce\u0001\u00cf\u0001\u00d0\u0001\u00d1\u0001\u00d2\u0001\u00d3\u0001BA\u0008\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\rB5\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ1\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001eJ9\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001a\u0010 J\u0017\u0010#\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0014J\u001d\u0010(\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\'\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u000f\u00a2\u0006\u0004\u0008*\u0010\u0011J!\u0010-\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020/\u00a2\u0006\u0004\u00080\u00101J\u001d\u00104\u001a\u00020\u000f2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u000102\u00a2\u0006\u0004\u00084\u00105J\u001d\u00109\u001a\u00020\u000f2\u000e\u00108\u001a\n\u0012\u0004\u0012\u000207\u0018\u000106\u00a2\u0006\u0004\u00089\u00105J\u001d\u0010;\u001a\u00020\u000f2\u000e\u00108\u001a\n\u0012\u0004\u0012\u00020:\u0018\u000102\u00a2\u0006\u0004\u0008;\u00105J\u0015\u0010=\u001a\u00020\u000f2\u0006\u0010<\u001a\u00020\u0004\u00a2\u0006\u0004\u0008=\u0010>J#\u0010B\u001a\u00020\u00042\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?022\u0006\u0010A\u001a\u00020\t\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010E\u001a\u00020\u00042\u0006\u0010D\u001a\u00020?\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010L\u001a\u00020\u00042\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020?022\u0006\u0010K\u001a\u00020\t\u00a2\u0006\u0004\u0008L\u0010CJ\u0017\u0010M\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008M\u0010IJ\u0017\u0010O\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010N\u00a2\u0006\u0004\u0008O\u0010PJ\u001d\u0010T\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020\u0004\u00a2\u0006\u0004\u0008T\u0010UJ\u0019\u0010W\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010VH\u0007\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Z\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010Y\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010]\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010\\\u00a2\u0006\u0004\u0008]\u0010^J\u0015\u0010`\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020_\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010c\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010b\u00a2\u0006\u0004\u0008c\u0010dJ\u0015\u0010e\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0004\u00a2\u0006\u0004\u0008e\u0010fJ\u0015\u0010g\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0004\u00a2\u0006\u0004\u0008g\u0010fJ\u001f\u0010k\u001a\u00020\u00042\u0006\u0010i\u001a\u00020h2\u0006\u0010j\u001a\u00020hH\u0007\u00a2\u0006\u0004\u0008k\u0010lJ\u0019\u0010n\u001a\u00020\u00042\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010m\u00a2\u0006\u0004\u0008n\u0010oJ\u001f\u0010r\u001a\u00020\u000f2\u0006\u0010q\u001a\u00020p2\u0006\u0010S\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u001f\u0010t\u001a\u00020\u000f2\u0006\u0010q\u001a\u00020p2\u0006\u0010S\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008t\u0010sJ\u001f\u0010u\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008u\u0010UJ\u001f\u0010x\u001a\u00020\u000f2\u0006\u0010v\u001a\u00020\u00042\u0006\u0010w\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ7\u0010z\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u0017\u0010}\u001a\u00020\u000f2\u0006\u0010|\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008}\u0010~J\u000f\u0010\u007f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u007f\u0010\u0011J\u0011\u0010\u0080\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u0011J\u0019\u0010\u0081\u0001\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u0014J\"\u0010\u0082\u0001\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\t2\u0006\u0010S\u001a\u00020\u0004H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J#\u0010\u0085\u0001\u001a\u00020\u000f2\u0007\u0010\u0084\u0001\u001a\u00020\t2\u0006\u0010S\u001a\u00020\u0004H\u0002\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0083\u0001J#\u0010\u0086\u0001\u001a\u00020\u000f2\u0007\u0010\u0084\u0001\u001a\u00020\t2\u0006\u0010S\u001a\u00020\u0004H\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0083\u0001J\u001c\u0010\u0087\u0001\u001a\u0004\u0018\u00010?2\u0006\u0010%\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u001a\u0010\u0089\u0001\u001a\u00020\t2\u0006\u0010%\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J(\u0010\u008b\u0001\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\t2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020?06H\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0019\u0010\u008d\u0001\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0014J\u001c\u0010\u008f\u0001\u001a\u00020\u000f2\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0005\u0008\u008f\u0001\u0010~J\u001c\u0010\u0090\u0001\u001a\u00020\u00042\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0005\u0008\u0090\u0001\u0010FJ\u0011\u0010\u0091\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u0011R\u001a\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001d\u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001d\u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00020:068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0096\u0001R\u0018\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0018\u0010\u009b\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009a\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0019\u0010\u009e\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009d\u0001R\u0019\u0010\u009f\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u009d\u0001R\u001b\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001b\u0010\u00a2\u0001\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R,\u0010\u00a8\u0001\u001a\u00030\u00a6\u00012\u0008\u0010\u00a7\u0001\u001a\u00030\u00a6\u00018\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R*\u0010\u00ac\u0001\u001a\u00020Q2\u0007\u0010\u00a7\u0001\u001a\u00020Q8\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u0019\u0010\u00b0\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u009d\u0001R\u001b\u0010\u00b1\u0001\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001b\u0010\u00b3\u0001\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u001b\u0010\u00b5\u0001\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001b\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u001b\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u001b\u0010\u00bb\u0001\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001b\u0010\u00bd\u0001\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u001b\u0010\u00bf\u0001\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0019\u0010\u00c1\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u009d\u0001R\u001b\u0010\u00c2\u0001\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0018\u0010\u00c5\u0001\u001a\u00030\u00c4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u001b\u0010\u00c7\u0001\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\u00a8\u0006\u00d4\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;",
        "Landroid/content/Context;",
        "context",
        "",
        "supportEyedropper",
        "supportUndoRedo",
        "supportCustomMode",
        "supportStraighten",
        "",
        "maxFavoriteCount",
        "<init>",
        "(Landroid/content/Context;ZZZZI)V",
        "(Landroid/content/Context;Z)V",
        "(Landroid/content/Context;ZZZZ)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "theme",
        "setColorTheme",
        "(I)V",
        "resourceId",
        "",
        "description",
        "Landroid/view/View;",
        "view",
        "setCustomMode",
        "(ILjava/lang/CharSequence;Landroid/view/View;)V",
        "unselectedResourceId",
        "selectedResourceId",
        "(IILjava/lang/CharSequence;Landroid/view/View;)V",
        "switchColor",
        "(Landroid/view/View;IILjava/lang/CharSequence;Ljava/lang/Integer;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;",
        "listener",
        "setOnModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;)V",
        "mode",
        "changeMode",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;",
        "restrictModeAccess",
        "(ILcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;)V",
        "clearModeAccess",
        "visibility",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;",
        "setVisibilityWithAnimation",
        "(ILcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)Z",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;",
        "setPaletteActionButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;)V",
        "",
        "paletteList",
        "setPalette",
        "(Ljava/util/List;)V",
        "",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
        "recentList",
        "setRecentColor",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "setRecentColorStyleList",
        "enabled",
        "setEyedropperEnabled",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "uiInfoList",
        "currentPenIndex",
        "setPenInfoList",
        "(Ljava/util/List;I)Z",
        "info",
        "setPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;",
        "setPenInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V",
        "list",
        "selectedIndex",
        "setFavoriteList",
        "setFavoriteInfoChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;",
        "setFavoriteListActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;",
        "type",
        "animation",
        "setRotation",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnButtonClickListener;",
        "setOnButtonClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnButtonClickListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;",
        "setOnAddButtonClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;",
        "setOnMainViewActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;",
        "setViewModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;",
        "setOnUndoRedoClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;)Z",
        "setUndoEnabled",
        "(Z)Z",
        "setRedoEnabled",
        "",
        "rawX",
        "rawY",
        "isScrollAt",
        "(FF)Z",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;",
        "changeViewModeToMainWithAnimation",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;)Z",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;",
        "state",
        "setDockingMode",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;Z)V",
        "setCustomViewDockingMode",
        "setSwitchDockingMode",
        "isCalledStartListener",
        "isCalledEndListener",
        "callAnimationListener",
        "(ZZ)V",
        "initView",
        "(Landroid/content/Context;ZIZZ)V",
        "favoriteInfo",
        "sendFavoriteToPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V",
        "performModeChangeIfNeeded",
        "performModeChangeToMain",
        "changeSwitch",
        "changeView",
        "(IZ)V",
        "nextVisibility",
        "togglePenView",
        "toggleCustomView",
        "getCurrentPenInfo",
        "(I)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "getCurrentPenIndex",
        "(I)I",
        "getCurrentPenList",
        "(ILjava/util/List;)V",
        "startModeViewAnimation",
        "penInfo",
        "setInnerChangedFavoriteInfo",
        "isChangedFavoritePenInfo",
        "changeFavoriteToCurrent",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;",
        "mPenLayout",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;",
        "mPaletteList",
        "Ljava/util/List;",
        "mRecentColors",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;",
        "mPenListManager",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;",
        "mFavoriteListManager",
        "mIsSupportEyedropper",
        "Z",
        "mIsSupportStraighten",
        "mSupportCustomMode",
        "mCustomModeView",
        "Landroid/view/View;",
        "mModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;",
        "mMode",
        "I",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;",
        "value",
        "viewMode",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;",
        "getViewMode",
        "()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;",
        "rotationType",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;",
        "getRotationType",
        "()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;",
        "mForceModeChange",
        "mPaletteActionButtonListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;",
        "mButtonClickListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnButtonClickListener;",
        "mAddButtonClickListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;",
        "mMainViewActionListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;",
        "mModeAccessEventListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;",
        "mFavoriteListActionListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;",
        "mViewModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;",
        "mUndoRedoClickListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;",
        "mIsAnimatingChangeViewModeToMain",
        "mChangeViewModeToMainAnimationListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;",
        "com/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1",
        "mChangeViewModeToMainListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;",
        "mInnerChangedPenInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "Companion",
        "RotationType",
        "PenInfoChangedListener",
        "PaletteActionButtonListener",
        "VisibilityChangedListener",
        "OnButtonClickListener",
        "OnAddButtonClickListener",
        "OnMainViewActionListener",
        "OnModeAccessEventListener",
        "OnFavoriteListActionListener",
        "OnUndoRedoClickListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$Companion;

.field public static final MODE_CUSTOM:I = 0x2

.field public static final MODE_FAVORITE:I = 0x1

.field public static final MODE_PEN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SpenSettingQTPenContainer"


# instance fields
.field private mAddButtonClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;

.field private mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnButtonClickListener;

.field private mChangeViewModeToMainAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;

.field private final mChangeViewModeToMainListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;

.field private mCustomModeView:Landroid/view/View;

.field private mFavoriteListActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;

.field private final mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

.field private mForceModeChange:Z

.field private mInnerChangedPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

.field private mIsAnimatingChangeViewModeToMain:Z

.field private mIsSupportEyedropper:Z

.field private mIsSupportStraighten:Z

.field private mMainViewActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;

.field private mMode:I

.field private mModeAccessEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;

.field private mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

.field private mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;

.field private final mPaletteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

.field private final mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

.field private final mRecentColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;"
        }
    .end annotation
.end field

.field private mSupportCustomMode:Z

.field private mUndoRedoClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;

.field private mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;

.field private rotationType:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

.field private viewMode:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x2d

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 14
    invoke-direct/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;-><init>(Landroid/content/Context;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZZ)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x2d

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v4, p4

    move v6, p5

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;-><init>(Landroid/content/Context;ZZZZI)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;ZZZZI)V
    .locals 1

    if-eqz p4, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 2
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteList:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mRecentColors:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 7
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->viewMode:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->rotationType:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mChangeViewModeToMainListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;

    .line 10
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mIsSupportEyedropper:Z

    .line 11
    iput-boolean p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mSupportCustomMode:Z

    .line 12
    iput-boolean p5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mIsSupportStraighten:Z

    move p4, p3

    move p3, p6

    .line 13
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->initView(Landroid/content/Context;ZIZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    const/16 p6, 0x2d

    .line 1
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;-><init>(Landroid/content/Context;ZZZZI)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p5, v0

    .line 15
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;-><init>(Landroid/content/Context;ZZZZ)V

    return-void
.end method

.method public static final synthetic access$changeFavoriteToCurrent(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->changeFavoriteToCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$changeView(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->changeView(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentPenIndex(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getCurrentPenIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMAddButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mAddButtonClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMChangeViewModeToMainAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mChangeViewModeToMainAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCustomModeView$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mCustomModeView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMFavoriteListActionListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMFavoriteListManager$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMainViewActionListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMainViewActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMode$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMModeAccessEventListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mModeAccessEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPaletteActionButtonListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPenLayout$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPenListManager$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMUndoRedoClickListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mUndoRedoClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMViewModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$performModeChangeIfNeeded(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->performModeChangeIfNeeded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$performModeChangeToMain(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->performModeChangeToMain()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendFavoriteToPenInfo(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->sendFavoriteToPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setInnerChangedFavoriteInfo(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setInnerChangedFavoriteInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMChangeViewModeToMainAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mChangeViewModeToMainAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsAnimatingChangeViewModeToMain$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mIsAnimatingChangeViewModeToMain:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMMode$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setViewMode$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->viewMode:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 2
    .line 3
    return-void
.end method

.method private final callAnimationListener(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mChangeViewModeToMainAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroidx/core/widget/f;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0, p2}, Landroidx/core/widget/f;-><init>(ZLcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final callAnimationListener$lambda$2(ZLcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mChangeViewModeToMainListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;->onAnimationStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mChangeViewModeToMainListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;->onAnimationEnd()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final changeFavoriteToCurrent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getCurrentPenIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "changeFavoriteToCurrent() current="

    .line 8
    .line 9
    const-string v2, "SpenSettingQTPenContainer"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getCurrentPenIndex()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->setCurrentPen(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final changeSwitch(I)V
    .locals 2

    .line 1
    const-string v0, "changeSwitch() mode="

    .line 2
    .line 3
    const-string v1, "SpenSettingQTPenContainer"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mSupportCustomMode:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "not support mode."

    .line 16
    .line 17
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    const-string p0, "same mode."

    .line 26
    .line 27
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->changeMode(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final changeView(IZ)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 2
    .line 3
    const-string v1, " -> "

    .line 4
    .line 5
    const-string v2, "] animation="

    .line 6
    .line 7
    const-string v3, "changeView() mode["

    .line 8
    .line 9
    invoke-static {v3, v1, v2, v0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "SpenSettingQTPenContainer"

    .line 14
    .line 15
    invoke-static {v1, v0, p2}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne p1, v2, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->toggleCustomView(IZ)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->togglePenView(IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 35
    .line 36
    if-eq v4, v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v2, v1

    .line 41
    :goto_0
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->toggleCustomView(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->togglePenView(IZ)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const-string v4, "mPenLayout"

    .line 51
    .line 52
    if-eqz p2, :cond_8

    .line 53
    .line 54
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteList:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p2, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setPaletteList(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 60
    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mRecentColors:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p2, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setRecentColorStyleList(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getCurrentPenList(ILjava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    if-ne p1, v3, :cond_2

    .line 81
    .line 82
    move v6, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v1

    .line 85
    :goto_1
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setAddButtonInPenList$SDK_notesRelease(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getCurrentPenIndex(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v5, p2, v6, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setPenInfoList$SDK_notesRelease(Ljava/util/List;IZ)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    if-ne p1, v3, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    move v1, v3

    .line 110
    :cond_3
    invoke-virtual {p2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->requestDisallowModeChangeInPenList$SDK_notesRelease(Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method public static synthetic changeViewModeToMainWithAnimation$default(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->changeViewModeToMainWithAnimation(Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic e(ZLcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->callAnimationListener$lambda$2(ZLcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setOnUndoRedoClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getCurrentPenIndex(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getCurrentPenIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getCurrentPenIndex()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-le p1, v0, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getPenInfoCount()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_2
    return v0
.end method

.method private final getCurrentPenInfo(I)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getCurrentPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getCurrentPenIndex()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-le p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getCurrentPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getPenInfoCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-string v0, "favorite count="

    .line 33
    .line 34
    const-string v1, "SpenSettingQTPenContainer"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getPenInfoCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getPenInfo(I)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method private final getCurrentPenList(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getPenInfoList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 10
    .line 11
    goto :goto_0
.end method

.method private final initView(Landroid/content/Context;ZIZZ)V
    .locals 8

    .line 1
    new-instance v1, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x7f070afc

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const v5, 0x7f070aa8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->addViewBehindSwitch$SDK_notesRelease(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f13095e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const v2, 0x7f08095a

    .line 50
    .line 51
    .line 52
    const v3, 0x7f08095b

    .line 53
    .line 54
    .line 55
    move-object v0, p0

    .line 56
    invoke-super/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->setMode(IIILjava/lang/CharSequence;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f130928

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v1, 0x1

    .line 71
    const v2, 0x7f080958

    .line 72
    .line 73
    .line 74
    const v3, 0x7f080959

    .line 75
    .line 76
    .line 77
    move-object v0, p0

    .line 78
    invoke-super/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->setMode(IIILjava/lang/CharSequence;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    move v4, p2

    .line 85
    move v7, p3

    .line 86
    move v5, p4

    .line 87
    move v6, p5

    .line 88
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;-><init>(Landroid/content/Context;ZZZI)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setCurvedSwitchLayout$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const-string v3, "mPenLayout"

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->addViewBehindSwitch(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$1;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 113
    .line 114
    .line 115
    invoke-super {p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->setOnModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$2;

    .line 123
    .line 124
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$2;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$3;

    .line 135
    .line 136
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$3;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$4;

    .line 147
    .line 148
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$4;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$5;

    .line 159
    .line 160
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$5;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setOnAddButtonClickListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnAddButtonClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$6;

    .line 171
    .line 172
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$6;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setOnMainViewActionListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnMainViewActionListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 179
    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$7;

    .line 183
    .line 184
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$7;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setOnViewActionListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewActionListener;)V

    .line 188
    .line 189
    .line 190
    if-eqz p4, :cond_1

    .line 191
    .line 192
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 193
    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$8;

    .line 197
    .line 198
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$initView$8;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setOnUndoRedoClickListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnUndoRedoClickListener;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v2

    .line 209
    :cond_1
    return-void

    .line 210
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v2

    .line 230
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2

    .line 234
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v2
.end method

.method private final isChangedFavoritePenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mInnerChangedPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/2addr p0, v0

    .line 16
    return p0
.end method

.method private final performModeChangeIfNeeded()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 2
    .line 3
    const-string v1, "performModeChangeIfNeeded() mMode="

    .line 4
    .line 5
    const-string v2, "SpenSettingQTPenContainer"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getCurrentPenInfo(I)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->isChangedFavoritePenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const-string v0, "### Change switch to Pen by UX scenario - case2."

    .line 28
    .line 29
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->changeSwitch(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mForceModeChange:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->performModeChangeToMain()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getCurrentPenIndex()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, -0x1

    .line 48
    if-ne v3, v5, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->sendFavoriteToPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "### Change switch to Pen by UX scenario - case1."

    .line 56
    .line 57
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->changeSwitch(I)V

    .line 61
    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mForceModeChange:Z

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->performModeChangeToMain()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mForceModeChange:Z

    .line 69
    .line 70
    const-string v0, "### End performModeChangeIfNeeded() mForceModeChange="

    .line 71
    .line 72
    invoke-static {v0, v2, p0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final performModeChangeToMain()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mForceModeChange:Z

    .line 2
    .line 3
    const-string v1, "performModeChange() = "

    .line 4
    .line 5
    const-string v2, "SpenSettingQTPenContainer"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mForceModeChange:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mForceModeChange:Z

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getCurrentPenList(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 27
    .line 28
    const-string v3, "mPenLayout"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setAddButtonInPenList$SDK_notesRelease(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getCurrentPenIndex(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v2, v1, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setPenInfoList(Ljava/util/List;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->requestDisallowModeChangeInPenList$SDK_notesRelease(Z)V

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 55
    .line 56
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setInnerChangedFavoriteInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 64
    .line 65
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;->onModeChanged(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void

    .line 69
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v4

    .line 73
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v4

    .line 77
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v4
.end method

.method private final sendFavoriteToPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->findPenIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    const-string p1, "not exist pen name="

    .line 15
    .line 16
    const-string v0, "SpenSettingQTPenContainer"

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->setCurrentPenInfo(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final setCustomViewDockingMode(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mSupportCustomMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mCustomModeView:Landroid/view/View;

    .line 7
    .line 8
    instance-of v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setDockingState$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;Z)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    return-void
.end method

.method private final setDockingMode(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setDockingState$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mPenLayout"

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

.method private final setInnerChangedFavoriteInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mInnerChangedPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 12
    .line 13
    return-void
.end method

.method private static final setOnUndoRedoClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "not null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "null"

    .line 7
    .line 8
    return-object p0
.end method

.method private final setSwitchDockingMode(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/high16 p1, 0x42b40000    # 90.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;->setRotation(FZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final startModeViewAnimation(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    if-eq v1, v0, :cond_5

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mCustomModeView:Landroid/view/View;

    .line 19
    .line 20
    instance-of v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object p0, v2

    .line 28
    :goto_1
    if-nez p0, :cond_3

    .line 29
    .line 30
    :goto_2
    return-void

    .line 31
    :cond_3
    if-eqz p1, :cond_4

    .line 32
    .line 33
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;->OPEN:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_4
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;->CLOSE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;

    .line 37
    .line 38
    :goto_3
    invoke-static {p0, p1, v2, v0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->startAnimation$SDK_notesRelease$default(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$QTLayoutAnimationListener;ILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 43
    .line 44
    if-eqz p0, :cond_6

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->startAnimation$SDK_notesRelease(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_6
    const-string p0, "mPenLayout"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2
.end method

.method private final toggleCustomView(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mCustomModeView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    const-string p2, "SpenSettingQTPenContainer"

    .line 11
    .line 12
    const-string/jumbo v0, "toggleCustomView() directly visibility="

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mCustomModeView:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.quicktool.SpenSettingQTLayout"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;

    .line 32
    .line 33
    if-nez p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move p1, p0

    .line 44
    :goto_1
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setBackgroundVisibility$SDK_notesRelease(ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    if-nez p1, :cond_5

    .line 49
    .line 50
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;->TOGGLE_TO_SHOW:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;->TOGGLE_TO_HIDE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;

    .line 54
    .line 55
    :goto_2
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$toggleCustomView$1;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$toggleCustomView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->startAnimation$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$QTLayoutAnimationListener;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final togglePenView(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "mPenLayout"

    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_2
    if-nez p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;->TOGGLE_TO_SHOW:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;->TOGGLE_TO_HIDE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;

    .line 37
    .line 38
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 39
    .line 40
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p2, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$togglePenView$1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$togglePenView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->startAnimation$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$AnimationType;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$QTLayoutAnimationListener;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method


# virtual methods
.method public changeMode(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mSupportCustomMode:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getMIsAnimationRunning$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, " supportCustomMode="

    .line 8
    .line 9
    const-string v3, " isRunning="

    .line 10
    .line 11
    const-string v4, "changeMode() mode="

    .line 12
    .line 13
    invoke-static {v4, p1, v2, v3, v0}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "SpenSettingQTPenContainer"

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mSupportCustomMode:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mCustomModeView:Landroid/view/View;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string p0, "not support mode."

    .line 34
    .line 35
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 40
    .line 41
    if-ne v0, p1, :cond_2

    .line 42
    .line 43
    const-string p0, "same mode."

    .line 44
    .line 45
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->changeMode(I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->changeView(IZ)V

    .line 54
    .line 55
    .line 56
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setInnerChangedFavoriteInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final changeViewModeToMainWithAnimation(Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->viewMode:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mIsAnimatingChangeViewModeToMain:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "changeViewModeToMain() mMode="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " viewMode="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " isAnimating="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "SpenSettingQTPenContainer"

    .line 31
    .line 32
    invoke-static {v0, v3, v2}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mIsAnimatingChangeViewModeToMain:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mChangeViewModeToMainAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;

    .line 42
    .line 43
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->viewMode:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 50
    .line 51
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 52
    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mChangeViewModeToMainListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$mChangeViewModeToMainListener$1;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->resetViewModeWithAnimation$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->viewMode:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 66
    .line 67
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->callAnimationListener(ZZ)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_2
    const-string p0, "mPenLayout"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_0
    invoke-direct {p0, v2, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->callAnimationListener(ZZ)V

    .line 79
    .line 80
    .line 81
    return v2
.end method

.method public final clearModeAccess()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingQTPenContainer"

    .line 2
    .line 3
    const-string v1, "clearModeAccess()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mModeAccessEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->blockSwitchModeAccessOnClick$SDK_notesRelease(Ljava/lang/Integer;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mRecentColors:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->close()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mCustomModeView:Landroid/view/View;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mUndoRedoClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->close()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->close()V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "mPenLayout"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public final getRotationType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->rotationType:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewMode()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->viewMode:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isScrollAt(FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->isScrollAt(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "mPenLayout"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->getSwitchView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;->isScrollAt(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_3
    return v2
.end method

.method public final restrictModeAccess(ILcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "restrictModeAccess() mode="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SpenSettingQTPenContainer"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mModeAccessEventListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$restrictModeAccess$1;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$restrictModeAccess$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->blockSwitchModeAccessOnClick$SDK_notesRelease(Ljava/lang/Integer;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeBlockedEventListener;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$restrictModeAccess$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$restrictModeAccess$2;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->setOnSwitchDragListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout$OnSwitchDragListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mPenLayout"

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

.method public final setCustomMode(IILjava/lang/CharSequence;Landroid/view/View;)V
    .locals 7
    .annotation runtime Lkotlin/d;
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0xd000000

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x2

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-super/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->setMode(IIILjava/lang/CharSequence;Ljava/lang/Integer;)V

    .line 3
    invoke-virtual {v1, p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->addViewBehindSwitch(Landroid/view/View;)V

    .line 4
    iput-object p4, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mCustomModeView:Landroid/view/View;

    const/16 p0, 0x8

    .line 5
    invoke-virtual {p4, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setCustomMode(ILjava/lang/CharSequence;Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move v4, p1

    move-object v1, p0

    move v3, p1

    move-object v5, p2

    move-object v2, p3

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setCustomMode(Landroid/view/View;IILjava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setCustomMode(Landroid/view/View;IILjava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    move-object v1, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 6
    invoke-super/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->setMode(IIILjava/lang/CharSequence;Ljava/lang/Integer;)V

    .line 7
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->addViewBehindSwitch(Landroid/view/View;)V

    .line 8
    iput-object p1, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mCustomModeView:Landroid/view/View;

    const/16 p0, 0x8

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setEyedropperEnabled(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mIsSupportEyedropper:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setEyedropperEnabled() ["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, " -> "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "]"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SpenSettingQTPenContainer"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mIsSupportEyedropper:Z

    .line 36
    .line 37
    if-ne v0, p1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mIsSupportEyedropper:Z

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setEyedropperEnabled(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "mPenLayout"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method

.method public final setFavoriteInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFavoriteList(Ljava/util/List;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "SpenSettingQTPenContainer"

    .line 11
    .line 12
    if-lt p2, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-string p1, " size="

    .line 19
    .line 20
    const-string v0, " selectedIndex="

    .line 21
    .line 22
    const-string v2, "invalid index "

    .line 23
    .line 24
    invoke-static {v2, p1, v0, p2, p0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p2, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->setPenInfoList(Ljava/util/List;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 44
    .line 45
    const-string v4, " index="

    .line 46
    .line 47
    const-string v5, ", mode="

    .line 48
    .line 49
    const-string v6, "setFavoriteList() size="

    .line 50
    .line 51
    invoke-static {v6, v4, v5, v2, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2, v3, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 62
    .line 63
    if-eq v1, p2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v1, 0x2

    .line 67
    const/4 v2, 0x0

    .line 68
    const-string v3, "mPenLayout"

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getCurrentPenInfo(I)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getCurrentPenIndex(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;I)V

    .line 85
    .line 86
    .line 87
    return p2

    .line 88
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getCurrentPenIndex(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setPenInfoList(Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    return p2

    .line 104
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_5
    :goto_0
    return p2
.end method

.method public final setFavoriteListActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "not null"

    .line 7
    .line 8
    :goto_0
    const-string v1, "setFavoriteListActionListener="

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "SpenSettingQTPenContainer"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mFavoriteListActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_1
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->requestDisallowModeChangeInPenList$SDK_notesRelease(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string p0, "mPenLayout"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public final setOnAddButtonClickListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mAddButtonClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnButtonClickListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnButtonClickListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnMainViewActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMainViewActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnUndoRedoClickListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;)Z
    .locals 3

    .line 1
    new-instance v0, Lak/c;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "setOnUndoRedoClickListener() listener="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SpenSettingQTPenContainer"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->isSupportUndoRedo$SDK_notesRelease()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mUndoRedoClickListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const-string p0, "mPenLayout"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
.end method

.method public final setPalette(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "SpenSettingQTPenContainer"

    .line 10
    .line 11
    const-string p1, "same palette. skip update."

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteList:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p1, Ljava/util/Collection;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 30
    .line 31
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteList:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setPaletteList(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p0, "mPenLayout"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_3
    return-void
.end method

.method public final setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 8

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->findPenIndex(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "SpenSettingQTPenContainer"

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "not exist pen name="

    .line 23
    .line 24
    invoke-static {p1, p0, v3}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 29
    .line 30
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 31
    .line 32
    const-string v5, " name="

    .line 33
    .line 34
    const-string v6, " mode="

    .line 35
    .line 36
    const-string v7, "setPenInfo() index="

    .line 37
    .line 38
    invoke-static {v7, v0, v5, v1, v6}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v4, v3}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->setCurrentPenInfo(ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const-string p0, "Need Check. setPenInfo() fail."

    .line 54
    .line 55
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p0, "mPenLayout"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPenInfoList(Ljava/util/List;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uiInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 12
    .line 13
    const-string v2, " mode="

    .line 14
    .line 15
    const-string v3, " currentPenIndex="

    .line 16
    .line 17
    const-string v4, "setPenInfoList() size="

    .line 18
    .line 19
    invoke-static {v4, v2, v3, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SpenSettingQTPenContainer"

    .line 24
    .line 25
    invoke-static {v0, p2, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->isValidIndex(Ljava/util/List;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const-string p1, "invalid index "

    .line 41
    .line 42
    const-string v0, " size="

    .line 43
    .line 44
    invoke-static {p1, v0, v1, p2, p0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->setPenInfoList(Ljava/util/List;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v2, 0x2

    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "mPenLayout"

    .line 66
    .line 67
    if-ne v0, v2, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenListManager:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListManager;->getCurrentPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;I)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v3

    .line 87
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setPenInfoList(Ljava/util/List;I)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :cond_5
    :goto_0
    return v1
.end method

.method public final setRecentColor(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->convertToColorStyle(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRecentColorStyleList(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setRecentColorStyleList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mRecentColors:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "SpenSettingQTPenContainer"

    .line 12
    .line 13
    const-string p1, "same recent color list. skip update."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mRecentColors:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mRecentColors:Ljava/util/List;

    .line 27
    .line 28
    check-cast p1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mRecentColors:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setRecentColorStyleList(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p0, "mPenLayout"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_3
    return-void
.end method

.method public final setRedoEnabled(Z)Z
    .locals 3

    .line 1
    const-string v0, "SpenSettingQTPenContainer"

    .line 2
    .line 3
    const-string v1, "setRedoEnabled()="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "mPenLayout"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->isSupportUndoRedo$SDK_notesRelease()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setRedoEnabled(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->rotationType:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->viewMode:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "setRotation() type="

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "  rotationType="

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " viewMode="

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "SpenSettingQTPenContainer"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->rotationType:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 47
    .line 48
    if-eq v0, p1, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->viewMode:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 51
    .line 52
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 53
    .line 54
    if-eq v0, v1, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 58
    .line 59
    if-ne p1, v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;->EXIT:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;->ENTER_LEFT:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;->ENTER_RIGHT:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;

    .line 72
    .line 73
    :goto_0
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v3, 0x2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 79
    .line 80
    if-eq v4, v3, :cond_3

    .line 81
    .line 82
    move v4, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v4, v1

    .line 85
    :goto_1
    invoke-direct {p0, v0, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setDockingMode(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;Z)V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mMode:I

    .line 91
    .line 92
    if-ne v4, v3, :cond_4

    .line 93
    .line 94
    move v1, v2

    .line 95
    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setCustomViewDockingMode(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingState;Z)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setSwitchDockingMode(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->rotationType:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 102
    .line 103
    :cond_5
    :goto_2
    return-void
.end method

.method public final setUndoEnabled(Z)Z
    .locals 3

    .line 1
    const-string v0, "SpenSettingQTPenContainer"

    .line 2
    .line 3
    const-string v1, "setUndoEnabled()="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "mPenLayout"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->isSupportUndoRedo$SDK_notesRelease()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mPenLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout;->setUndoEnabled(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final setViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public setVisibilityWithAnimation(ILcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)Z
    .locals 2

    .line 1
    const-string v0, "SpenSettingQTPenContainer"

    .line 2
    .line 3
    const-string/jumbo v1, "setVisibilityWithAnimation visibility="

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->setVisibilityWithAnimation(ILcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->startModeViewAnimation(I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method
