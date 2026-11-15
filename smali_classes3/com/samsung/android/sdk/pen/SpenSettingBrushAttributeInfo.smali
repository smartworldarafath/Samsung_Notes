.class public final Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainFilteringType;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenBlendMode;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenRenderingMode;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;,
        Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001:\u001423456789:;<=>?@ABCDEB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005J\u0013\u00100\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u0096\u0002R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u00020\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001c\u001a\u00020\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001e\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010 \u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00020#8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u00020%8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010(\u001a\u00020)8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010*\u001a\u00020+8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010,\u001a\u00020-8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010.\u001a\u00020/8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;",
        "",
        "<init>",
        "()V",
        "info",
        "(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;)V",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "isDualBrush",
        "",
        "combineMode",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;",
        "strokePathAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;",
        "stabilizationAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;",
        "penTaperAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;",
        "touchTaperAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;",
        "shapeAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;",
        "grainAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;",
        "renderingAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;",
        "wetMixAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;",
        "stampColorJitterAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;",
        "strokeColorJitterAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;",
        "colorPressureAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;",
        "colorTiltAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;",
        "dynamicAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;",
        "penPressureAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;",
        "penTiltAttribute",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;",
        "penProperty",
        "Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;",
        "equals",
        "o",
        "PenCombineMode",
        "PenRenderingMode",
        "GrainFilteringType",
        "PenBlendMode",
        "StrokePathAttribute",
        "StabilizationAttribute",
        "PenTaperAttribute",
        "TouchTaperAttribute",
        "ShapeAttribute",
        "GrainAttribute",
        "RenderingAttribute",
        "WetMixAttribute",
        "StampColorJitterAttribute",
        "StrokeColorJitterAttribute",
        "ColorPressureAttribute",
        "ColorTiltAttribute",
        "DynamicAttribute",
        "PenPressureAttribute",
        "PenTiltAttribute",
        "PenProperty",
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


# instance fields
.field public colorPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

.field public colorTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

.field public combineMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;

.field public dynamicAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

.field public grainAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

.field public isDualBrush:Z

.field private name:Ljava/lang/String;

.field public penPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

.field public penProperty:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

.field public penTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

.field public penTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

.field public renderingAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

.field public shapeAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

.field public stabilizationAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

.field public stampColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

.field public strokeColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

.field public strokePathAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

.field public touchTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

.field public wetMixAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokePathAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stabilizationAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->touchTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->shapeAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    .line 7
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->grainAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->renderingAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->wetMixAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stampColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokeColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    .line 12
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    .line 14
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->dynamicAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    .line 15
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    .line 17
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penProperty:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    .line 18
    const-string v0, "Undefined"

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->name:Ljava/lang/String;

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->isDualBrush:Z

    .line 20
    sget-object v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;->PEN_COMBINE_MULTIPLY:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->combineMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;

    .line 21
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokePathAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    .line 22
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stabilizationAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    .line 23
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    .line 24
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->touchTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    .line 25
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->shapeAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    .line 26
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->grainAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    .line 27
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->renderingAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    .line 28
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->wetMixAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    .line 29
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stampColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    .line 30
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokeColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    .line 31
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    .line 32
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    .line 33
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->dynamicAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    .line 34
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    .line 35
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    .line 36
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penProperty:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;)V
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokePathAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    .line 39
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stabilizationAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    .line 40
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    .line 41
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->touchTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    .line 42
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->shapeAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    .line 43
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->grainAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    .line 44
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->renderingAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    .line 45
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->wetMixAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    .line 46
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stampColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    .line 47
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokeColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    .line 48
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    .line 49
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    .line 50
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->dynamicAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    .line 51
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    .line 52
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    .line 53
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penProperty:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    .line 54
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->name:Ljava/lang/String;

    .line 55
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->isDualBrush:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->isDualBrush:Z

    .line 56
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->combineMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->combineMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;

    .line 57
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokePathAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokePathAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    .line 58
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stabilizationAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stabilizationAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    .line 59
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    .line 60
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->touchTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->touchTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    .line 61
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->shapeAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->shapeAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    .line 62
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->grainAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->grainAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    .line 63
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->renderingAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->renderingAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    .line 64
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->wetMixAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->wetMixAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    .line 65
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stampColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stampColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    .line 66
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokeColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokeColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    .line 67
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    .line 68
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    .line 69
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->dynamicAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->dynamicAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    .line 70
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    .line 71
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    .line 72
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penProperty:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penProperty:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->name:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->isDualBrush:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->isDualBrush:Z

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->combineMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->combineMode:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenCombineMode;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokePathAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokePathAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokePathAttribute;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stabilizationAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stabilizationAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StabilizationAttribute;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTaperAttribute;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->touchTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->touchTaperAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$TouchTaperAttribute;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->shapeAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    .line 72
    .line 73
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->shapeAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ShapeAttribute;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->grainAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->grainAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$GrainAttribute;

    .line 84
    .line 85
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->renderingAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    .line 92
    .line 93
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->renderingAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$RenderingAttribute;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->wetMixAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    .line 102
    .line 103
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->wetMixAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$WetMixAttribute;

    .line 104
    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stampColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    .line 112
    .line 113
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->stampColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StampColorJitterAttribute;

    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokeColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    .line 122
    .line 123
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->strokeColorJitterAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$StrokeColorJitterAttribute;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    .line 132
    .line 133
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorPressureAttribute;

    .line 134
    .line 135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    .line 142
    .line 143
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->colorTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$ColorTiltAttribute;

    .line 144
    .line 145
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->dynamicAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    .line 152
    .line 153
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->dynamicAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$DynamicAttribute;

    .line 154
    .line 155
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    .line 162
    .line 163
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penPressureAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenPressureAttribute;

    .line 164
    .line 165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    .line 172
    .line 173
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penTiltAttribute:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenTiltAttribute;

    .line 174
    .line 175
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penProperty:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->penProperty:Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo$PenProperty;

    .line 184
    .line 185
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_1

    .line 190
    .line 191
    const/4 p0, 0x1

    .line 192
    return p0

    .line 193
    :cond_1
    return v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingBrushAttributeInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
