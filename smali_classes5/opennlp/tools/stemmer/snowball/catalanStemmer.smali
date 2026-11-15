.class public Lopennlp/tools/stemmer/snowball/catalanStemmer;
.super Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final a_0:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_1:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_2:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_3:[Lopennlp/tools/stemmer/snowball/a;

.field private static final a_4:[Lopennlp/tools/stemmer/snowball/a;

.field private static final g_v:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private I_p1:I

.field private I_p2:I


# direct methods
.method static constructor <clinit>()V
    .locals 311

    .line 1
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const/4 v1, 0x7

    const-string v2, ""

    const/4 v13, -0x1

    invoke-direct {v0, v2, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "\u00b7"

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-direct {v1, v2, v14, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "\u00e0"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v14, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v5, "\u00e1"

    invoke-direct {v3, v5, v14, v4}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move v5, v4

    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    const-string v6, "\u00e8"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v14, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move v6, v5

    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    const-string v8, "\u00e9"

    invoke-direct {v5, v8, v14, v7}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move v8, v6

    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    const-string v9, "\u00ec"

    const/4 v10, 0x3

    invoke-direct {v6, v9, v14, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move v9, v7

    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    const-string v11, "\u00ed"

    invoke-direct {v7, v11, v14, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move v12, v8

    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    const-string v9, "\u00ef"

    invoke-direct {v8, v9, v14, v10}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    const-string v10, "\u00f2"

    const/4 v15, 0x4

    invoke-direct {v9, v10, v14, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "\u00f3"

    invoke-direct {v10, v13, v14, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move-object/from16 v19, v11

    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    const-string v12, "\u00fa"

    const/4 v15, 0x5

    invoke-direct {v11, v12, v14, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v22, v0

    const-string v0, "\u00fc"

    invoke-direct {v12, v0, v14, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move-object/from16 v25, v19

    move-object/from16 v0, v22

    const/4 v15, 0x1

    filled-new-array/range {v0 .. v12}, [Lopennlp/tools/stemmer/snowball/a;

    move-result-object v0

    sput-object v0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 2
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "la"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "-la"

    invoke-direct {v1, v3, v14, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v4, "sela"

    invoke-direct {v3, v4, v14, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    const-string v5, "le"

    invoke-direct {v4, v5, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    const-string v6, "me"

    invoke-direct {v5, v6, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    const-string v7, "-me"

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    const-string v8, "se"

    invoke-direct {v7, v8, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    const-string v9, "-te"

    invoke-direct {v8, v9, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    const-string v10, "hi"

    invoke-direct {v9, v10, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    const-string v11, "\'hi"

    const/16 v12, 0x8

    invoke-direct {v10, v11, v12, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    const-string v12, "li"

    invoke-direct {v11, v12, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    const-string v14, "-li"

    const/16 v2, 0xa

    invoke-direct {v12, v14, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "\'l"

    move-object/from16 v26, v0

    const/4 v0, -0x1

    invoke-direct {v14, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v27, v1

    const-string v1, "\'m"

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v39, v2

    const-string v2, "-m"

    invoke-direct {v1, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v40, v1

    const-string v1, "\'n"

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v41, v2

    const-string v2, "-n"

    invoke-direct {v1, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v42, v1

    const-string v1, "ho"

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "\'ho"

    move-object/from16 v43, v2

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "lo"

    move-object/from16 v44, v1

    const/4 v1, -0x1

    invoke-direct {v0, v2, v1, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "selo"

    move-object/from16 v45, v0

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "\'s"

    move-object/from16 v46, v2

    const/4 v2, -0x1

    invoke-direct {v1, v0, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v47, v1

    const-string v1, "las"

    invoke-direct {v0, v1, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "selas"

    move-object/from16 v48, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "les"

    move-object/from16 v49, v1

    const/4 v1, -0x1

    invoke-direct {v2, v0, v1, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "-les"

    move-object/from16 v50, v2

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "\'ls"

    move-object/from16 v51, v0

    const/4 v0, -0x1

    invoke-direct {v1, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v52, v1

    const-string v1, "-ls"

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v53, v2

    const-string v2, "\'ns"

    invoke-direct {v1, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v54, v1

    const-string v1, "-ns"

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v55, v2

    const-string v2, "ens"

    invoke-direct {v1, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v56, v1

    const-string v1, "los"

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "selos"

    move-object/from16 v57, v2

    const/16 v2, 0x1f

    invoke-direct {v1, v0, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "nos"

    move-object/from16 v58, v1

    const/4 v1, -0x1

    invoke-direct {v0, v2, v1, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "-nos"

    move-object/from16 v59, v0

    const/16 v0, 0x21

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "vos"

    move-object/from16 v60, v2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v61, v0

    const-string v0, "us"

    invoke-direct {v1, v0, v2, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "-us"

    move-object/from16 v62, v1

    const/16 v1, 0x24

    invoke-direct {v0, v2, v1, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "\'t"

    move-object/from16 v63, v0

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move-object/from16 v64, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v14

    filled-new-array/range {v26 .. v64}, [Lopennlp/tools/stemmer/snowball/a;

    move-result-object v1

    sput-object v1, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 3
    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "ica"

    const/4 v8, 0x4

    invoke-direct {v1, v2, v0, v8}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "l\u00f3gica"

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v4, "enca"

    invoke-direct {v3, v4, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    const-string v6, "ada"

    const/4 v9, 0x2

    invoke-direct {v4, v6, v0, v9}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    const-string v7, "ancia"

    invoke-direct {v6, v7, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    const-string v8, "encia"

    invoke-direct {v7, v8, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    const-string v10, "\u00e8ncia"

    invoke-direct {v8, v10, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    const-string v11, "\u00edcia"

    invoke-direct {v10, v11, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    const-string v12, "logia"

    invoke-direct {v11, v12, v0, v5}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    const-string v14, "inia"

    invoke-direct {v12, v14, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    const-string v9, "\u00edinia"

    const/16 v5, 0x9

    invoke-direct {v14, v9, v5, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    const-string v9, "eria"

    invoke-direct {v5, v9, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v68, v1

    const-string v1, "\u00e0ria"

    invoke-direct {v9, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v69, v2

    const-string v2, "at\u00f2ria"

    invoke-direct {v1, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v81, v1

    const-string v1, "alla"

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v82, v2

    const-string v2, "ella"

    invoke-direct {v1, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v83, v1

    const-string v1, "\u00edvola"

    invoke-direct {v2, v1, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v84, v2

    const-string v2, "ima"

    invoke-direct {v1, v2, v0, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "\u00edssima"

    move-object/from16 v85, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v15}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "qu\u00edssima"

    const/16 v15, 0x12

    move-object/from16 v86, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v15, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "ana"

    move-object/from16 v87, v0

    const/4 v0, 0x1

    const/4 v15, -0x1

    invoke-direct {v1, v2, v15, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v88, v1

    const-string v1, "ina"

    invoke-direct {v2, v1, v15, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v89, v2

    const-string v2, "era"

    invoke-direct {v1, v2, v15, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "sfera"

    move-object/from16 v90, v1

    const/16 v1, 0x16

    invoke-direct {v2, v15, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ora"

    move-object/from16 v91, v2

    const/4 v2, -0x1

    invoke-direct {v1, v15, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "dora"

    move-object/from16 v92, v1

    const/16 v1, 0x18

    invoke-direct {v15, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "adora"

    move-object/from16 v70, v3

    const/16 v3, 0x19

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "adura"

    move-object/from16 v94, v1

    const/4 v1, -0x1

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v95, v2

    const-string v2, "esa"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v96, v3

    const-string v3, "osa"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v97, v2

    const-string v2, "assa"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v98, v3

    const-string v3, "essa"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v99, v2

    const-string v2, "issa"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v100, v3

    const-string v3, "eta"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v101, v2

    const-string v2, "ita"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v102, v3

    const-string v3, "ota"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v103, v2

    const-string v2, "ista"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "ialista"

    move-object/from16 v104, v3

    const/16 v3, 0x24

    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v105, v2

    const-string v2, "ionista"

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "iva"

    move-object/from16 v106, v1

    const/4 v1, -0x1

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "ativa"

    move-object/from16 v107, v2

    const/16 v2, 0x27

    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "n\u00e7a"

    move-object/from16 v108, v3

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "log\u00eda"

    move-object/from16 v109, v1

    const/4 v1, 0x3

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "ic"

    move-object/from16 v110, v2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "\u00edstic"

    const/16 v3, 0x2b

    move-object/from16 v111, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "enc"

    move-object/from16 v112, v1

    const/4 v1, -0x1

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v113, v2

    const-string v2, "esc"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v114, v3

    const-string v3, "ud"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v115, v2

    const-string v2, "atge"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v116, v3

    const-string v3, "ble"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "able"

    move-object/from16 v117, v2

    const/16 v2, 0x31

    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v118, v3

    const-string v3, "ible"

    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "isme"

    move-object/from16 v119, v1

    const/4 v1, -0x1

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "ialisme"

    move-object/from16 v120, v3

    const/16 v3, 0x34

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v121, v1

    const-string v1, "ionisme"

    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v122, v2

    const-string v2, "ivisme"

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "aire"

    move-object/from16 v123, v1

    const/4 v1, -0x1

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v124, v2

    const-string v2, "icte"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v125, v3

    const-string v3, "iste"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v126, v2

    const-string v2, "ici"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v127, v3

    const-string v3, "\u00edci"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "logi"

    move-object/from16 v128, v2

    const/4 v2, 0x3

    invoke-direct {v3, v0, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "ari"

    move-object/from16 v129, v3

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v130, v0

    const-string v0, "tori"

    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v131, v2

    const-string v2, "al"

    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v132, v0

    const-string v0, "il"

    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v133, v2

    const-string v2, "all"

    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v134, v0

    const-string v0, "ell"

    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v135, v2

    const-string v2, "\u00edvol"

    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v136, v0

    const-string v0, "isam"

    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v137, v2

    const-string v2, "issem"

    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v138, v0

    const-string v0, "\u00ecssem"

    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v139, v2

    const-string v2, "\u00edssem"

    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v140, v0

    const-string v0, "\u00edssim"

    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "qu\u00edssim"

    const/16 v3, 0x49

    move-object/from16 v141, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "amen"

    move-object/from16 v142, v0

    const/4 v0, 0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v143, v1

    const-string v1, "\u00ecssin"

    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v144, v2

    const-string v2, "ar"

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ificar"

    move-object/from16 v145, v1

    const/16 v1, 0x4d

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v146, v2

    const-string v2, "egar"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v147, v3

    const-string v3, "ejar"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v148, v2

    const-string v2, "itar"

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v149, v3

    const-string v3, "itzar"

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "fer"

    move-object/from16 v150, v2

    const/4 v2, -0x1

    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v151, v3

    const-string v3, "or"

    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "dor"

    move-object/from16 v152, v1

    const/16 v1, 0x54

    invoke-direct {v3, v2, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "dur"

    move-object/from16 v153, v3

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v154, v1

    const-string v1, "doras"

    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "ics"

    move-object/from16 v155, v2

    const/4 v2, 0x4

    invoke-direct {v1, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "l\u00f3gics"

    const/16 v3, 0x58

    move-object/from16 v156, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "uds"

    move-object/from16 v157, v0

    const/4 v0, 0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v158, v1

    const-string v1, "nces"

    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "ades"

    move-object/from16 v159, v2

    const/4 v2, 0x2

    invoke-direct {v1, v0, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "ancies"

    move-object/from16 v160, v1

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v161, v0

    const-string v0, "encies"

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v162, v2

    const-string v2, "\u00e8ncies"

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v163, v0

    const-string v0, "\u00edcies"

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "logies"

    move-object/from16 v164, v2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "inies"

    move-object/from16 v165, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v166, v1

    const-string v1, "\u00ednies"

    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v167, v2

    const-string v2, "eries"

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v168, v1

    const-string v1, "\u00e0ries"

    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v169, v2

    const-string v2, "at\u00f2ries"

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v170, v1

    const-string v1, "bles"

    invoke-direct {v2, v1, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ables"

    move-object/from16 v171, v2

    const/16 v2, 0x67

    invoke-direct {v1, v3, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v172, v1

    const-string v1, "ibles"

    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "imes"

    move-object/from16 v173, v3

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "\u00edssimes"

    move-object/from16 v174, v1

    const/16 v1, 0x6a

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "qu\u00edssimes"

    const/16 v0, 0x6b

    move-object/from16 v175, v2

    const/4 v2, 0x5

    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "formes"

    move-object/from16 v176, v1

    const/4 v1, 0x1

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v177, v0

    const-string v0, "ismes"

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ialismes"

    move-object/from16 v178, v2

    const/16 v2, 0x6e

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ines"

    move-object/from16 v179, v0

    const/4 v0, -0x1

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v180, v2

    const-string v2, "eres"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v181, v3

    const-string v3, "ores"

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "dores"

    move-object/from16 v182, v2

    const/16 v2, 0x72

    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "idores"

    move-object/from16 v183, v3

    const/16 v3, 0x73

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "dures"

    move-object/from16 v184, v0

    const/4 v0, -0x1

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v185, v2

    const-string v2, "eses"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v186, v3

    const-string v3, "oses"

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v187, v2

    const-string v2, "asses"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v188, v3

    const-string v3, "ictes"

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v189, v2

    const-string v2, "ites"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v190, v3

    const-string v3, "otes"

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v191, v2

    const-string v2, "istes"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "ialistes"

    move-object/from16 v192, v3

    const/16 v3, 0x7c

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v193, v2

    const-string v2, "ionistes"

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "iques"

    move-object/from16 v194, v0

    const/4 v1, -0x1

    const/4 v0, 0x4

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "l\u00f3giques"

    const/16 v1, 0x7f

    move-object/from16 v195, v2

    const/4 v2, 0x3

    invoke-direct {v0, v3, v1, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "ives"

    move-object/from16 v196, v0

    const/4 v0, 0x1

    const/4 v2, -0x1

    invoke-direct {v3, v1, v2, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "atives"

    move-object/from16 v197, v3

    const/16 v3, 0x81

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "log\u00edes"

    move-object/from16 v198, v1

    const/4 v0, -0x1

    const/4 v1, 0x3

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "alleng\u00fces"

    move-object/from16 v199, v2

    const/4 v2, 0x1

    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v200, v1

    const-string v1, "icis"

    invoke-direct {v3, v1, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v201, v3

    const-string v3, "\u00edcis"

    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "logis"

    move-object/from16 v202, v1

    const/4 v1, 0x3

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "aris"

    move-object/from16 v203, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v204, v1

    const-string v1, "toris"

    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v205, v2

    const-string v2, "ls"

    invoke-direct {v1, v2, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "als"

    move-object/from16 v206, v1

    const/16 v1, 0x8a

    invoke-direct {v2, v0, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v207, v2

    const-string v2, "ells"

    invoke-direct {v0, v2, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "ims"

    move-object/from16 v208, v0

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "\u00edssims"

    move-object/from16 v209, v2

    const/16 v2, 0x8d

    invoke-direct {v1, v0, v2, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "qu\u00edssims"

    const/16 v3, 0x8e

    move-object/from16 v210, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "ions"

    move-object/from16 v211, v0

    const/4 v0, 0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "cions"

    move-object/from16 v212, v1

    const/16 v1, 0x90

    invoke-direct {v2, v3, v1, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "acions"

    const/16 v0, 0x91

    move-object/from16 v213, v2

    const/4 v2, 0x2

    invoke-direct {v1, v3, v0, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "esos"

    move-object/from16 v214, v1

    const/4 v1, 0x1

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v215, v0

    const-string v0, "osos"

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v216, v2

    const-string v2, "assos"

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v217, v0

    const-string v0, "issos"

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v218, v2

    const-string v2, "ers"

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v219, v0

    const-string v0, "ors"

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "dors"

    move-object/from16 v220, v2

    const/16 v2, 0x98

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "adors"

    move-object/from16 v221, v0

    const/16 v0, 0x99

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v222, v2

    const-string v2, "idors"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "ats"

    move-object/from16 v223, v3

    const/4 v3, -0x1

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "itats"

    move-object/from16 v224, v2

    const/16 v2, 0x9c

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "bilitats"

    move-object/from16 v225, v0

    const/16 v0, 0x9d

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v226, v3

    const-string v3, "ivitats"

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "ativitats"

    move-object/from16 v227, v2

    const/16 v2, 0x9f

    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "\u00eftats"

    move-object/from16 v228, v3

    const/16 v3, 0x9c

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ets"

    move-object/from16 v229, v0

    const/4 v0, -0x1

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v230, v2

    const-string v2, "ants"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v231, v3

    const-string v3, "ents"

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "ments"

    move-object/from16 v232, v2

    const/16 v2, 0xa4

    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "aments"

    move-object/from16 v233, v3

    const/16 v3, 0xa5

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ots"

    move-object/from16 v234, v0

    const/4 v0, -0x1

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v235, v2

    const-string v2, "uts"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v236, v3

    const-string v3, "ius"

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "trius"

    move-object/from16 v237, v2

    const/16 v2, 0xa9

    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "atius"

    move-object/from16 v238, v3

    const/16 v3, 0xa9

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "\u00e8s"

    move-object/from16 v239, v0

    const/4 v0, -0x1

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v240, v2

    const-string v2, "\u00e9s"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v241, v3

    const-string v3, "\u00eds"

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v0, "d\u00eds"

    move-object/from16 v242, v2

    const/16 v2, 0xae

    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "\u00f3s"

    move-object/from16 v243, v3

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v244, v0

    const-string v0, "itat"

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "bilitat"

    move-object/from16 v245, v2

    const/16 v2, 0xb1

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ivitat"

    move-object/from16 v246, v0

    const/16 v0, 0xb1

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ativitat"

    move-object/from16 v247, v2

    const/16 v2, 0xb3

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "\u00eftat"

    move-object/from16 v248, v0

    const/4 v0, -0x1

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v249, v2

    const-string v2, "et"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v250, v3

    const-string v3, "ant"

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v251, v2

    const-string v2, "ent"

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "ient"

    move-object/from16 v252, v3

    const/16 v3, 0xb8

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ment"

    move-object/from16 v253, v0

    const/16 v0, 0xb8

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ament"

    move-object/from16 v254, v2

    const/16 v2, 0xba

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "isament"

    move-object/from16 v255, v0

    const/16 v0, 0xbb

    invoke-direct {v2, v3, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ot"

    move-object/16 v256, v2

    const/4 v2, -0x1

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v257, v0

    const-string v0, "isseu"

    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v258, v3

    const-string v3, "\u00ecsseu"

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v259, v0

    const-string v0, "\u00edsseu"

    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v260, v3

    const-string v3, "triu"

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v261, v0

    const-string v0, "\u00edssiu"

    invoke-direct {v3, v0, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v262, v3

    const-string v3, "atiu"

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    invoke-direct {v3, v13, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v263, v0

    const-string v0, "i\u00f3"

    move-object/16 v264, v3

    const/16 v3, 0xc4

    invoke-direct {v2, v0, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "ci\u00f3"

    move-object/16 v265, v2

    const/16 v2, 0xc5

    invoke-direct {v0, v3, v2, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "aci\u00f3"

    move-object/16 v266, v0

    const/16 v0, 0xc6

    invoke-direct {v3, v2, v0, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move-object/16 v267, v3

    move-object/from16 v71, v4

    move-object/from16 v79, v5

    move-object/from16 v72, v6

    move-object/from16 v73, v7

    move-object/from16 v74, v8

    move-object/from16 v80, v9

    move-object/from16 v75, v10

    move-object/from16 v76, v11

    move-object/from16 v77, v12

    move-object/from16 v78, v14

    move-object/from16 v93, v15

    filled-new-array/range {v68 .. v267}, [Lopennlp/tools/stemmer/snowball/a;

    move-result-object v0

    sput-object v0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 4
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "aba"

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    const-string v4, "esca"

    invoke-direct {v2, v4, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    const-string v5, "isca"

    invoke-direct {v4, v5, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    const-string v6, "\u00efsca"

    invoke-direct {v5, v6, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    const-string v7, "ada"

    invoke-direct {v6, v7, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    const-string v8, "ida"

    invoke-direct {v7, v8, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    const-string v9, "uda"

    invoke-direct {v8, v9, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    const-string v10, "\u00efda"

    invoke-direct {v9, v10, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    const-string v11, "ia"

    invoke-direct {v10, v11, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    const-string v12, "aria"

    const/16 v14, 0x8

    invoke-direct {v11, v12, v14, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "iria"

    invoke-direct {v12, v15, v14, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ara"

    invoke-direct {v14, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v16, v13

    const-string v13, "iera"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v37, v15

    const-string v15, "ira"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v38, v13

    const-string v13, "adora"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v39, v15

    const-string v15, "\u00efra"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v40, v13

    const-string v13, "ava"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v41, v15

    const-string v15, "ixa"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v42, v13

    const-string v13, "itza"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v43, v15

    const-string v15, "\u00eda"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ar\u00eda"

    move-object/from16 v44, v13

    const/16 v13, 0x13

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v22, v3

    const-string v3, "er\u00eda"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v45, v15

    const-string v15, "ir\u00eda"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "\u00efa"

    move-object/from16 v46, v3

    const/4 v3, -0x1

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v47, v13

    const-string v13, "isc"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v48, v15

    const-string v15, "\u00efsc"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v49, v13

    const-string v13, "ad"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v50, v15

    const-string v15, "ed"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v51, v13

    const-string v13, "id"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v52, v15

    const-string v15, "ie"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v53, v13

    const-string v13, "re"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "dre"

    move-object/from16 v54, v15

    const/16 v15, 0x1e

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ase"

    move-object/from16 v55, v13

    const/4 v13, -0x1

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v56, v3

    const-string v3, "iese"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v57, v15

    const-string v15, "aste"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v58, v3

    const-string v3, "iste"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v59, v15

    const-string v15, "ii"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v60, v3

    const-string v3, "ini"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v61, v15

    const-string v15, "esqui"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v62, v3

    const-string v3, "eixi"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v63, v15

    const-string v15, "itzi"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v64, v3

    const-string v3, "am"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v68, v15

    const-string v15, "em"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "arem"

    move-object/from16 v69, v3

    const/16 v3, 0x2a

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v70, v13

    const-string v13, "irem"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v71, v15

    const-string v15, "\u00e0rem"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v72, v13

    const-string v13, "\u00edrem"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v73, v15

    const-string v15, "\u00e0ssem"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v74, v13

    const-string v13, "\u00e9ssem"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v75, v15

    const-string v15, "iguem"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v76, v13

    const-string v13, "\u00efguem"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v77, v15

    const-string v15, "avem"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v78, v13

    const-string v13, "\u00e0vem"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v79, v15

    const-string v15, "\u00e1vem"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v80, v13

    const-string v13, "ir\u00ecem"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v81, v15

    const-string v15, "\u00edem"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ar\u00edem"

    move-object/from16 v82, v13

    const/16 v13, 0x37

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ir\u00edem"

    move-object/from16 v83, v3

    const/16 v3, 0x37

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "assim"

    move-object/from16 v84, v13

    const/4 v13, -0x1

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v85, v3

    const-string v3, "essim"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v86, v15

    const-string v15, "issim"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v87, v3

    const-string v3, "\u00e0ssim"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v88, v15

    const-string v15, "\u00e8ssim"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v89, v3

    const-string v3, "\u00e9ssim"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v90, v15

    const-string v15, "\u00edssim"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v91, v3

    const-string v3, "\u00efm"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v92, v15

    const-string v15, "an"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "aban"

    move-object/from16 v93, v3

    const/16 v3, 0x42

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v94, v13

    const-string v13, "arian"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v95, v15

    const-string v15, "aran"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v96, v13

    const-string v13, "ieran"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v97, v15

    const-string v15, "iran"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v98, v13

    const-string v13, "\u00edan"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "ar\u00edan"

    move-object/from16 v99, v15

    const/16 v15, 0x48

    invoke-direct {v3, v13, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v100, v3

    const-string v3, "er\u00edan"

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v101, v13

    const-string v13, "ir\u00edan"

    invoke-direct {v3, v13, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "en"

    move-object/from16 v103, v3

    const/4 v3, -0x1

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ien"

    move-object/from16 v104, v13

    const/16 v13, 0x4c

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "arien"

    move-object/from16 v106, v3

    const/16 v3, 0x4d

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v107, v15

    const-string v15, "irien"

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "aren"

    move-object/from16 v108, v13

    const/16 v13, 0x4c

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v105, v3

    const-string v3, "eren"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v109, v15

    const-string v15, "iren"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v110, v3

    const-string v3, "\u00e0ren"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v111, v15

    const-string v15, "\u00efren"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v112, v3

    const-string v3, "asen"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v113, v15

    const-string v15, "iesen"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v114, v3

    const-string v3, "assen"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v115, v15

    const-string v15, "essen"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v116, v3

    const-string v3, "issen"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v117, v15

    const-string v15, "\u00e9ssen"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v118, v3

    const-string v3, "\u00efssen"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v119, v15

    const-string v15, "esquen"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v120, v3

    const-string v3, "isquen"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v121, v15

    const-string v15, "\u00efsquen"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v122, v3

    const-string v3, "aven"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v123, v15

    const-string v15, "ixen"

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "eixen"

    move-object/from16 v124, v3

    const/16 v3, 0x60

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "\u00efxen"

    move-object/from16 v125, v15

    const/16 v15, 0x4c

    invoke-direct {v3, v13, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v126, v3

    const-string v3, "\u00efen"

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "in"

    move-object/from16 v127, v13

    const/4 v13, -0x1

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "inin"

    move-object/from16 v128, v3

    const/16 v3, 0x64

    invoke-direct {v13, v15, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v129, v13

    const-string v13, "sin"

    invoke-direct {v15, v13, v3, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v3, "isin"

    move-object/from16 v130, v15

    const/16 v15, 0x66

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v131, v13

    const-string v13, "assin"

    invoke-direct {v3, v13, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v132, v3

    const-string v3, "essin"

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v133, v13

    const-string v13, "issin"

    invoke-direct {v3, v13, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v134, v3

    const-string v3, "\u00efssin"

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "esquin"

    move-object/from16 v135, v13

    const/16 v13, 0x64

    invoke-direct {v3, v15, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v136, v3

    const-string v3, "eixin"

    invoke-direct {v15, v3, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "aron"

    move-object/from16 v137, v15

    const/4 v15, -0x1

    invoke-direct {v3, v13, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v138, v3

    const-string v3, "ieron"

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v139, v13

    const-string v13, "ar\u00e1n"

    invoke-direct {v3, v13, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v140, v3

    const-string v3, "er\u00e1n"

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v141, v13

    const-string v13, "ir\u00e1n"

    invoke-direct {v3, v13, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v142, v3

    const-string v3, "i\u00efn"

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v143, v13

    const-string v13, "ado"

    invoke-direct {v3, v13, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v144, v3

    const-string v3, "ido"

    invoke-direct {v13, v3, v15, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "ando"

    move-object/from16 v145, v13

    const/4 v13, 0x2

    invoke-direct {v3, v1, v15, v13}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "iendo"

    move-object/from16 v146, v3

    const/4 v3, 0x1

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v147, v1

    const-string v1, "io"

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v148, v13

    const-string v13, "ixo"

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "eixo"

    move-object/from16 v149, v1

    const/16 v1, 0x79

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "\u00efxo"

    move-object/from16 v150, v13

    const/4 v13, -0x1

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v151, v1

    const-string v1, "itzo"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v152, v15

    const-string v15, "ar"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "tzar"

    move-object/from16 v153, v1

    const/16 v1, 0x7d

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "er"

    move-object/from16 v154, v15

    const/4 v15, -0x1

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "eixer"

    move-object/from16 v155, v1

    const/16 v1, 0x7f

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ir"

    move-object/from16 v156, v13

    const/4 v13, -0x1

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v157, v1

    const-string v1, "ador"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v158, v15

    const-string v15, "as"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "abas"

    move-object/from16 v159, v1

    const/16 v1, 0x83

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v160, v13

    const-string v13, "adas"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v161, v15

    const-string v15, "idas"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v162, v13

    const-string v13, "aras"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v163, v15

    const-string v15, "ieras"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v164, v13

    const-string v13, "\u00edas"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "ar\u00edas"

    move-object/from16 v165, v15

    const/16 v15, 0x89

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v166, v1

    const-string v1, "er\u00edas"

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v167, v13

    const-string v13, "ir\u00edas"

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ids"

    move-object/from16 v169, v1

    const/4 v1, -0x1

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v170, v13

    const-string v13, "es"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "ades"

    move-object/from16 v171, v15

    const/16 v15, 0x8e

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v23, v1

    const-string v1, "ides"

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v172, v13

    const-string v13, "udes"

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v173, v1

    const-string v1, "\u00efdes"

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v174, v13

    const-string v13, "atges"

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v175, v1

    const-string v1, "ies"

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "aries"

    move-object/from16 v176, v13

    const/16 v13, 0x94

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "iries"

    move-object/from16 v177, v1

    const/16 v1, 0x94

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ares"

    move-object/from16 v178, v13

    const/16 v13, 0x8e

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v179, v1

    const-string v1, "ires"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v180, v15

    const-string v15, "adores"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v181, v1

    const-string v1, "\u00efres"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v182, v15

    const-string v15, "ases"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v183, v1

    const-string v1, "ieses"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v184, v15

    const-string v15, "asses"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v185, v1

    const-string v1, "esses"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v186, v15

    const-string v15, "isses"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v187, v1

    const-string v1, "\u00efsses"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v188, v15

    const-string v15, "ques"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "esques"

    move-object/from16 v189, v1

    const/16 v1, 0xa1

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "\u00efsques"

    move-object/from16 v190, v15

    const/16 v15, 0xa1

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "aves"

    move-object/from16 v191, v1

    const/16 v1, 0x8e

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v192, v13

    const-string v13, "ixes"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "eixes"

    move-object/from16 v193, v15

    const/16 v15, 0xa5

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "\u00efxes"

    move-object/from16 v194, v13

    const/16 v13, 0x8e

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v195, v1

    const-string v1, "\u00efes"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "abais"

    move-object/from16 v196, v15

    const/4 v15, -0x1

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v197, v1

    const-string v1, "arais"

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v198, v13

    const-string v13, "ierais"

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v199, v1

    const-string v1, "\u00edais"

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ar\u00edais"

    move-object/from16 v200, v13

    const/16 v13, 0xac

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v201, v1

    const-string v1, "er\u00edais"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v202, v15

    const-string v15, "ir\u00edais"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "aseis"

    move-object/from16 v204, v1

    const/4 v1, -0x1

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v205, v15

    const-string v15, "ieseis"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v206, v13

    const-string v13, "asteis"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v207, v15

    const-string v15, "isteis"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v208, v13

    const-string v13, "inis"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v209, v15

    const-string v15, "sis"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "isis"

    move-object/from16 v210, v13

    const/16 v13, 0xb5

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v211, v1

    const-string v1, "assis"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v212, v15

    const-string v15, "essis"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v213, v1

    const-string v1, "issis"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v214, v15

    const-string v15, "\u00efssis"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "esquis"

    move-object/from16 v215, v1

    const/4 v1, -0x1

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v216, v13

    const-string v13, "eixis"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v217, v15

    const-string v15, "itzis"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v218, v13

    const-string v13, "\u00e1is"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v219, v15

    const-string v15, "ar\u00e9is"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v220, v13

    const-string v13, "er\u00e9is"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v221, v15

    const-string v15, "ir\u00e9is"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v222, v13

    const-string v13, "ams"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v223, v15

    const-string v15, "ados"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v224, v13

    const-string v13, "idos"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v225, v15

    const-string v15, "amos"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "\u00e1bamos"

    move-object/from16 v226, v13

    const/16 v13, 0xc5

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v36, v1

    const-string v1, "\u00e1ramos"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v227, v15

    const-string v15, "i\u00e9ramos"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v228, v1

    const-string v1, "\u00edamos"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "ar\u00edamos"

    move-object/from16 v229, v15

    const/16 v15, 0xc9

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v230, v1

    const-string v1, "er\u00edamos"

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v231, v13

    const-string v13, "ir\u00edamos"

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "aremos"

    move-object/from16 v233, v1

    const/4 v1, -0x1

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v234, v13

    const-string v13, "eremos"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v235, v15

    const-string v15, "iremos"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v236, v13

    const-string v13, "\u00e1semos"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v237, v15

    const-string v15, "i\u00e9semos"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v238, v13

    const-string v13, "imos"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v239, v15

    const-string v15, "adors"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v240, v13

    const-string v13, "ass"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "erass"

    move-object/from16 v241, v15

    const/16 v15, 0xd4

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ess"

    move-object/from16 v242, v13

    const/4 v13, -0x1

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v243, v1

    const-string v1, "ats"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v244, v15

    const-string v15, "its"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v245, v1

    const-string v1, "ents"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v246, v15

    const-string v15, "\u00e0s"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "ar\u00e0s"

    move-object/from16 v247, v1

    const/16 v1, 0xda

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "ir\u00e0s"

    move-object/from16 v248, v15

    const/16 v15, 0xda

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ar\u00e1s"

    move-object/from16 v249, v1

    const/4 v1, -0x1

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v250, v13

    const-string v13, "er\u00e1s"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v251, v15

    const-string v15, "ir\u00e1s"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v252, v13

    const-string v13, "\u00e9s"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "ar\u00e9s"

    move-object/from16 v253, v15

    const/16 v15, 0xe0

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "\u00eds"

    move-object/from16 v254, v13

    const/4 v13, -0x1

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v255, v1

    const-string v1, "i\u00efs"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v256, v15

    const-string v15, "at"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v257, v1

    const-string v1, "it"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v258, v15

    const-string v15, "ant"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v259, v1

    const-string v1, "ent"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v260, v15

    const-string v15, "int"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v261, v1

    const-string v1, "ut"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v262, v15

    const-string v15, "\u00eft"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v263, v1

    const-string v1, "au"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "erau"

    move-object/16 v264, v15

    const/16 v15, 0xeb

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "ieu"

    move-object/16 v265, v1

    const/4 v1, -0x1

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v266, v13

    const-string v13, "ineu"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v267, v15

    const-string v15, "areu"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v268, v13

    const-string v13, "ireu"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v269, v15

    const-string v15, "\u00e0reu"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v270, v13

    const-string v13, "\u00edreu"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v271, v15

    const-string v15, "asseu"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v272, v13

    const-string v13, "esseu"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "eresseu"

    move-object/16 v273, v15

    const/16 v15, 0xf4

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "\u00e0sseu"

    move-object/16 v274, v13

    const/4 v13, -0x1

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v275, v1

    const-string v1, "\u00e9sseu"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v276, v15

    const-string v15, "igueu"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v277, v1

    const-string v1, "\u00efgueu"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v278, v15

    const-string v15, "\u00e0veu"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v279, v1

    const-string v1, "\u00e1veu"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v280, v15

    const-string v15, "itzeu"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v281, v1

    const-string v1, "\u00eceu"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "ir\u00eceu"

    move-object/16 v282, v15

    const/16 v15, 0xfd

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "\u00edeu"

    move-object/16 v283, v1

    const/4 v1, -0x1

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "ar\u00edeu"

    move-object/16 v284, v13

    const/16 v13, 0xff

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v13, "ir\u00edeu"

    move-object/16 v285, v15

    const/16 v15, 0xff

    invoke-direct {v1, v13, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "assiu"

    move-object/16 v286, v1

    const/4 v1, -0x1

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v287, v13

    const-string v13, "issiu"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v288, v15

    const-string v15, "\u00e0ssiu"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v289, v13

    const-string v13, "\u00e8ssiu"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v290, v15

    const-string v15, "\u00e9ssiu"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v291, v13

    const-string v13, "\u00edssiu"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v292, v15

    const-string v15, "\u00efu"

    invoke-direct {v13, v15, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v293, v13

    const-string v13, "ix"

    invoke-direct {v15, v13, v1, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "eix"

    move-object/16 v294, v15

    const/16 v15, 0x109

    invoke-direct {v13, v1, v15, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "\u00efx"

    move-object/16 v295, v13

    const/4 v13, -0x1

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v296, v1

    const-string v1, "itz"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v297, v15

    const-string v15, "i\u00e0"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v298, v1

    const-string v1, "ar\u00e0"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v299, v15

    const-string v15, "ir\u00e0"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v300, v1

    const-string v1, "itz\u00e0"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v301, v15

    const-string v15, "ar\u00e1"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v302, v1

    const-string v1, "er\u00e1"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v303, v15

    const-string v15, "ir\u00e1"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v304, v1

    const-string v1, "ir\u00e8"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v305, v15

    const-string v15, "ar\u00e9"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v306, v1

    const-string v1, "er\u00e9"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v307, v15

    const-string v15, "ir\u00e9"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v308, v1

    move-object/from16 v1, v25

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v309, v15

    const-string v15, "i\u00ef"

    invoke-direct {v1, v15, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    move-object/16 v310, v1

    const-string v1, "i\u00f3"

    invoke-direct {v15, v1, v13, v3}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x11b

    new-array v1, v1, [Lopennlp/tools/stemmer/snowball/a;

    const/16 v17, 0x0

    aput-object v0, v1, v17

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/16 v18, 0x6

    aput-object v8, v1, v18

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v19, 0xa

    aput-object v12, v1, v19

    const/16 v0, 0xb

    aput-object v14, v1, v0

    const/16 v0, 0xc

    aput-object v37, v1, v0

    const/16 v0, 0xd

    aput-object v38, v1, v0

    const/16 v0, 0xe

    aput-object v39, v1, v0

    const/16 v0, 0xf

    aput-object v40, v1, v0

    const/16 v0, 0x10

    aput-object v41, v1, v0

    const/16 v20, 0x11

    aput-object v42, v1, v20

    const/16 v0, 0x12

    aput-object v43, v1, v0

    const/16 v0, 0x13

    aput-object v44, v1, v0

    const/16 v0, 0x14

    aput-object v22, v1, v0

    const/16 v0, 0x15

    aput-object v45, v1, v0

    const/16 v65, 0x16

    aput-object v46, v1, v65

    const/16 v0, 0x17

    aput-object v47, v1, v0

    const/16 v66, 0x18

    aput-object v48, v1, v66

    const/16 v0, 0x19

    aput-object v49, v1, v0

    const/16 v0, 0x1a

    aput-object v50, v1, v0

    const/16 v0, 0x1b

    aput-object v51, v1, v0

    const/16 v0, 0x1c

    aput-object v52, v1, v0

    const/16 v0, 0x1d

    aput-object v53, v1, v0

    const/16 v0, 0x1e

    aput-object v54, v1, v0

    const/16 v0, 0x1f

    aput-object v55, v1, v0

    const/16 v0, 0x20

    aput-object v56, v1, v0

    const/16 v0, 0x21

    aput-object v57, v1, v0

    const/16 v0, 0x22

    aput-object v58, v1, v0

    const/16 v0, 0x23

    aput-object v59, v1, v0

    const/16 v67, 0x24

    aput-object v60, v1, v67

    const/16 v0, 0x25

    aput-object v61, v1, v0

    const/16 v0, 0x26

    aput-object v62, v1, v0

    const/16 v0, 0x27

    aput-object v63, v1, v0

    const/16 v0, 0x28

    aput-object v64, v1, v0

    const/16 v0, 0x29

    aput-object v68, v1, v0

    const/16 v0, 0x2a

    aput-object v69, v1, v0

    const/16 v0, 0x2b

    aput-object v70, v1, v0

    const/16 v0, 0x2c

    aput-object v71, v1, v0

    const/16 v0, 0x2d

    aput-object v72, v1, v0

    const/16 v0, 0x2e

    aput-object v73, v1, v0

    const/16 v0, 0x2f

    aput-object v74, v1, v0

    const/16 v0, 0x30

    aput-object v75, v1, v0

    const/16 v27, 0x31

    aput-object v76, v1, v27

    const/16 v0, 0x32

    aput-object v77, v1, v0

    const/16 v0, 0x33

    aput-object v78, v1, v0

    const/16 v28, 0x34

    aput-object v79, v1, v28

    const/16 v0, 0x35

    aput-object v80, v1, v0

    const/16 v0, 0x36

    aput-object v81, v1, v0

    const/16 v0, 0x37

    aput-object v82, v1, v0

    const/16 v0, 0x38

    aput-object v83, v1, v0

    const/16 v0, 0x39

    aput-object v84, v1, v0

    const/16 v0, 0x3a

    aput-object v85, v1, v0

    const/16 v0, 0x3b

    aput-object v86, v1, v0

    const/16 v0, 0x3c

    aput-object v87, v1, v0

    const/16 v0, 0x3d

    aput-object v88, v1, v0

    const/16 v0, 0x3e

    aput-object v89, v1, v0

    const/16 v0, 0x3f

    aput-object v90, v1, v0

    const/16 v0, 0x40

    aput-object v91, v1, v0

    const/16 v0, 0x41

    aput-object v92, v1, v0

    const/16 v0, 0x42

    aput-object v93, v1, v0

    const/16 v0, 0x43

    aput-object v94, v1, v0

    const/16 v0, 0x44

    aput-object v95, v1, v0

    const/16 v0, 0x45

    aput-object v96, v1, v0

    const/16 v0, 0x46

    aput-object v97, v1, v0

    const/16 v0, 0x47

    aput-object v98, v1, v0

    const/16 v102, 0x48

    aput-object v99, v1, v102

    const/16 v0, 0x49

    aput-object v100, v1, v0

    const/16 v0, 0x4a

    aput-object v101, v1, v0

    const/16 v0, 0x4b

    aput-object v103, v1, v0

    const/16 v0, 0x4c

    aput-object v104, v1, v0

    const/16 v0, 0x4d

    aput-object v106, v1, v0

    const/16 v0, 0x4e

    aput-object v107, v1, v0

    const/16 v0, 0x4f

    aput-object v108, v1, v0

    const/16 v0, 0x50

    aput-object v105, v1, v0

    const/16 v0, 0x51

    aput-object v109, v1, v0

    const/16 v0, 0x52

    aput-object v110, v1, v0

    const/16 v0, 0x53

    aput-object v111, v1, v0

    const/16 v0, 0x54

    aput-object v112, v1, v0

    const/16 v0, 0x55

    aput-object v113, v1, v0

    const/16 v0, 0x56

    aput-object v114, v1, v0

    const/16 v0, 0x57

    aput-object v115, v1, v0

    const/16 v0, 0x58

    aput-object v116, v1, v0

    const/16 v0, 0x59

    aput-object v117, v1, v0

    const/16 v0, 0x5a

    aput-object v118, v1, v0

    const/16 v0, 0x5b

    aput-object v119, v1, v0

    const/16 v0, 0x5c

    aput-object v120, v1, v0

    const/16 v0, 0x5d

    aput-object v121, v1, v0

    const/16 v0, 0x5e

    aput-object v122, v1, v0

    const/16 v0, 0x5f

    aput-object v123, v1, v0

    const/16 v0, 0x60

    aput-object v124, v1, v0

    const/16 v0, 0x61

    aput-object v125, v1, v0

    const/16 v0, 0x62

    aput-object v126, v1, v0

    const/16 v0, 0x63

    aput-object v127, v1, v0

    const/16 v0, 0x64

    aput-object v128, v1, v0

    const/16 v0, 0x65

    aput-object v129, v1, v0

    const/16 v0, 0x66

    aput-object v130, v1, v0

    const/16 v29, 0x67

    aput-object v131, v1, v29

    const/16 v0, 0x68

    aput-object v132, v1, v0

    const/16 v0, 0x69

    aput-object v133, v1, v0

    const/16 v0, 0x6a

    aput-object v134, v1, v0

    const/16 v0, 0x6b

    aput-object v135, v1, v0

    const/16 v0, 0x6c

    aput-object v136, v1, v0

    const/16 v0, 0x6d

    aput-object v137, v1, v0

    const/16 v0, 0x6e

    aput-object v138, v1, v0

    const/16 v0, 0x6f

    aput-object v139, v1, v0

    const/16 v0, 0x70

    aput-object v140, v1, v0

    const/16 v0, 0x71

    aput-object v141, v1, v0

    const/16 v0, 0x72

    aput-object v142, v1, v0

    const/16 v0, 0x73

    aput-object v143, v1, v0

    const/16 v0, 0x74

    aput-object v144, v1, v0

    const/16 v0, 0x75

    aput-object v145, v1, v0

    const/16 v0, 0x76

    aput-object v146, v1, v0

    const/16 v0, 0x77

    aput-object v147, v1, v0

    const/16 v0, 0x78

    aput-object v148, v1, v0

    const/16 v0, 0x79

    aput-object v149, v1, v0

    const/16 v0, 0x7a

    aput-object v150, v1, v0

    const/16 v0, 0x7b

    aput-object v151, v1, v0

    const/16 v30, 0x7c

    aput-object v152, v1, v30

    const/16 v0, 0x7d

    aput-object v153, v1, v0

    const/16 v0, 0x7e

    aput-object v154, v1, v0

    const/16 v21, 0x7f

    aput-object v155, v1, v21

    const/16 v0, 0x80

    aput-object v156, v1, v0

    const/16 v31, 0x81

    aput-object v157, v1, v31

    const/16 v0, 0x82

    aput-object v158, v1, v0

    const/16 v0, 0x83

    aput-object v159, v1, v0

    const/16 v0, 0x84

    aput-object v160, v1, v0

    const/16 v0, 0x85

    aput-object v161, v1, v0

    const/16 v0, 0x86

    aput-object v162, v1, v0

    const/16 v0, 0x87

    aput-object v163, v1, v0

    const/16 v0, 0x88

    aput-object v164, v1, v0

    const/16 v168, 0x89

    aput-object v165, v1, v168

    const/16 v24, 0x8a

    aput-object v166, v1, v24

    const/16 v0, 0x8b

    aput-object v167, v1, v0

    const/16 v0, 0x8c

    aput-object v169, v1, v0

    const/16 v0, 0x8d

    aput-object v170, v1, v0

    const/16 v0, 0x8e

    aput-object v171, v1, v0

    const/16 v0, 0x8f

    aput-object v23, v1, v0

    const/16 v0, 0x90

    aput-object v172, v1, v0

    const/16 v0, 0x91

    aput-object v173, v1, v0

    const/16 v0, 0x92

    aput-object v174, v1, v0

    const/16 v0, 0x93

    aput-object v175, v1, v0

    const/16 v0, 0x94

    aput-object v176, v1, v0

    const/16 v0, 0x95

    aput-object v177, v1, v0

    const/16 v0, 0x96

    aput-object v178, v1, v0

    const/16 v0, 0x97

    aput-object v179, v1, v0

    const/16 v0, 0x98

    aput-object v180, v1, v0

    const/16 v32, 0x99

    aput-object v181, v1, v32

    const/16 v0, 0x9a

    aput-object v182, v1, v0

    const/16 v0, 0x9b

    aput-object v183, v1, v0

    const/16 v33, 0x9c

    aput-object v184, v1, v33

    const/16 v34, 0x9d

    aput-object v185, v1, v34

    const/16 v0, 0x9e

    aput-object v186, v1, v0

    const/16 v0, 0x9f

    aput-object v187, v1, v0

    const/16 v0, 0xa0

    aput-object v188, v1, v0

    const/16 v0, 0xa1

    aput-object v189, v1, v0

    const/16 v0, 0xa2

    aput-object v190, v1, v0

    const/16 v0, 0xa3

    aput-object v191, v1, v0

    const/16 v0, 0xa4

    aput-object v192, v1, v0

    const/16 v35, 0xa5

    aput-object v193, v1, v35

    const/16 v0, 0xa6

    aput-object v194, v1, v0

    const/16 v0, 0xa7

    aput-object v195, v1, v0

    const/16 v0, 0xa8

    aput-object v196, v1, v0

    const/16 v0, 0xa9

    aput-object v197, v1, v0

    const/16 v0, 0xaa

    aput-object v198, v1, v0

    const/16 v0, 0xab

    aput-object v199, v1, v0

    const/16 v203, 0xac

    aput-object v200, v1, v203

    const/16 v0, 0xad

    aput-object v201, v1, v0

    const/16 v0, 0xae

    aput-object v202, v1, v0

    const/16 v0, 0xaf

    aput-object v204, v1, v0

    const/16 v0, 0xb0

    aput-object v205, v1, v0

    const/16 v0, 0xb1

    aput-object v206, v1, v0

    const/16 v0, 0xb2

    aput-object v207, v1, v0

    const/16 v0, 0xb3

    aput-object v208, v1, v0

    const/16 v0, 0xb4

    aput-object v209, v1, v0

    const/16 v0, 0xb5

    aput-object v210, v1, v0

    const/16 v0, 0xb6

    aput-object v211, v1, v0

    const/16 v0, 0xb7

    aput-object v212, v1, v0

    const/16 v0, 0xb8

    aput-object v213, v1, v0

    const/16 v0, 0xb9

    aput-object v214, v1, v0

    const/16 v0, 0xba

    aput-object v215, v1, v0

    const/16 v0, 0xbb

    aput-object v216, v1, v0

    const/16 v0, 0xbc

    aput-object v217, v1, v0

    const/16 v0, 0xbd

    aput-object v218, v1, v0

    const/16 v0, 0xbe

    aput-object v219, v1, v0

    const/16 v0, 0xbf

    aput-object v220, v1, v0

    const/16 v0, 0xc0

    aput-object v221, v1, v0

    const/16 v0, 0xc1

    aput-object v222, v1, v0

    const/16 v0, 0xc2

    aput-object v223, v1, v0

    const/16 v0, 0xc3

    aput-object v224, v1, v0

    const/16 v0, 0xc4

    aput-object v225, v1, v0

    const/16 v0, 0xc5

    aput-object v226, v1, v0

    const/16 v0, 0xc6

    aput-object v36, v1, v0

    const/16 v0, 0xc7

    aput-object v227, v1, v0

    const/16 v0, 0xc8

    aput-object v228, v1, v0

    const/16 v232, 0xc9

    aput-object v229, v1, v232

    const/16 v0, 0xca

    aput-object v230, v1, v0

    const/16 v0, 0xcb

    aput-object v231, v1, v0

    const/16 v0, 0xcc

    aput-object v233, v1, v0

    const/16 v0, 0xcd

    aput-object v234, v1, v0

    const/16 v0, 0xce

    aput-object v235, v1, v0

    const/16 v0, 0xcf

    aput-object v236, v1, v0

    const/16 v0, 0xd0

    aput-object v237, v1, v0

    const/16 v0, 0xd1

    aput-object v238, v1, v0

    const/16 v0, 0xd2

    aput-object v239, v1, v0

    const/16 v0, 0xd3

    aput-object v240, v1, v0

    const/16 v0, 0xd4

    aput-object v241, v1, v0

    const/16 v0, 0xd5

    aput-object v242, v1, v0

    const/16 v0, 0xd6

    aput-object v243, v1, v0

    const/16 v0, 0xd7

    aput-object v244, v1, v0

    const/16 v0, 0xd8

    aput-object v245, v1, v0

    const/16 v0, 0xd9

    aput-object v246, v1, v0

    const/16 v0, 0xda

    aput-object v247, v1, v0

    const/16 v0, 0xdb

    aput-object v248, v1, v0

    const/16 v0, 0xdc

    aput-object v249, v1, v0

    const/16 v0, 0xdd

    aput-object v250, v1, v0

    const/16 v0, 0xde

    aput-object v251, v1, v0

    const/16 v0, 0xdf

    aput-object v252, v1, v0

    const/16 v0, 0xe0

    aput-object v253, v1, v0

    const/16 v0, 0xe1

    move-object/from16 v2, v254

    aput-object v2, v1, v0

    const/16 v0, 0xe2

    move-object/from16 v2, v255

    aput-object v2, v1, v0

    const/16 v0, 0xe3

    move-object/from16 v2, v256

    aput-object v2, v1, v0

    const/16 v0, 0xe4

    move-object/from16 v2, v257

    aput-object v2, v1, v0

    const/16 v0, 0xe5

    move-object/from16 v2, v258

    aput-object v2, v1, v0

    const/16 v0, 0xe6

    move-object/from16 v2, v259

    aput-object v2, v1, v0

    const/16 v0, 0xe7

    move-object/from16 v2, v260

    aput-object v2, v1, v0

    const/16 v0, 0xe8

    move-object/from16 v2, v261

    aput-object v2, v1, v0

    const/16 v0, 0xe9

    move-object/from16 v2, v262

    aput-object v2, v1, v0

    const/16 v0, 0xea

    move-object/from16 v2, v263

    aput-object v2, v1, v0

    const/16 v0, 0xeb

    move-object/from16 v2, v264

    aput-object v2, v1, v0

    const/16 v0, 0xec

    move-object/from16 v2, v265

    aput-object v2, v1, v0

    const/16 v0, 0xed

    move-object/from16 v2, v266

    aput-object v2, v1, v0

    const/16 v0, 0xee

    move-object/from16 v2, v267

    aput-object v2, v1, v0

    const/16 v0, 0xef

    move-object/from16 v2, v268

    aput-object v2, v1, v0

    const/16 v0, 0xf0

    move-object/from16 v2, v269

    aput-object v2, v1, v0

    const/16 v0, 0xf1

    move-object/from16 v2, v270

    aput-object v2, v1, v0

    const/16 v0, 0xf2

    move-object/from16 v2, v271

    aput-object v2, v1, v0

    const/16 v0, 0xf3

    move-object/from16 v2, v272

    aput-object v2, v1, v0

    const/16 v0, 0xf4

    move-object/from16 v2, v273

    aput-object v2, v1, v0

    const/16 v0, 0xf5

    move-object/from16 v2, v274

    aput-object v2, v1, v0

    const/16 v0, 0xf6

    move-object/from16 v2, v275

    aput-object v2, v1, v0

    const/16 v0, 0xf7

    move-object/from16 v2, v276

    aput-object v2, v1, v0

    const/16 v0, 0xf8

    move-object/from16 v2, v277

    aput-object v2, v1, v0

    const/16 v0, 0xf9

    move-object/from16 v2, v278

    aput-object v2, v1, v0

    const/16 v0, 0xfa

    move-object/from16 v2, v279

    aput-object v2, v1, v0

    const/16 v0, 0xfb

    move-object/from16 v2, v280

    aput-object v2, v1, v0

    const/16 v0, 0xfc

    move-object/from16 v2, v281

    aput-object v2, v1, v0

    const/16 v0, 0xfd

    move-object/from16 v2, v282

    aput-object v2, v1, v0

    const/16 v0, 0xfe

    move-object/from16 v2, v283

    aput-object v2, v1, v0

    const/16 v0, 0xff

    move-object/from16 v2, v284

    aput-object v2, v1, v0

    const/16 v0, 0x100

    move-object/from16 v2, v285

    aput-object v2, v1, v0

    const/16 v0, 0x101

    move-object/from16 v2, v286

    aput-object v2, v1, v0

    const/16 v0, 0x102

    move-object/from16 v2, v287

    aput-object v2, v1, v0

    const/16 v0, 0x103

    move-object/from16 v2, v288

    aput-object v2, v1, v0

    const/16 v0, 0x104

    move-object/from16 v2, v289

    aput-object v2, v1, v0

    const/16 v0, 0x105

    move-object/from16 v2, v290

    aput-object v2, v1, v0

    const/16 v0, 0x106

    move-object/from16 v2, v291

    aput-object v2, v1, v0

    const/16 v0, 0x107

    move-object/from16 v2, v292

    aput-object v2, v1, v0

    const/16 v0, 0x108

    move-object/from16 v2, v293

    aput-object v2, v1, v0

    const/16 v0, 0x109

    move-object/from16 v2, v294

    aput-object v2, v1, v0

    const/16 v0, 0x10a

    move-object/from16 v2, v295

    aput-object v2, v1, v0

    const/16 v0, 0x10b

    move-object/from16 v2, v296

    aput-object v2, v1, v0

    const/16 v0, 0x10c

    move-object/from16 v2, v297

    aput-object v2, v1, v0

    const/16 v0, 0x10d

    move-object/from16 v2, v298

    aput-object v2, v1, v0

    const/16 v0, 0x10e

    move-object/from16 v2, v299

    aput-object v2, v1, v0

    const/16 v0, 0x10f

    move-object/from16 v2, v300

    aput-object v2, v1, v0

    const/16 v0, 0x110

    move-object/from16 v2, v301

    aput-object v2, v1, v0

    const/16 v0, 0x111

    move-object/from16 v2, v302

    aput-object v2, v1, v0

    const/16 v0, 0x112

    move-object/from16 v2, v303

    aput-object v2, v1, v0

    const/16 v0, 0x113

    move-object/from16 v2, v304

    aput-object v2, v1, v0

    const/16 v0, 0x114

    move-object/from16 v2, v305

    aput-object v2, v1, v0

    const/16 v0, 0x115

    move-object/from16 v2, v306

    aput-object v2, v1, v0

    const/16 v0, 0x116

    move-object/from16 v2, v307

    aput-object v2, v1, v0

    const/16 v0, 0x117

    move-object/from16 v2, v308

    aput-object v2, v1, v0

    const/16 v0, 0x118

    move-object/from16 v2, v309

    aput-object v2, v1, v0

    const/16 v0, 0x119

    move-object/from16 v2, v310

    aput-object v2, v1, v0

    const/16 v0, 0x11a

    aput-object v15, v1, v0

    sput-object v1, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 5
    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v1, "a"

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-direct {v0, v1, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lopennlp/tools/stemmer/snowball/a;

    const-string v4, "e"

    invoke-direct {v1, v4, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lopennlp/tools/stemmer/snowball/a;

    const-string v5, "i"

    invoke-direct {v4, v5, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lopennlp/tools/stemmer/snowball/a;

    const-string v6, "\u00efn"

    invoke-direct {v5, v6, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lopennlp/tools/stemmer/snowball/a;

    const-string v7, "o"

    invoke-direct {v6, v7, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lopennlp/tools/stemmer/snowball/a;

    const-string v8, "ir"

    invoke-direct {v7, v8, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lopennlp/tools/stemmer/snowball/a;

    const-string v9, "s"

    invoke-direct {v8, v9, v3, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lopennlp/tools/stemmer/snowball/a;

    const-string v9, "is"

    const/4 v10, 0x6

    invoke-direct {v3, v9, v10, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lopennlp/tools/stemmer/snowball/a;

    const-string v11, "os"

    invoke-direct {v9, v11, v10, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lopennlp/tools/stemmer/snowball/a;

    const-string v12, "\u00efs"

    invoke-direct {v11, v12, v10, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lopennlp/tools/stemmer/snowball/a;

    const-string v12, "it"

    const/4 v13, -0x1

    invoke-direct {v10, v12, v13, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lopennlp/tools/stemmer/snowball/a;

    const-string v14, "eu"

    invoke-direct {v12, v14, v13, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lopennlp/tools/stemmer/snowball/a;

    const-string v15, "iu"

    invoke-direct {v14, v15, v13, v2}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "iqu"

    move-object/from16 v27, v0

    const/4 v0, 0x2

    invoke-direct {v15, v2, v13, v0}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    const-string v2, "itz"

    move-object/from16 v28, v1

    const/4 v1, 0x1

    invoke-direct {v0, v2, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v41, v0

    const-string v0, "\u00e0"

    invoke-direct {v2, v0, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v42, v2

    const-string v2, "\u00e1"

    invoke-direct {v0, v2, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v43, v0

    const-string v0, "\u00e9"

    invoke-direct {v2, v0, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v44, v2

    const-string v2, "\u00ec"

    invoke-direct {v0, v2, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v45, v0

    move-object/from16 v0, v25

    invoke-direct {v2, v0, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v46, v2

    const-string v2, "\u00ef"

    invoke-direct {v0, v2, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lopennlp/tools/stemmer/snowball/a;

    move-object/from16 v47, v0

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v13, v1}, Lopennlp/tools/stemmer/snowball/a;-><init>(Ljava/lang/String;II)V

    move-object/from16 v48, v2

    move-object/from16 v34, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v35, v9

    move-object/from16 v37, v10

    move-object/from16 v36, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    filled-new-array/range {v27 .. v48}, [Lopennlp/tools/stemmer/snowball/a;

    move-result-object v0

    sput-object v0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    const/16 v0, 0x14

    .line 6
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->g_v:[C

    return-void

    :array_0
    .array-data 2
        0x11s
        0x41s
        0x10s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x80s
        0x81s
        0x51s
        0x6s
        0xas
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/AbstractSnowballStemmer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r_R1()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->I_p1:I

    .line 2
    .line 3
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private r_R2()Z
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->I_p2:I

    .line 2
    .line 3
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private r_attached_pronoun()Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_1:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private r_cleaning()Z
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 4
    .line 5
    sget-object v1, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_0:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 12
    .line 13
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 20
    .line 21
    if-lt v2, v1, :cond_0

    .line 22
    .line 23
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    const-string v0, "."

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const-string v0, "u"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    const-string v0, "o"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    const-string v0, "i"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    const-string v0, "e"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_6
    const-string v0, "a"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private r_mark_regions()Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->I_p1:I

    .line 4
    .line 5
    iput v0, p0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->I_p2:I

    .line 6
    .line 7
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 8
    .line 9
    :goto_0
    sget-object v1, Lopennlp/tools/stemmer/snowball/catalanStemmer;->g_v:[C

    .line 10
    .line 11
    const/16 v2, 0x61

    .line 12
    .line 13
    const/16 v3, 0xfc

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 22
    .line 23
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    sget-object v1, Lopennlp/tools/stemmer/snowball/catalanStemmer;->g_v:[C

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 42
    .line 43
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 44
    .line 45
    if-lt v1, v4, :cond_2

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 54
    .line 55
    iput v1, p0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->I_p1:I

    .line 56
    .line 57
    :goto_2
    sget-object v1, Lopennlp/tools/stemmer/snowball/catalanStemmer;->g_v:[C

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->in_grouping([CII)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 66
    .line 67
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 68
    .line 69
    if-lt v1, v4, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    sget-object v1, Lopennlp/tools/stemmer/snowball/catalanStemmer;->g_v:[C

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2, v3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->out_grouping([CII)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 86
    .line 87
    iget v4, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 88
    .line 89
    if-lt v1, v4, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    iput v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 98
    .line 99
    iput v1, p0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->I_p2:I

    .line 100
    .line 101
    :goto_4
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    return p0
.end method

.method private r_residual_suffix()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_4:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R1()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const-string v0, "ic"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R1()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return v2
.end method

.method private r_standard_suffix()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_2:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_9

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_7

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v0, v3, :cond_5

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    const-string v0, "c"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R2()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    return v1

    .line 55
    :cond_4
    const-string v0, "ic"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R2()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    return v1

    .line 68
    :cond_6
    const-string v0, "log"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R2()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_8

    .line 79
    .line 80
    return v1

    .line 81
    :cond_8
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R1()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_a

    .line 90
    .line 91
    return v1

    .line 92
    :cond_a
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return v2
.end method

.method private r_verb_suffix()Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 4
    .line 5
    sget-object v0, Lopennlp/tools/stemmer/snowball/catalanStemmer;->a_3:[Lopennlp/tools/stemmer/snowball/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->find_among_b([Lopennlp/tools/stemmer/snowball/a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 16
    .line 17
    iput v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R2()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_R1()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_del()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lopennlp/tools/stemmer/snowball/catalanStemmer;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x52f6f379

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public stem()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_mark_regions()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 5
    .line 6
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 7
    .line 8
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 9
    .line 10
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 11
    .line 12
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_attached_pronoun()Z

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 18
    .line 19
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_standard_suffix()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 26
    .line 27
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 28
    .line 29
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_verb_suffix()Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 33
    .line 34
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 35
    .line 36
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_residual_suffix()Z

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 40
    .line 41
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 42
    .line 43
    invoke-direct {p0}, Lopennlp/tools/stemmer/snowball/catalanStemmer;->r_cleaning()Z

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0
.end method
