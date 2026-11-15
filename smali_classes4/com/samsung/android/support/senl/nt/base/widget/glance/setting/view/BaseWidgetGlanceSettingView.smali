.class public abstract Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;
.super Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u00084\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u00bc\u00012\u00020\u00012\u00020\u0002:\u0002\u00bc\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\r\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\tJ\u001f\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\tJ\u0015\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\r\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\tJ\u0015\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u0015\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008!\u0010\u0006J\u0017\u0010$\u001a\u00020\u00072\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010+\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008-\u0010\tJ\u001f\u00100\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00152\u0006\u0010/\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u00152\u0006\u00102\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00083\u0010\u0018J\u0017\u00105\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00085\u0010\u0018J\u000f\u00106\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00086\u00107J!\u00109\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0006\u00108\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00089\u0010:R$\u0010<\u001a\u0004\u0018\u00010;8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR$\u0010B\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010\u0006R$\u0010G\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010C\u001a\u0004\u0008H\u0010E\"\u0004\u0008I\u0010\u0006R$\u0010J\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010C\u001a\u0004\u0008K\u0010E\"\u0004\u0008L\u0010\u0006R$\u0010M\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010C\u001a\u0004\u0008N\u0010E\"\u0004\u0008O\u0010\u0006R$\u0010P\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010C\u001a\u0004\u0008Q\u0010E\"\u0004\u0008R\u0010\u0006R$\u0010S\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010C\u001a\u0004\u0008T\u0010E\"\u0004\u0008U\u0010\u0006R$\u0010V\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010C\u001a\u0004\u0008W\u0010E\"\u0004\u0008X\u0010\u0006R$\u0010Y\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010%R$\u0010^\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010C\u001a\u0004\u0008_\u0010E\"\u0004\u0008`\u0010\u0006R$\u0010a\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010C\u001a\u0004\u0008b\u0010E\"\u0004\u0008c\u0010\u0006R$\u0010d\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010C\u001a\u0004\u0008e\u0010E\"\u0004\u0008f\u0010\u0006R$\u0010g\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010C\u001a\u0004\u0008h\u0010E\"\u0004\u0008i\u0010\u0006R$\u0010j\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010Z\u001a\u0004\u0008k\u0010\\\"\u0004\u0008l\u0010%R$\u0010m\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010C\u001a\u0004\u0008n\u0010E\"\u0004\u0008o\u0010\u0006R$\u0010q\u001a\u0004\u0018\u00010p8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR$\u0010w\u001a\u0004\u0018\u00010p8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010r\u001a\u0004\u0008x\u0010t\"\u0004\u0008y\u0010vR4\u0010|\u001a\u0012\u0012\u0004\u0012\u00020p0zj\u0008\u0012\u0004\u0012\u00020p`{8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0014\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R=\u0010\u0084\u0001\u001a \u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020p0\u0082\u0001j\u000f\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020p`\u0083\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R,\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R(\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0001\u0010C\u001a\u0005\u0008\u0090\u0001\u0010E\"\u0005\u0008\u0091\u0001\u0010\u0006R(\u0010\u0092\u0001\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0092\u0001\u0010Z\u001a\u0005\u0008\u0093\u0001\u0010\\\"\u0005\u0008\u0094\u0001\u0010%R(\u0010\u0095\u0001\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0095\u0001\u0010Z\u001a\u0005\u0008\u0096\u0001\u0010\\\"\u0005\u0008\u0097\u0001\u0010%R(\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0098\u0001\u0010C\u001a\u0005\u0008\u0099\u0001\u0010E\"\u0005\u0008\u009a\u0001\u0010\u0006R(\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009b\u0001\u0010C\u001a\u0005\u0008\u009c\u0001\u0010E\"\u0005\u0008\u009d\u0001\u0010\u0006R,\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009e\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R,\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\"\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R(\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ac\u0001\u0010C\u001a\u0005\u0008\u00ad\u0001\u0010E\"\u0005\u0008\u00ae\u0001\u0010\u0006R(\u0010\u00af\u0001\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00af\u0001\u0010Z\u001a\u0005\u0008\u00b0\u0001\u0010\\\"\u0005\u0008\u00b1\u0001\u0010%R(\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b2\u0001\u0010Z\u001a\u0005\u0008\u00b3\u0001\u0010\\\"\u0005\u0008\u00b4\u0001\u0010%R(\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b5\u0001\u0010Z\u001a\u0005\u0008\u00b6\u0001\u0010\\\"\u0005\u0008\u00b7\u0001\u0010%R\u0018\u0010\u00bb\u0001\u001a\u00030\u00b8\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;",
        "Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;",
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;",
        "Landroid/view/View;",
        "mParent",
        "<init>",
        "(Landroid/view/View;)V",
        "Lkotlin/w;",
        "init",
        "()V",
        "inflateDividerButtonLayout",
        "initSettingBackgroundShape",
        "initBackgroundOnOff",
        "initOpacityView",
        "",
        "isChecked",
        "",
        "label",
        "getContentDescriptionSwitchString",
        "(ZLjava/lang/String;)Ljava/lang/String;",
        "updateOpacityIconOverlay",
        "",
        "transparency",
        "getProgress",
        "(I)I",
        "getTransparency",
        "initBackgroundColorOneUI7x",
        "anchorView",
        "showPopupBackgroundColors",
        "view",
        "getNavHeight",
        "(Landroid/view/View;)I",
        "viewCheckmark",
        "selectCheckmarkBackgroundColor",
        "Landroid/widget/TextView;",
        "itemView",
        "setCheckedItemColorAndWeight",
        "(Landroid/widget/TextView;)V",
        "onBackgroundToggled",
        "(Z)V",
        "Landroid/widget/ImageView;",
        "backgroundId",
        "bgColor",
        "updateBackgroundColor",
        "(Landroid/widget/ImageView;II)V",
        "initCancelSaveButton",
        "oldResId",
        "resId",
        "updateOldBackgroundShape",
        "(II)V",
        "shape",
        "getResFromShapeId",
        "resourceId",
        "getShapeIdFromRes",
        "getMatchSettingString",
        "()Ljava/lang/String;",
        "indexItem",
        "setHoverView",
        "(Landroid/view/View;I)V",
        "Landroidx/appcompat/widget/SeslSeekBar;",
        "mSeekBar",
        "Landroidx/appcompat/widget/SeslSeekBar;",
        "getMSeekBar",
        "()Landroidx/appcompat/widget/SeslSeekBar;",
        "setMSeekBar",
        "(Landroidx/appcompat/widget/SeslSeekBar;)V",
        "mWhiteColorContainer",
        "Landroid/view/View;",
        "getMWhiteColorContainer",
        "()Landroid/view/View;",
        "setMWhiteColorContainer",
        "mBlackColorContainer",
        "getMBlackColorContainer",
        "setMBlackColorContainer",
        "mMatchWithSettingColorContainer",
        "getMMatchWithSettingColorContainer",
        "setMMatchWithSettingColorContainer",
        "mWhiteCheckmark",
        "getMWhiteCheckmark",
        "setMWhiteCheckmark",
        "mBlackCheckmark",
        "getMBlackCheckmark",
        "setMBlackCheckmark",
        "mMatchWithSettingCheckmark",
        "getMMatchWithSettingCheckmark",
        "setMMatchWithSettingCheckmark",
        "mSelectedCheckmarkBackgroundColor",
        "getMSelectedCheckmarkBackgroundColor",
        "setMSelectedCheckmarkBackgroundColor",
        "mBackgroundColorsSubtitle",
        "Landroid/widget/TextView;",
        "getMBackgroundColorsSubtitle",
        "()Landroid/widget/TextView;",
        "setMBackgroundColorsSubtitle",
        "mTransparencyView",
        "getMTransparencyView",
        "setMTransparencyView",
        "mBackgroundOnOffItemView",
        "getMBackgroundOnOffItemView",
        "setMBackgroundOnOffItemView",
        "mBackgroundColorsView",
        "getMBackgroundColorsView",
        "setMBackgroundColorsView",
        "mBackgroundShapeView",
        "getMBackgroundShapeView",
        "setMBackgroundShapeView",
        "mBackgroundShapeText",
        "getMBackgroundShapeText",
        "setMBackgroundShapeText",
        "mSettingBgShapeContainer",
        "getMSettingBgShapeContainer",
        "setMSettingBgShapeContainer",
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;",
        "mPreviewBgShapeView",
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;",
        "getMPreviewBgShapeView",
        "()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;",
        "setMPreviewBgShapeView",
        "(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;)V",
        "mOldPreviewBgShapeView",
        "getMOldPreviewBgShapeView",
        "setMOldPreviewBgShapeView",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mShapeViews",
        "Ljava/util/ArrayList;",
        "getMShapeViews",
        "()Ljava/util/ArrayList;",
        "setMShapeViews",
        "(Ljava/util/ArrayList;)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "mPreviewBgShapeList",
        "Ljava/util/HashMap;",
        "getMPreviewBgShapeList",
        "()Ljava/util/HashMap;",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "mBackgroundOnOff",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "getMBackgroundOnOff",
        "()Landroidx/appcompat/widget/SwitchCompat;",
        "setMBackgroundOnOff",
        "(Landroidx/appcompat/widget/SwitchCompat;)V",
        "mBackgroundSwitchLayout",
        "getMBackgroundSwitchLayout",
        "setMBackgroundSwitchLayout",
        "mBackgroundOnOffTextView",
        "getMBackgroundOnOffTextView",
        "setMBackgroundOnOffTextView",
        "mBackgroundOnOffSubTitle",
        "getMBackgroundOnOffSubTitle",
        "setMBackgroundOnOffSubTitle",
        "mBackgroundOnOffFrameView",
        "getMBackgroundOnOffFrameView",
        "setMBackgroundOnOffFrameView",
        "mBackgroundOnOffContainerView",
        "getMBackgroundOnOffContainerView",
        "setMBackgroundOnOffContainerView",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;",
        "mBackgroundOnOffCornerView",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;",
        "getMBackgroundOnOffCornerView",
        "()Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;",
        "setMBackgroundOnOffCornerView",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;)V",
        "Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;",
        "mDividerButtonLayout",
        "Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;",
        "getMDividerButtonLayout",
        "()Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;",
        "setMDividerButtonLayout",
        "(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;)V",
        "mOpacityIconBackgroundView",
        "getMOpacityIconBackgroundView",
        "setMOpacityIconBackgroundView",
        "mMatchSettingTextView",
        "getMMatchSettingTextView",
        "setMMatchSettingTextView",
        "mLightTextView",
        "getMLightTextView",
        "setMLightTextView",
        "mDarkTextView",
        "getMDarkTextView",
        "setMDarkTextView",
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;",
        "getPresenter",
        "()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;",
        "presenter",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final COMMA_WITH_SPACE:Ljava/lang/String; = ", "

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$Companion;

.field public static final WIDGET_TEXT_BUTTON_TEXT_SIZE:I = 0x12


# instance fields
.field private mBackgroundColorsSubtitle:Landroid/widget/TextView;

.field private mBackgroundColorsView:Landroid/view/View;

.field private mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

.field private mBackgroundOnOffContainerView:Landroid/view/View;

.field private mBackgroundOnOffCornerView:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

.field private mBackgroundOnOffFrameView:Landroid/view/View;

.field private mBackgroundOnOffItemView:Landroid/view/View;

.field private mBackgroundOnOffSubTitle:Landroid/widget/TextView;

.field private mBackgroundOnOffTextView:Landroid/widget/TextView;

.field private mBackgroundShapeText:Landroid/widget/TextView;

.field private mBackgroundShapeView:Landroid/view/View;

.field private mBackgroundSwitchLayout:Landroid/view/View;

.field private mBlackCheckmark:Landroid/view/View;

.field private mBlackColorContainer:Landroid/view/View;

.field private mDarkTextView:Landroid/widget/TextView;

.field private mDividerButtonLayout:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

.field private mLightTextView:Landroid/widget/TextView;

.field private mMatchSettingTextView:Landroid/widget/TextView;

.field private mMatchWithSettingCheckmark:Landroid/view/View;

.field private mMatchWithSettingColorContainer:Landroid/view/View;

.field private mOldPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

.field private mOpacityIconBackgroundView:Landroid/view/View;

.field private final mPreviewBgShapeList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;",
            ">;"
        }
    .end annotation
.end field

.field private mPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

.field private mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

.field private mSelectedCheckmarkBackgroundColor:Landroid/view/View;

.field private mSettingBgShapeContainer:Landroid/view/View;

.field private mShapeViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;",
            ">;"
        }
    .end annotation
.end field

.field private mTransparencyView:Landroid/view/View;

.field private mWhiteCheckmark:Landroid/view/View;

.field private mWhiteColorContainer:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "mParent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mShapeViews:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeList:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->showPopupBackgroundColors$lambda$1(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;ILandroid/view/View;ILandroid/widget/PopupWindow;[II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->showPopupBackgroundColors$lambda$3(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;ILandroid/view/View;ILandroid/widget/PopupWindow;[II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initBackgroundOnOff$lambda$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getMatchSettingString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$string;->base_widget_setting_match_with_tablet_setting:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$string;->base_widget_setting_match_with_phone_setting:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method private final getResFromShapeId(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_3

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_00:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_04:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_03:I

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_02:I

    .line 25
    .line 26
    return p0

    .line 27
    :cond_3
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_01:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_4
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_00:I

    .line 31
    .line 32
    return p0
.end method

.method private final getShapeIdFromRes(I)I
    .locals 0

    .line 1
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_01:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_02:I

    .line 8
    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_03:I

    .line 14
    .line 15
    if-ne p1, p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_04:I

    .line 20
    .line 21
    if-ne p1, p0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_3
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static synthetic h(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initBackgroundOnOff$lambda$2(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initBackgroundColorOneUI7x$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initBackgroundColorOneUI7x$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->showPopupBackgroundColors(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final initBackgroundOnOff$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static final initBackgroundOnOff$lambda$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final initBackgroundOnOff$lambda$2(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "background"

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->setBackgroundOnOff(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->onBackgroundToggled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p0, p3, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getContentDescriptionSwitchString(ZLjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffContainerView:Landroid/view/View;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffFrameView:Landroid/view/View;

    .line 67
    .line 68
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffCornerView:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->updateRoundCornerViewHeight(Landroid/view/View;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final initBackgroundOnOff$lambda$3(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->isEnableBackgroundOnOff()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final initBackgroundOnOff$lambda$4(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffTextView:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/view/View;->setPressed(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffTextView:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_0
    return p2
.end method

.method private final initCancelSaveButton()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->isSettingPreview()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->divider_button_layout:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mDividerButtonLayout:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->inflateDividerButtonLayout()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final initOpacityView$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/16 p4, 0x9

    .line 6
    .line 7
    if-eq p3, p4, :cond_1

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    if-eq p3, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/b4;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_setting_thumb_background_hover:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/b4;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private static final initSettingBackgroundShape$lambda$0$0$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;)Lkotlin/w;
    .locals 2

    .line 1
    const-string/jumbo v0, "selectedView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->updateState(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->updateState(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->getShapeResource()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_00:I

    .line 40
    .line 41
    :goto_0
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->updateOldBackgroundShape(II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;->updateWidgetSettingPreview()V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 50
    .line 51
    return-object p0
.end method

.method public static synthetic j(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->showPopupBackgroundColors$lambda$2(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initSettingBackgroundShape$lambda$0$0$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->showPopupBackgroundColors$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initBackgroundOnOff$lambda$4(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initOpacityView$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->setHoverView$lambda$0(ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initBackgroundOnOff$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initBackgroundOnOff$lambda$3(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setHoverView(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/a;

    .line 4
    .line 5
    invoke-direct {v0, p2, p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/a;-><init>(ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final setHoverView$lambda$0(ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p3, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-eq p3, v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_control_background_colors_popup_item_middle_exit_hover_background:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_control_background_colors_popup_item_bottom_exit_hover_background:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_control_background_colors_popup_item_top_exit_hover_background:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    if-eqz p0, :cond_5

    .line 68
    .line 69
    if-eq p0, v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_control_background_colors_popup_item_middle_on_hover_background:I

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_control_background_colors_popup_item_bottom_on_hover_background:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_control_background_colors_popup_item_top_on_hover_background:I

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    const/4 p0, 0x0

    .line 119
    return p0
.end method

.method private static final showPopupBackgroundColors$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "background_color"

    .line 2
    .line 3
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_match_with_setting:I

    .line 4
    .line 5
    invoke-virtual {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->setMatchSetting(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingCheckmark:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->selectCheckmarkBackgroundColor(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsSubtitle:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMatchSettingString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;->updateWidgetSettingPreview()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final showPopupBackgroundColors$lambda$1(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p2, "background_color"

    .line 2
    .line 3
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_white:I

    .line 4
    .line 5
    invoke-virtual {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->setMatchSetting(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsSubtitle:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->base_widget_setting_light:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteCheckmark:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->selectCheckmarkBackgroundColor(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;->updateWidgetSettingPreview()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final showPopupBackgroundColors$lambda$2(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p2, "background_color"

    .line 2
    .line 3
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_black:I

    .line 4
    .line 5
    invoke-virtual {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->setMatchSetting(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsSubtitle:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->base_widget_setting_dark:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackCheckmark:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->selectCheckmarkBackgroundColor(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;->updateWidgetSettingPreview()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final showPopupBackgroundColors$lambda$3(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;ILandroid/view/View;ILandroid/widget/PopupWindow;[II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getNavHeight(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-le v0, p3, :cond_0

    .line 16
    .line 17
    aget p0, p5, v1

    .line 18
    .line 19
    sub-int/2addr p1, p6

    .line 20
    invoke-virtual {p4, p2, v1, p0, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    add-int/2addr p6, p0

    .line 25
    neg-int p0, p6

    .line 26
    invoke-virtual {p4, p2, v1, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final updateOldBackgroundShape(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeList:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->updateState(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getShapeIdFromRes(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->setBackgroundShape(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final getContentDescriptionSwitchString(ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$string;->string_on:I

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$string;->string_off:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$string;->string_switch:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, ", "

    .line 44
    .line 45
    invoke-static {p2, p1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final getMBackgroundColorsSubtitle()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsSubtitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundColorsView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundOnOff()Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundOnOffContainerView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffContainerView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundOnOffCornerView()Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffCornerView:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundOnOffFrameView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffFrameView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundOnOffItemView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffItemView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundOnOffSubTitle()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffSubTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundOnOffTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundShapeText()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundShapeText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundShapeView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundShapeView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBackgroundSwitchLayout()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBlackCheckmark()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackCheckmark:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBlackColorContainer()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackColorContainer:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDarkTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mDarkTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDividerButtonLayout()Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mDividerButtonLayout:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMLightTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mLightTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMatchSettingTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchSettingTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMatchWithSettingCheckmark()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingCheckmark:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMatchWithSettingColorContainer()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingColorContainer:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOldPreviewBgShapeView()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mOldPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOpacityIconBackgroundView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mOpacityIconBackgroundView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMPreviewBgShapeList()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeList:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMPreviewBgShapeView()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSeekBar()Landroidx/appcompat/widget/SeslSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSelectedCheckmarkBackgroundColor()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSelectedCheckmarkBackgroundColor:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSettingBgShapeContainer()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSettingBgShapeContainer:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMShapeViews()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mShapeViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMTransparencyView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mTransparencyView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMWhiteCheckmark()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteCheckmark:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMWhiteColorContainer()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteColorContainer:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNavHeight(Landroid/view/View;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x287

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lh2/c;->d:I

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const/16 p0, 0xc8

    .line 29
    .line 30
    return p0
.end method

.method public abstract getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;
.end method

.method public final getProgress(I)I
    .locals 3

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-ge p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/16 v1, 0x24

    .line 10
    .line 11
    if-gt p0, p1, :cond_1

    .line 12
    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/16 v2, 0x5b

    .line 17
    .line 18
    if-gt v1, p1, :cond_2

    .line 19
    .line 20
    if-ge p1, v2, :cond_2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    if-gt v2, p1, :cond_3

    .line 24
    .line 25
    const/16 p0, 0x65

    .line 26
    .line 27
    if-ge p1, p0, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_3
    return v0
.end method

.method public final getTransparency(I)I
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eq p1, p0, :cond_2

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    const/16 v0, 0x41

    .line 8
    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/16 p0, 0x64

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    return v0

    .line 19
    :cond_2
    const/16 p0, 0x1e

    .line 20
    .line 21
    :cond_3
    return p0
.end method

.method public inflateDividerButtonLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mDividerButtonLayout:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$menu;->widget_setting_menu:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->d(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mDividerButtonLayout:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$inflateDividerButtonLayout$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$inflateDividerButtonLayout$1;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->setOnMenuItemClickListener(Li9/c;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMScrollView()Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/NestedScrollViewCustom;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$dimen;->sesl_fading_edge_extra_bottom_height:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2, p0}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeEnabled(ZII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->init()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initSettingBackgroundShape()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initBackgroundOnOff()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initCancelSaveButton()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final initBackgroundColorOneUI7x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_colors:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsView:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/e;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/e;-><init>(ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_colors_sub_title:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsSubtitle:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsSubtitle:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMatchSettingString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x1

    .line 77
    if-ne v0, v1, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsSubtitle:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->base_widget_setting_light:I

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsSubtitle:Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->base_widget_setting_dark:I

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final initBackgroundOnOff()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "layout_inflater"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$layout;->widget_glance_setting_background:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "inflate(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_control_menu_container:I

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "findViewById(...)"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_background_frame_view:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffFrameView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_background_container:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffContainerView:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_background_on_off_round_corner:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffCornerView:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_background_on_off_item:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffItemView:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_background_on_off_title:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffTextView:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_background_on_off_sub_title:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffSubTitle:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_background_on_off_switch:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.widget.SwitchCompat"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffSubTitle:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->isSmartPage()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_0

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$string;->widget_setting_background_on_off_spage_sub_title:I

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$string;->widget_setting_background_on_off_blank_sub_title:I

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->isEnableBackgroundOnOff()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_5

    .line 222
    .line 223
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 224
    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    const v1, 0x3ecccccd    # 0.4f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 234
    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 238
    .line 239
    .line 240
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 241
    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 245
    .line 246
    .line 247
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffSubTitle:Landroid/widget/TextView;

    .line 248
    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_background_on_off:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffTextView:Landroid/widget/TextView;

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_1

    .line 275
    :cond_6
    move-object v0, v2

    .line 276
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, ", "

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 294
    .line 295
    if-eqz v1, :cond_7

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getContentDescriptionSwitchString(ZLjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(I)V

    .line 322
    .line 323
    .line 324
    :cond_8
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 325
    .line 326
    if-eqz v2, :cond_9

    .line 327
    .line 328
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 332
    .line 333
    if-eqz v1, :cond_a

    .line 334
    .line 335
    new-instance v2, La90/d;

    .line 336
    .line 337
    const/16 v3, 0xa

    .line 338
    .line 339
    invoke-direct {v2, v3}, La90/d;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 346
    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    new-instance v2, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;

    .line 350
    .line 351
    const/4 v3, 0x7

    .line 352
    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 356
    .line 357
    .line 358
    :cond_b
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/f;

    .line 363
    .line 364
    invoke-direct {v2, p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/f;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 371
    .line 372
    if-eqz v0, :cond_d

    .line 373
    .line 374
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/e;

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    invoke-direct {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/e;-><init>(ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 384
    .line 385
    if-eqz v0, :cond_e

    .line 386
    .line 387
    new-instance v1, Landroidx/appcompat/widget/z4;

    .line 388
    .line 389
    const/16 v2, 0xa

    .line 390
    .line 391
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 395
    .line 396
    .line 397
    :cond_e
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initOpacityView()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initBackgroundColorOneUI7x()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->onBackgroundToggled(Z)V

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffContainerView:Landroid/view/View;

    .line 419
    .line 420
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffFrameView:Landroid/view/View;

    .line 421
    .line 422
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffCornerView:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 423
    .line 424
    invoke-virtual {p0, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->updateRoundCornerViewHeight(Landroid/view/View;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 428
    .line 429
    if-eqz v0, :cond_f

    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->isEnableBackgroundOnOff()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 440
    .line 441
    .line 442
    :cond_f
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    const-string v1, "background"

    .line 455
    .line 456
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public initOpacityView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_opacity_icon_overlay:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mOpacityIconBackgroundView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_opacity:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mTransparencyView:Landroid/view/View;

    .line 36
    .line 37
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_setting_thumb_background:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_opacity_seekbar:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroidx/appcompat/widget/SeslSeekBar;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/b4;->setMax(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/b4;->setMode(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/b4;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getProgress(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v4, p0, v5, v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$initOpacityView$2;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView$initOpacityView$2;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SeslSeekBar;->setOnSeekBarChangeListener(Landroidx/appcompat/widget/w4;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->updateOpacityIconOverlay()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/appcompat/widget/b4;->getProgress()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :cond_6
    const-string/jumbo v0, "transparency"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final initSettingBackgroundShape()V
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->getHomeMode(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "easy_mode"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isAtLeastOneUI90()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eq v2, v3, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x3

    .line 81
    if-ne v2, v3, :cond_4

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "layout_inflater"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Landroid/view/LayoutInflater;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_control_menu_container:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$layout;->widget_glance_setting_control_background_shape:I

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_glance_setting_control_background_shape:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundShapeView:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_bg_shape_title:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundShapeText:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_control_background_shape_container:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v0, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSettingBgShapeContainer:Landroid/view/View;

    .line 178
    .line 179
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_00:I

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_01:I

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_02:I

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_03:I

    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_glance_setting_preview_shape_bg_04:I

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    filled-new-array {v0, v1, v3, v4, v5}, [Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_4

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string v5, "getContext(...)"

    .line 250
    .line 251
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x6

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    if-eqz v4, :cond_2

    .line 265
    .line 266
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    goto :goto_1

    .line 271
    :cond_2
    move v4, v5

    .line 272
    :goto_1
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->setSelectable(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->setImageBg(I)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Landroidx/compose/runtime/snapshots/p;

    .line 279
    .line 280
    invoke-direct {v4, v1, p0}, Landroidx/compose/runtime/snapshots/p;-><init>(ILcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->setOnSelectListener(Lro0/k;)V

    .line 284
    .line 285
    .line 286
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mShapeViews:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-direct {p0, v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getResFromShapeId(I)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-ne v4, v1, :cond_3

    .line 308
    .line 309
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->updateState(Z)V

    .line 310
    .line 311
    .line 312
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mOldPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 313
    .line 314
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 315
    .line 316
    :cond_3
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeList:Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSettingBgShapeContainer:Landroid/view/View;

    .line 326
    .line 327
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v1, Landroid/widget/LinearLayout;

    .line 331
    .line 332
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_4
    return-void
.end method

.method public onBackgroundToggled(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundShapeView:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffItemView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;->updateWidgetSettingPreview()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final selectCheckmarkBackgroundColor(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSelectedCheckmarkBackgroundColor:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSelectedCheckmarkBackgroundColor:Landroid/view/View;

    .line 16
    .line 17
    return-void
.end method

.method public final setCheckedItemColorAndWeight(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$color;->widget_glance_setting_selected_background_color:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$style;->RobotoMedium:I

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final setMBackgroundColorsSubtitle(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsSubtitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundColorsView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundColorsView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundOnOff(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOff:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundOnOffContainerView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffContainerView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundOnOffCornerView(Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffCornerView:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundOnOffFrameView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffFrameView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundOnOffItemView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffItemView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundOnOffSubTitle(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffSubTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundOnOffTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundOnOffTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundShapeText(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundShapeText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundShapeView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundShapeView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBackgroundSwitchLayout(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBackgroundSwitchLayout:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBlackCheckmark(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackCheckmark:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBlackColorContainer(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackColorContainer:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDarkTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mDarkTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDividerButtonLayout(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mDividerButtonLayout:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 2
    .line 3
    return-void
.end method

.method public final setMLightTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mLightTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMMatchSettingTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchSettingTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMMatchWithSettingCheckmark(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingCheckmark:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMMatchWithSettingColorContainer(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingColorContainer:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMOldPreviewBgShapeView(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mOldPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 2
    .line 3
    return-void
.end method

.method public final setMOpacityIconBackgroundView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mOpacityIconBackgroundView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPreviewBgShapeView(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mPreviewBgShapeView:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSeekBar(Landroidx/appcompat/widget/SeslSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSelectedCheckmarkBackgroundColor(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSelectedCheckmarkBackgroundColor:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSettingBgShapeContainer(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mSettingBgShapeContainer:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMShapeViews(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mShapeViews:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setMTransparencyView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mTransparencyView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMWhiteCheckmark(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteCheckmark:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMWhiteColorContainer(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteColorContainer:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final showPopupBackgroundColors(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "anchorView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "layout_inflater"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/view/LayoutInflater;

    .line 26
    .line 27
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$layout;->widget_glance_setting_control_background_colors_popup:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v6, Landroid/widget/PopupWindow;

    .line 35
    .line 36
    const/4 v1, -0x2

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v6, v0, v1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 39
    .line 40
    .line 41
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->match_with_setting_color_container:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingColorContainer:Landroid/view/View;

    .line 48
    .line 49
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->white_color_container:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteColorContainer:Landroid/view/View;

    .line 56
    .line 57
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->black_color_container:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackColorContainer:Landroid/view/View;

    .line 64
    .line 65
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->match_with_setting_color_selected_checkmark:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingCheckmark:Landroid/view/View;

    .line 72
    .line 73
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->white_color_selected_checkmark:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteCheckmark:Landroid/view/View;

    .line 80
    .line 81
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->black_color_selected_checkmark:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackCheckmark:Landroid/view/View;

    .line 88
    .line 89
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->match_with_setting_color_title:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchSettingTextView:Landroid/widget/TextView;

    .line 98
    .line 99
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->white_color_title:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mLightTextView:Landroid/widget/TextView;

    .line 108
    .line 109
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->black_color_title:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mDarkTextView:Landroid/widget/TextView;

    .line 118
    .line 119
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->match_with_setting_color_title:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMatchSettingString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMatchSettingString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const-string v3, "background_color"

    .line 154
    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingCheckmark:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->selectCheckmarkBackgroundColor(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchSettingTextView:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->setCheckedItemColorAndWeight(Landroid/widget/TextView;)V

    .line 165
    .line 166
    .line 167
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_match_with_setting:I

    .line 168
    .line 169
    invoke-virtual {p0, v3, v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ne v1, v2, :cond_1

    .line 186
    .line 187
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteCheckmark:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->selectCheckmarkBackgroundColor(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mLightTextView:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->setCheckedItemColorAndWeight(Landroid/widget/TextView;)V

    .line 195
    .line 196
    .line 197
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_white:I

    .line 198
    .line 199
    invoke-virtual {p0, v3, v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackCheckmark:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->selectCheckmarkBackgroundColor(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mDarkTextView:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->setCheckedItemColorAndWeight(Landroid/widget/TextView;)V

    .line 211
    .line 212
    .line 213
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_black:I

    .line 214
    .line 215
    invoke-virtual {p0, v3, v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingColorContainer:Landroid/view/View;

    .line 219
    .line 220
    if-eqz v1, :cond_2

    .line 221
    .line 222
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-direct {v3, p0, v6, v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteColorContainer:Landroid/view/View;

    .line 232
    .line 233
    if-eqz v1, :cond_3

    .line 234
    .line 235
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    invoke-direct {v3, p0, v6, v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackColorContainer:Landroid/view/View;

    .line 245
    .line 246
    if-eqz v1, :cond_4

    .line 247
    .line 248
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;

    .line 249
    .line 250
    const/4 v4, 0x2

    .line 251
    invoke-direct {v3, p0, v6, v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/c;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/widget/PopupWindow;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mMatchWithSettingColorContainer:Landroid/view/View;

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-direct {p0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->setHoverView(Landroid/view/View;I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mWhiteColorContainer:Landroid/view/View;

    .line 264
    .line 265
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->setHoverView(Landroid/view/View;I)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mBlackColorContainer:Landroid/view/View;

    .line 269
    .line 270
    const/4 v4, 0x2

    .line 271
    invoke-direct {p0, v1, v4}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->setHoverView(Landroid/view/View;I)V

    .line 272
    .line 273
    .line 274
    const/high16 v1, 0x41800000    # 16.0f

    .line 275
    .line 276
    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    new-array v7, v4, [I

    .line 298
    .line 299
    invoke-virtual {p1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 315
    .line 316
    aget v3, v7, v2

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/d;

    .line 323
    .line 324
    move-object v2, p0

    .line 325
    move-object v4, p1

    .line 326
    invoke-direct/range {v1 .. v8}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/d;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;ILandroid/view/View;ILandroid/widget/PopupWindow;[II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final updateBackgroundColor(Landroid/widget/ImageView;II)V
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateOpacityIconOverlay()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$color;->widget_glance_common_background_color_dark_theme:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$color;->widget_glance_common_background_color_white_theme:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    const/16 v1, 0xbf

    .line 45
    .line 46
    const/16 v2, 0xff

    .line 47
    .line 48
    const/16 v3, 0x80

    .line 49
    .line 50
    filled-new-array {v3, v1, v2}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x1

    .line 55
    aget v1, v1, v2

    .line 56
    .line 57
    invoke-static {v0, v1}, Lh2/b;->j(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->mOpacityIconBackgroundView:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
