.class public Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;,
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener;,
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentTextChangedListener;,
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;,
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;,
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SDocHistoryListener;,
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;,
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$TextSearchData;,
        Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$UpdateInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0016\u0018\u0000 \u00d5\u00012\u00020\u0001:\u0012\u00d6\u0001\u00d7\u0001\u00d8\u0001\u00d9\u0001\u00da\u0001\u00db\u0001\u00dc\u0001\u00dd\u0001\u00d5\u0001B\t\u0008\u0012\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0012\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B9\u0008\u0016\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0002\u0010\u000cB?\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0002\u0010\u000fBA\u0008\u0016\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\n\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0012B3\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\n\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0002\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\r\u0010\u0016\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0015\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u0015\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\r\u0010\u001c\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0015\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0014\u00a2\u0006\u0004\u0008!\u0010\u0003J\r\u0010\"\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0003J\r\u0010#\u001a\u00020\u0014\u00a2\u0006\u0004\u0008#\u0010\u0003J\r\u0010$\u001a\u00020\r\u00a2\u0006\u0004\u0008$\u0010%J!\u0010)\u001a\u00020\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0014\u00a2\u0006\u0004\u0008+\u0010\u0003J\r\u0010,\u001a\u00020\u0014\u00a2\u0006\u0004\u0008,\u0010\u0003J\r\u0010-\u001a\u00020\u0014\u00a2\u0006\u0004\u0008-\u0010\u0003J\r\u0010.\u001a\u00020\u0014\u00a2\u0006\u0004\u0008.\u0010\u0003J\u0017\u00101\u001a\u00020\r2\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00142\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00083\u00104J\u001f\u00106\u001a\u00020\u00142\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u00105\u001a\u00020\u0010\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00142\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00088\u00104J\r\u00109\u001a\u00020\u0014\u00a2\u0006\u0004\u00089\u0010\u0003J\u0015\u0010:\u001a\u00020/2\u0006\u00105\u001a\u00020\u0010\u00a2\u0006\u0004\u0008:\u0010;J\u001d\u0010>\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020=\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010@\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\u0010\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010C\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020B\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010E\u001a\u00020\u00102\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u0008E\u0010FJ\r\u0010G\u001a\u00020\r\u00a2\u0006\u0004\u0008G\u0010%J\u0017\u0010I\u001a\u00020\u00102\u0008\u0010H\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010I\u001a\u00020\u00102\u0006\u0010K\u001a\u00020\u0010\u00a2\u0006\u0004\u0008I\u0010LJ\u0017\u0010M\u001a\u00020\u00142\u0008\u0010H\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010M\u001a\u00020\u00142\u0006\u0010K\u001a\u00020\u0010\u00a2\u0006\u0004\u0008M\u0010AJ\r\u0010O\u001a\u00020\u0014\u00a2\u0006\u0004\u0008O\u0010\u0003J\u0017\u0010P\u001a\u0004\u0018\u00010\u00072\u0006\u0010K\u001a\u00020\u0010\u00a2\u0006\u0004\u0008P\u0010QJ\r\u0010R\u001a\u00020\u0014\u00a2\u0006\u0004\u0008R\u0010\u0003J5\u0010T\u001a\u00020\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\n2\u0008\u0008\u0002\u0010S\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008T\u0010UJ9\u0010T\u001a\u00020\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\n2\u0006\u0010W\u001a\u00020V2\u0006\u0010X\u001a\u00020V\u00a2\u0006\u0004\u0008T\u0010YJA\u0010T\u001a\u00020\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\n2\u0006\u0010S\u001a\u00020\r2\u0006\u0010W\u001a\u00020V2\u0006\u0010X\u001a\u00020V\u00a2\u0006\u0004\u0008T\u0010ZJA\u0010[\u001a\u00020\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\n2\u0006\u0010S\u001a\u00020\r2\u0006\u0010W\u001a\u00020V2\u0006\u0010X\u001a\u00020V\u00a2\u0006\u0004\u0008[\u0010ZJ\r\u0010\\\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\\\u0010\u0003J3\u0010`\u001a\u00020\u00142\u001a\u0010_\u001a\u0016\u0012\u0004\u0012\u00020/\u0018\u00010]j\n\u0012\u0004\u0012\u00020/\u0018\u0001`^2\u0008\u0010H\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008`\u0010aJ+\u0010b\u001a\u0016\u0012\u0004\u0012\u00020/\u0018\u00010]j\n\u0012\u0004\u0012\u00020/\u0018\u0001`^2\u0008\u0010H\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010f\u001a\u00020\u00142\u0008\u0010d\u001a\u0004\u0018\u00010\u00072\u0006\u0010e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008f\u0010gJ!\u0010h\u001a\u00020\u00142\u0008\u0010d\u001a\u0004\u0018\u00010\u00072\u0008\u0010e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008h\u0010iJ!\u0010k\u001a\u00020\u00142\u0008\u0010d\u001a\u0004\u0018\u00010\u00072\u0008\u0010e\u001a\u0004\u0018\u00010j\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010m\u001a\u00020\u00102\u0008\u0010d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008m\u0010JJ\u0017\u0010n\u001a\u00020\u00072\u0008\u0010d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008n\u0010oJ\u0017\u0010p\u001a\u00020j2\u0008\u0010d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010r\u001a\u00020\r2\u0008\u0010d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008r\u0010sJ\u0017\u0010t\u001a\u00020\r2\u0008\u0010d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008t\u0010sJ\u0017\u0010u\u001a\u00020\r2\u0008\u0010d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008u\u0010sJ\u0017\u0010v\u001a\u00020\u00142\u0008\u0010d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008v\u0010NJ\u0017\u0010w\u001a\u00020\u00142\u0008\u0010d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008w\u0010NJ\u0017\u0010x\u001a\u00020\u00142\u0008\u0010d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008x\u0010NJ3\u0010{\u001a\u00020\u00142\u0008\u0010H\u001a\u0004\u0018\u00010\u00072\u001a\u0010z\u001a\u0016\u0012\u0004\u0012\u00020y\u0018\u00010]j\n\u0012\u0004\u0012\u00020y\u0018\u0001`^\u00a2\u0006\u0004\u0008{\u0010|J\'\u0010}\u001a\u0012\u0012\u0004\u0012\u00020y0]j\u0008\u0012\u0004\u0012\u00020y`^2\u0008\u0010H\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008}\u0010cJ\u0017\u0010\u007f\u001a\u00020\u00072\u0008\u0010~\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u007f\u0010oJ\u0019\u0010\u0080\u0001\u001a\u00020\r2\u0008\u0010~\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0005\u0008\u0080\u0001\u0010sJ\u000f\u0010\u0081\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0081\u0001\u0010%J\u000f\u0010\u0082\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0082\u0001\u0010%J\u000f\u0010\u0083\u0001\u001a\u00020\u0014\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u0003J\u0010\u0010\u0084\u0001\u001a\u00020\u0010\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001JR\u0010\u0086\u0001\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J8\u0010\u0088\u0001\u001a\u00020\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\nH\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J&\u0010\u008b\u0001\u001a\u00020\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0005\u0008\u008b\u0001\u0010iJ\u0011\u0010\u008c\u0001\u001a\u00020\u0014H\u0002\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0003J\u0011\u0010\u008d\u0001\u001a\u00020\u0014H\u0002\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0003R \u0010\u008f\u0001\u001a\u00030\u008e\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0017\u0010\u0093\u0001\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0094\u0001R\u001b\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0094\u0001R\u0013\u0010\u0097\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0097\u0001\u0010%R\u0013\u0010\u0098\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0001\u0010%R\u0013\u0010\u0099\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0099\u0001\u0010%R\u0013\u0010\u009a\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009a\u0001\u0010%R\u0013\u0010\u009b\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009b\u0001\u0010%R\u0017\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009c\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R(\u0010\u00a1\u0001\u001a\u00020\r2\u0007\u0010\u00a0\u0001\u001a\u00020\r8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a1\u0001\u0010%\"\u0005\u0008\u00a2\u0001\u0010\u0018R\u0014\u0010\u00a5\u0001\u001a\u00020&8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0014\u0010\u00a7\u0001\u001a\u00020&8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a6\u0001\u0010\u00a4\u0001R\u0013\u0010\u00a8\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a8\u0001\u0010%R.\u0010\u00ad\u0001\u001a\u0004\u0018\u00010&2\t\u0010\u00a9\u0001\u001a\u0004\u0018\u00010&8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00aa\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0014\u0010\u00b0\u0001\u001a\u00020\u00078F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u0013\u0010X\u001a\u00020V8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u0013\u0010W\u001a\u00020V8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b3\u0001\u0010\u00b2\u0001R)\u0010\u00b7\u0001\u001a\u00020\u00102\u0007\u0010\u00b4\u0001\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00b5\u0001\u0010\u0085\u0001\"\u0005\u0008\u00b6\u0001\u0010AR\u0013\u0010\u00b8\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b8\u0001\u0010%R\u0014\u0010\u00ba\u0001\u001a\u00020\u00108F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0001\u0010\u0085\u0001R\'\u0010_\u001a\u0016\u0012\u0004\u0012\u00020/\u0018\u00010]j\n\u0012\u0004\u0012\u00020/\u0018\u0001`^8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u0013\u0010\u00bd\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bd\u0001\u0010%R\u0013\u0010\u00be\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00be\u0001\u0010%R)\u0010\u00c2\u0001\u001a\u00020\u00102\u0007\u0010\u00bf\u0001\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00c0\u0001\u0010\u0085\u0001\"\u0005\u0008\u00c1\u0001\u0010AR\u0014\u0010\u00c4\u0001\u001a\u00020\u00108F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c3\u0001\u0010\u0085\u0001R)\u0010\u00c7\u0001\u001a\u00020\u00102\u0007\u0010\u00bf\u0001\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00c5\u0001\u0010\u0085\u0001\"\u0005\u0008\u00c6\u0001\u0010AR\u0013\u0010\u0011\u001a\u00020\u00108F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c8\u0001\u0010\u0085\u0001R\u0014\u0010\u00ca\u0001\u001a\u00020V8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c9\u0001\u0010\u00b2\u0001RO\u0010\u00cc\u0001\u001a\u0016\u0012\u0004\u0012\u00020y\u0018\u00010]j\n\u0012\u0004\u0012\u00020y\u0018\u0001`^2\u001a\u0010z\u001a\u0016\u0012\u0004\u0012\u00020y\u0018\u00010]j\n\u0012\u0004\u0012\u00020y\u0018\u0001`^8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008}\u0010\u00bc\u0001\"\u0005\u0008{\u0010\u00cb\u0001RU\u0010\u00d0\u0001\u001a\u0018\u0012\u0005\u0012\u00030\u00cd\u0001\u0018\u00010]j\u000b\u0012\u0005\u0012\u00030\u00cd\u0001\u0018\u0001`^2\u001c\u0010z\u001a\u0018\u0012\u0005\u0012\u00030\u00cd\u0001\u0018\u00010]j\u000b\u0012\u0005\u0012\u00030\u00cd\u0001\u0018\u0001`^8F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ce\u0001\u0010\u00bc\u0001\"\u0006\u0008\u00cf\u0001\u0010\u00cb\u0001R\u0014\u0010\u00d2\u0001\u001a\u00020\u00108F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d1\u0001\u0010\u0085\u0001R\u0013\u0010\u00d3\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00d3\u0001\u0010%R\u0013\u0010\u00d4\u0001\u001a\u00020\r8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00d4\u0001\u0010%\u00a8\u0006\u00de\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCallbackTarget;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;)V",
        "",
        "fileFullPath",
        "confirmResult",
        "",
        "passwordList",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V",
        "",
        "restoreUnsavedData",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V",
        "",
        "mode",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V",
        "(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;I)V",
        "Lkotlin/w;",
        "finalize",
        "close",
        "removeCache",
        "(Z)V",
        "discard",
        "enable",
        "reserveDiscard",
        "reload",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SDocHistoryListener;",
        "listener",
        "setSDocHistoryListener",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SDocHistoryListener;)V",
        "undoInSdoc",
        "redoInSdoc",
        "clearHistory",
        "commitHistory",
        "()Z",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;",
        "begin",
        "end",
        "selectRegion",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;)V",
        "clearCursorPosition",
        "clearSelection",
        "lock",
        "unlock",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
        "content",
        "containContent",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)Z",
        "appendContent",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V",
        "index",
        "insertContent",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;I)V",
        "removeContent",
        "removeAllContent",
        "getContent",
        "(I)Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
        "cookie",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener;",
        "registContentListener",
        "(ILcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener;)V",
        "unregistContentListener",
        "(I)V",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentTextChangedListener;",
        "setContentTextChangedListener",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentTextChangedListener;)V",
        "getContentIndex",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)I",
        "clearChangedFlag",
        "filePath",
        "bindFile",
        "(Ljava/lang/String;)I",
        "id",
        "(I)I",
        "releaseFile",
        "(Ljava/lang/String;)V",
        "clearAllBoundFiles",
        "getBoundFilePath",
        "(I)Ljava/lang/String;",
        "quickSave",
        "fixCache",
        "save",
        "(Ljava/lang/String;[Ljava/lang/String;Z)V",
        "",
        "createdTime",
        "modifiedTime",
        "(Ljava/lang/String;[Ljava/lang/String;JJ)V",
        "(Ljava/lang/String;[Ljava/lang/String;ZJJ)V",
        "saveEx",
        "stopSave",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "contentList",
        "backupContentList",
        "(Ljava/util/ArrayList;Ljava/lang/String;)V",
        "restoreContentList",
        "(Ljava/lang/String;)Ljava/util/ArrayList;",
        "key",
        "value",
        "setExtraDataInt",
        "(Ljava/lang/String;I)V",
        "setExtraDataString",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "setExtraDataByteArray",
        "(Ljava/lang/String;[B)V",
        "getExtraDataInt",
        "getExtraDataString",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getExtraDataByteArray",
        "(Ljava/lang/String;)[B",
        "hasExtraDataInt",
        "(Ljava/lang/String;)Z",
        "hasExtraDataString",
        "hasExtraDataByteArray",
        "removeExtraDataInt",
        "removeExtraDataString",
        "removeExtraDataByteArray",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;",
        "dataList",
        "setSearchData",
        "(Ljava/lang/String;Ljava/util/ArrayList;)V",
        "getSearchData",
        "name",
        "getNewVoiceName",
        "findVoiceName",
        "beginTransaction",
        "endTransaction",
        "removeEmptyContentHandwriting",
        "getHandle",
        "()I",
        "init",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZI)V",
        "preConstruct",
        "(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V",
        "password",
        "decryptSdoc",
        "postConstruct",
        "checkTempDirectory",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;",
        "getMImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;",
        "SDOC_TEMP_PATH",
        "Ljava/lang/String;",
        "mTempFilePath",
        "mTempDirPath",
        "isClosed",
        "isUndoable",
        "isRedoable",
        "isUndoing",
        "isRedoing",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;",
        "getTitle",
        "()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;",
        "title",
        "flag",
        "isFavorite",
        "setFavorite",
        "getSelectedRegionBegin",
        "()Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;",
        "selectedRegionBegin",
        "getSelectedRegionEnd",
        "selectedRegionEnd",
        "isSelected",
        "cursor",
        "getCursorPosition",
        "setCursorPosition",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;)V",
        "cursorPosition",
        "getCachePath",
        "()Ljava/lang/String;",
        "cachePath",
        "getModifiedTime",
        "()J",
        "getCreatedTime",
        "type",
        "getDocumentType",
        "setDocumentType",
        "documentType",
        "isLocked",
        "getContentCount",
        "contentCount",
        "getContentList",
        "()Ljava/util/ArrayList;",
        "isContentChanged",
        "isContentChangedByApp",
        "count",
        "getThumbnailMaxCount",
        "setThumbnailMaxCount",
        "thumbnailMaxCount",
        "getThumbnailCount",
        "thumbnailCount",
        "getTextMaxCount",
        "setTextMaxCount",
        "textMaxCount",
        "getMode",
        "getBoundFilesSize",
        "boundFilesSize",
        "(Ljava/util/ArrayList;)V",
        "searchData",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;",
        "getReminderData",
        "setReminderData",
        "reminderData",
        "getTextLength",
        "textLength",
        "isTransaction",
        "isSaving",
        "Companion",
        "CursorInfo",
        "SearchData",
        "TextSearchData",
        "ReminderData",
        "UpdateInfo",
        "ContentEventListener",
        "ContentTextChangedListener",
        "SDocHistoryListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;

.field private static final EXTRA_VALUE_LOCK_CONFIRMED:Ljava/lang/String; = "CONFIRMED_PASSWORD"

.field private static final LOCKED_SDOC:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenSDoc"


# instance fields
.field private final SDOC_TEMP_PATH:Ljava/lang/String;

.field private final mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

.field private mTempDirPath:Ljava/lang/String;

.field private mTempFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "/SPenSDK30/SdocTemp"

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->SDOC_TEMP_PATH:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string p1, "/SPenSDK30/SdocTemp"

    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->SDOC_TEMP_PATH:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-direct {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 7
    const-string p0, "SpenSDoc"

    const-string p1, "SpenSDoc1()"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "/SPenSDK30/SdocTemp"

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->SDOC_TEMP_PATH:Ljava/lang/String;

    .line 10
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SpenSDoc2() - fileFullPath = ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    const-string v1, "SpenSDoc"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 14
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 9

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-string v0, "/SPenSDK30/SdocTemp"

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->SDOC_TEMP_PATH:Ljava/lang/String;

    .line 32
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    const-string v2, "], ["

    const-string v3, "], mode = ["

    .line 35
    const-string v4, "SpenSDoc4() - fileFullPath = ["

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 36
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    const-string v1, "SpenSDoc"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, "/SPenSDK30/SdocTemp"

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->SDOC_TEMP_PATH:Ljava/lang/String;

    .line 17
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 18
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    const-string v2, "], ["

    const-string v3, "], restoreUnsavedData = ["

    .line 20
    const-string v4, "SpenSDoc3() - fileFullPath = ["

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    const-string v1, "SpenSDoc"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    .line 23
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileFullPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const-string v0, "/SPenSDK30/SdocTemp"

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->SDOC_TEMP_PATH:Ljava/lang/String;

    .line 47
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 48
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "], mode = ["

    const-string v2, "]"

    .line 49
    const-string v3, "SpenSDoc5() - fileFullPath = ["

    invoke-static {v3, p4, v0, v1, v2}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    const-string v1, "SpenSDoc"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    const-string v5, "CONFIRMED_PASSWORD"

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZI)V

    return-void
.end method

.method private final declared-synchronized checkTempDirectory()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempDirPath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "SpenSDoc"

    .line 23
    .line 24
    const-string v1, "Fail to create temp directory."

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/io/IOException;

    .line 30
    .line 31
    const-string v1, "Fail to create temp directory."

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method private final decryptSdoc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempDirPath:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "/"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-static {p1, v1, v2, v3}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v4, "."

    .line 14
    .line 15
    invoke-static {p1, v4, v2, v3}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "_"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ".tmp"

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempFilePath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/io/File;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempFilePath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    new-instance p2, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p2, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempFilePath:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-virtual {p2, p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_0

    .line 99
    .line 100
    const-string p0, "SpenSDoc"

    .line 101
    .line 102
    const-string p1, "decryptSdoc() - fail to delete temporary file."

    .line 103
    .line 104
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 108
    .line 109
    const-string p1, "decryptSdoc() - decrypt fail."

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 116
    .line 117
    const-string p1, "decryptSdoc() - fail to unlock file"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string p1, "Required value was null."

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method private final init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZI)V
    .locals 6

    .line 1
    const-string v0, "Required value was null."

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    const-string v3, "], ["

    .line 18
    .line 19
    const-string v4, "], mode = ["

    .line 20
    .line 21
    const-string v5, "init() - fileFullPath = ["

    .line 22
    .line 23
    invoke-static {v5, v0, v3, v2, v4}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "]"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "SpenSDoc"

    .line 40
    .line 41
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->SDOC_TEMP_PATH:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempDirPath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, p2, p3, p4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->preConstruct(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempFilePath:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p2, p3

    .line 71
    :cond_1
    iget-object p3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    const-string v0, "getAbsolutePath(...)"

    .line 82
    .line 83
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p4, p2, p5, p6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeInit$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;ZI)I

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->postConstruct()V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 93
    .line 94
    iget p2, p2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->mHandle:I

    .line 95
    .line 96
    const/4 p3, -0x1

    .line 97
    if-ne p2, p3, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/16 p3, 0x13

    .line 104
    .line 105
    if-eq p2, p3, :cond_2

    .line 106
    .line 107
    packed-switch p2, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_0
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;

    .line 119
    .line 120
    const-string p1, "E_UNSUPPORTED_TYPE : It does not correspond to the SDoc file format"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :pswitch_1
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException;

    .line 127
    .line 128
    const-string p1, "E_UNSUPPORTED_VERSION : It can not support SDoc version"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :pswitch_2
    new-instance p0, Ljava/io/IOException;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_2
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string p3, "SpenSDoc("

    .line 145
    .line 146
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p0, ") is already closed"

    .line 153
    .line 154
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_3
    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p3, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeSetAppVersion$SDK_notesRelease(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_0
    const-string p1, "init() - Fail to get app version."

    .line 186
    .line 187
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 191
    .line 192
    const-string p1, "Unknown"

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeSetAppVersion$SDK_notesRelease(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final postConstruct()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempFilePath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempFilePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "SpenSDoc"

    .line 25
    .line 26
    const-string v1, "load() - fail to delete temporary file."

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mTempFilePath:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final preConstruct(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "preConstruct()"

    .line 2
    .line 3
    const-string v1, "SpenSDoc"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "preConstruct() - new"

    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, p1, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getCreatedTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getModifiedTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-string v7, "preConstruct() - ct = "

    .line 44
    .line 45
    const-string v8, ", mt = "

    .line 46
    .line 47
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getDocumentType()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eq v3, v2, :cond_1

    .line 66
    .line 67
    const-string p0, "preConstruct() - normal"

    .line 68
    .line 69
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getDocumentType()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->getCurrentFormatVersion()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->isEncrypted()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const-string v6, "preConstruct() - Locked file ["

    .line 86
    .line 87
    const-string v7, "], ["

    .line 88
    .line 89
    invoke-static {v6, v7, v7, v3, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, "]"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    const-string v3, "CONFIRMED_PASSWORD"

    .line 111
    .line 112
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->isEncrypted()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-ne p2, v2, :cond_5

    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    array-length p2, p3

    .line 127
    const/4 v0, 0x2

    .line 128
    if-lt p2, v0, :cond_4

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    aget-object p2, p3, p2

    .line 132
    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->checkTempDirectory()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    const-string v0, "preConstruct - step 1"

    .line 145
    .line 146
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->decryptSdoc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catch_0
    move-exception v0

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v4, "preConstruct - step 1 fail. "

    .line 157
    .line 158
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    aget-object p3, p3, v2

    .line 172
    .line 173
    if-eqz p3, :cond_2

    .line 174
    .line 175
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_2

    .line 180
    .line 181
    invoke-virtual {p3, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_2

    .line 186
    .line 187
    const-string p2, "preConstruct - step 2"

    .line 188
    .line 189
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->decryptSdoc(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_2
    throw v0

    .line 197
    :cond_3
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 198
    .line 199
    const-string p1, "preConstruct() - open locked file with no password2"

    .line 200
    .line 201
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_4
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 206
    .line 207
    const-string p1, "preConstruct() - open locked file with no password"

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_5
    return-void

    .line 214
    :cond_6
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 215
    .line 216
    const-string p1, "preConstruct() - open locked file without confirmation"

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0
.end method

.method public static synthetic save$default(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/lang/String;[Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->save(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: save"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public final appendContent(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeAppendContent$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x15

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->throwUncheckedException$SDK_notesRelease(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedTextLimitException;

    .line 36
    .line 37
    const-string p1, "Exceed text limit"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedTextLimitException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedImageLimitException;

    .line 44
    .line 45
    const-string p1, "Exceed image limit"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedImageLimitException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    return-void
.end method

.method public final backupContentList(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->backupContentList$SDK_notesRelease(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final beginTransaction()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->beginTransaction$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bindFile(I)I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->bindFile$SDK_notesRelease(I)I

    move-result p0

    return p0
.end method

.method public final bindFile(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->bindFile$SDK_notesRelease(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final clearAllBoundFiles()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->clearAllBoundFiles$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearChangedFlag()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->clearChangedFlag$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final clearCursorPosition()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->clearCursorPosition$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearHistory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->clearHistory$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSelection()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->clearSelection$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->close$SDK_notesRelease()V

    return-void
.end method

.method public final close(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->close$SDK_notesRelease(Z)V

    return-void
.end method

.method public final commitHistory()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->commitHistory$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final containContent(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->containContent$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final discard()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->discard$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final endTransaction()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->endTransaction$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->finalize$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final findVoiceName(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->findVoiceName$SDK_notesRelease(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBoundFilePath(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getBoundFilePath$SDK_notesRelease(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getBoundFilesSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getBoundFilesSize$SDK_notesRelease()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getCachePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getCachePath$SDK_notesRelease()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getContent(I)Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getContent$SDK_notesRelease(I)Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "null cannot be cast to non-null type com.samsung.android.sdk.composer.document.sdoc.SpenContentBase"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 13
    .line 14
    return-object p0
.end method

.method public final getContentCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getContentCount$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContentIndex(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getContentIndex$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContentList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getContentList$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCreatedTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getCreatedTime$SDK_notesRelease()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getCursorPosition()Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getCursorPosition$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getDocumentType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getDocumentType$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getExtraDataByteArray(Ljava/lang/String;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getExtraDataByteArray$SDK_notesRelease(Ljava/lang/String;)[B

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getExtraDataInt$SDK_notesRelease(Ljava/lang/String;)I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getExtraDataString$SDK_notesRelease(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHandle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getHandle$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getMode$SDK_notesRelease()I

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getModifiedTime$SDK_notesRelease()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getNewVoiceName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getNewVoiceName$SDK_notesRelease(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getReminderData()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getReminderData$SDK_notesRelease()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final getSearchData()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getSearchData$SDK_notesRelease()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;

    .line 4
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSearchData(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getSearchData$SDK_notesRelease(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;

    .line 9
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;

    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final getSelectedRegionBegin()Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getSelectedRegionBegin$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getSelectedRegionEnd()Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getSelectedRegionEnd$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toPublicWrapper(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getTextLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getTextLength$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTextMaxCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getTextMaxCount$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getThumbnailCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getThumbnailCount$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getThumbnailMaxCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getThumbnailMaxCount$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTitle()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getTitle$SDK_notesRelease()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentTextCallbackTarget;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final hasExtraDataByteArray(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->hasExtraDataByteArray$SDK_notesRelease(Ljava/lang/String;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->hasExtraDataInt$SDK_notesRelease(Ljava/lang/String;)Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->hasExtraDataString$SDK_notesRelease(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final insertContent(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeInsertContent$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 p2, 0x14

    .line 14
    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 p2, 0x15

    .line 22
    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->throwUncheckedException$SDK_notesRelease(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedTextLimitException;

    .line 36
    .line 37
    const-string p1, "Exceed text limit"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedTextLimitException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedImageLimitException;

    .line 44
    .line 45
    const-string p1, "Exceed image limit"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedImageLimitException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    return-void
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isClosed$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isContentChanged()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isContentChanged$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isContentChangedByApp()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isContentChangedByApp$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isFavorite()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isFavorite$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLocked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isLocked$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRedoable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isRedoable$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRedoing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isRedoing$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isSaving()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isSaving$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isSelected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isSelected$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isTransaction()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isTransaction$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isUndoable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isUndoable$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isUndoing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->isUndoing$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lock()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->lock$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final quickSave()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->quickSave$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final redoInSdoc()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->redoInSdoc$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final registContentListener(ILcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentEventListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->registContentListener$SDK_notesRelease(ILcom/samsung/android/sdk/composer/document/sdoc/SpenSDocContentEventListenerCallbackTarget;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final releaseFile(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->releaseFile$SDK_notesRelease(I)V

    return-void
.end method

.method public final releaseFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->releaseFile$SDK_notesRelease(Ljava/lang/String;)V

    return-void
.end method

.method public final reload()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->reload$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeAllContent()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->removeAllContent$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeContent(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->removeContent$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBaseCallbackTarget;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeEmptyContentHandwriting()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->removeEmptyContentHandwriting$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataByteArray(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->removeExtraDataByteArray$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataInt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->removeExtraDataInt$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeExtraDataString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->removeExtraDataString$SDK_notesRelease(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reserveDiscard(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->reserveDiscard$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final restoreContentList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->restoreContentList$SDK_notesRelease(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final save(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->save$default(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;Ljava/lang/String;[Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final save(Ljava/lang/String;[Ljava/lang/String;JJ)V
    .locals 8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 32
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->save(Ljava/lang/String;[Ljava/lang/String;ZJJ)V

    return-void
.end method

.method public final save(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 6

    if-eqz p1, :cond_8

    .line 2
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "save2() - ["

    const-string v2, "]"

    .line 3
    const-string v3, "SpenSDoc"

    invoke-static {v1, v0, v2, v3}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getDocumentType$SDK_notesRelease()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    if-eqz p2, :cond_4

    .line 5
    array-length v0, p2

    const/4 v3, 0x2

    if-lt v0, v3, :cond_4

    const/4 v0, 0x0

    .line 6
    aget-object p2, p2, v0

    if-eqz p2, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->checkTempDirectory()V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {v3, v0, p3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeSave2$SDK_notesRelease(Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_1

    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p3

    if-eq p3, v1, :cond_0

    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->throwUncheckedException$SDK_notesRelease(I)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 13
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v0, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->encrypt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    sget-object p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;

    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;->access$forceRenameTo(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :catch_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-ne p1, v2, :cond_2

    .line 17
    sget-object p1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;

    invoke-static {p1, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;->access$deleteFile(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;Ljava/io/File;)V

    .line 18
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "save2() - Fail to lock file"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "save2() - invalid argument2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "save2() - invalid argument1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_5
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {p2, p1, p3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeSave2$SDK_notesRelease(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_7

    .line 22
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    if-eq p1, v1, :cond_6

    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->throwUncheckedException$SDK_notesRelease(I)V

    return-void

    .line 24
    :cond_6
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_7
    return-void

    .line 25
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final save(Ljava/lang/String;[Ljava/lang/String;ZJJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "save4() - ["

    const-string v5, "]"

    .line 34
    const-string v6, "SpenSDoc"

    invoke-static {v4, v3, v5, v6}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v3, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getDocumentType$SDK_notesRelease()I

    move-result v3

    const/16 v8, 0xb

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    if-eqz v1, :cond_4

    .line 36
    array-length v3, v1

    const/4 v5, 0x2

    if-lt v3, v5, :cond_4

    const/4 v3, 0x0

    .line 37
    aget-object v1, v1, v3

    if-eqz v1, :cond_3

    .line 38
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->checkTempDirectory()V

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 40
    iget-object v9, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    move/from16 v11, p3

    move-wide/from16 v12, p4

    move-wide/from16 v14, p6

    invoke-virtual/range {v9 .. v15}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeSave4$SDK_notesRelease(Ljava/lang/String;ZJJ)Z

    move-result v3

    if-nez v3, :cond_1

    .line 41
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result v3

    if-eq v3, v8, :cond_0

    .line 42
    iget-object v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->throwUncheckedException$SDK_notesRelease(I)V

    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 44
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v10, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->encrypt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;

    invoke-static {v0, v10, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;->access$forceRenameTo(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 46
    :catch_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-ne v1, v4, :cond_2

    .line 48
    sget-object v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;

    invoke-static {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;->access$deleteFile(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;Ljava/io/File;)V

    .line 49
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "save4() - Fail to lock file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "save4() - invalid argument2"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "save4() - invalid argument1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_5
    iget-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeSave4$SDK_notesRelease(Ljava/lang/String;ZJJ)Z

    move-result v1

    if-nez v1, :cond_7

    .line 53
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result v1

    if-eq v1, v8, :cond_6

    .line 54
    iget-object v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->throwUncheckedException$SDK_notesRelease(I)V

    return-void

    .line 55
    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_7
    return-void
.end method

.method public final saveEx(Ljava/lang/String;[Ljava/lang/String;ZJJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "saveEx() - ["

    .line 15
    .line 16
    const-string v5, "]"

    .line 17
    .line 18
    const-string v6, "SpenSDoc"

    .line 19
    .line 20
    invoke-static {v4, v3, v5, v6}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->getDocumentType$SDK_notesRelease()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v8, "Save cancel."

    .line 30
    .line 31
    const/16 v9, 0x16

    .line 32
    .line 33
    const/16 v10, 0xb

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_5

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    array-length v3, v1

    .line 41
    const/4 v5, 0x2

    .line 42
    if-lt v3, v5, :cond_4

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->checkTempDirectory()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v7, "_"

    .line 60
    .line 61
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, ".tmp"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    iget-object v11, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 77
    .line 78
    move/from16 v13, p3

    .line 79
    .line 80
    move-wide/from16 v14, p4

    .line 81
    .line 82
    move-wide/from16 v16, p6

    .line 83
    .line 84
    invoke-virtual/range {v11 .. v17}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeSave4$SDK_notesRelease(Ljava/lang/String;ZJJ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eq v3, v10, :cond_1

    .line 95
    .line 96
    if-eq v3, v9, :cond_0

    .line 97
    .line 98
    iget-object v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 99
    .line 100
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->throwUncheckedException$SDK_notesRelease(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocCancelException;

    .line 109
    .line 110
    invoke-direct {v0, v8}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocCancelException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 121
    :try_start_0
    aget-object v0, v1, v0

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v12, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->encrypt(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;

    .line 130
    .line 131
    invoke-static {v0, v12, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;->access$forceRenameTo(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catch_0
    new-instance v0, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ne v1, v4, :cond_3

    .line 145
    .line 146
    sget-object v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;

    .line 147
    .line 148
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;->access$deleteFile(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$Companion;Ljava/io/File;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 152
    .line 153
    const-string v1, "saveEx() - Fail to lock file"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string v1, "saveEx() - invalid argument1"

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_5
    iget-object v1, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 168
    .line 169
    move/from16 v3, p3

    .line 170
    .line 171
    move-wide/from16 v4, p4

    .line 172
    .line 173
    move-wide/from16 v6, p6

    .line 174
    .line 175
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->nativeSave4$SDK_notesRelease(Ljava/lang/String;ZJJ)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_8

    .line 180
    .line 181
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eq v1, v10, :cond_7

    .line 186
    .line 187
    if-eq v1, v9, :cond_6

    .line 188
    .line 189
    iget-object v0, v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 190
    .line 191
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->throwUncheckedException$SDK_notesRelease(I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocCancelException;

    .line 200
    .line 201
    invoke-direct {v0, v8}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocCancelException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_8
    return-void
.end method

.method public final selectRegion(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->selectRegion$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setContentTextChangedListener(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ContentTextChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setContentTextChangedListener$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocContentTextChangedListenerCallbackTarget;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCursorPosition(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$CursorInfo;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setCursorPosition$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocCursorInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setDocumentType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setDocumentType$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataByteArray(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setExtraDataByteArray$SDK_notesRelease(Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setExtraDataInt$SDK_notesRelease(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setExtraDataString$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setFavorite$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setReminderData(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$ReminderData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocReminderData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setReminderData$SDK_notesRelease(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setSDocHistoryListener(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SDocHistoryListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setSDocHistoryListener$SDK_notesRelease(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocHistoryListenerCallbackTarget;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setSearchData(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;

    .line 10
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setSearchData$SDK_notesRelease(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final setSearchData(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;

    .line 4
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocKt;->toImplData(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc$SearchData;)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocSearchData;

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setSearchData$SDK_notesRelease(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final setTextMaxCount(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setTextMaxCount$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumbnailMaxCount(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->setThumbnailMaxCount$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final stopSave()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->stopSave$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final undoInSdoc()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->undoInSdoc$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final unlock()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->unlock$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final unregistContentListener(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->mImpl:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocImpl;->unregistContentListener$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
