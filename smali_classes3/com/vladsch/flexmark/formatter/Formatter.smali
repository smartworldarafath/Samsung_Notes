.class public Lcom/vladsch/flexmark/formatter/Formatter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/IRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;,
        Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;,
        Lcom/vladsch/flexmark/formatter/Formatter$Builder;
    }
.end annotation


# static fields
.field public static final APPEND_TRANSFERRED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final APPLY_SPECIAL_LEAD_IN_HANDLERS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ATTRIBUTE_UNIQUIFICATION_ID_MAP:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final ATX_HEADER_TRAILING_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/EqualizeTrailingMarker;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ATX_HEADING_TRAILING_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/EqualizeTrailingMarker;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_MARKERS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_LINK_RESOLVER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final DOCUMENT_FIRST_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final DOCUMENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final DOC_RELATIVE_URL:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DOC_ROOT_URL:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EMPTY_DOCUMENTS:[Lcom/vladsch/flexmark/util/ast/Document;

.field public static final ESCAPE_NUMBERED_LEAD_IN:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ESCAPE_SPECIAL_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_MARKER_TYPE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/CodeFenceMarker;",
            ">;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_MATCH_CLOSING_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_MINIMIZE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_SPACE_BEFORE_INFO:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMATTER_EMULATION_PROFILE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/parser/ParserEmulationProfile;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMATTER_OFF_TAG:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMATTER_ON_TAG:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMATTER_TAGS_ACCEPT_REGEXP:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMATTER_TAGS_ENABLED:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_ALL_OPTIONS:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/CharWidthProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_COLLAPSE_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_CONVERT_TABS:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_SUPPRESS_TRAILING_WHITESPACE:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_TABLE_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/TableCaptionHandling;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_TABLE_CAPTION_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_TABLE_INDENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GENERATE_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADING_STYLE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/HeadingStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final INDENTED_CODE_MINIMIZE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEEP_EXPLICIT_LINKS_AT_START:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEEP_HARD_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEEP_IMAGE_LINKS_AT_START:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEEP_SOFT_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINK_MARKER_COMMENT_PATTERN:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ITEM_CONTENT_AFTER_SUFFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_ADD_BLANK_LINE_BEFORE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_ALIGN_NUMERIC:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/ElementAlignment;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_BULLET_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_NUMBERED_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_REMOVE_EMPTY_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_RENUMBER_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_RESET_FIRST_ITEM_NUMBER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_SPACING:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/ListSpacing;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final NULL_ITERABLE:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field

.field private static final NULL_ITERATOR:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field

.field public static final OPTIMIZED_INLINE_RENDERING:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final REFERENCE_PLACEMENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/ElementPlacement;",
            ">;"
        }
    .end annotation
.end field

.field public static final REFERENCE_SORT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESTORE_TRACKED_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final RIGHT_MARGIN:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final SETEXT_HEADER_EQUALIZE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SETEXT_HEADING_EQUALIZE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPACE_AFTER_ATX_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;",
            ">;"
        }
    .end annotation
.end field

.field public static final THEMATIC_BREAK:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRACKED_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final TRACKED_SEQUENCE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_AUTOLINK_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_EXCLUDE_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_HTML_BLOCK_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_HTML_BLOCK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_HTML_INLINE_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_HTML_INLINE_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_ID_FORMAT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNESCAPE_SPECIAL_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNIQUIFICATION_MAP:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field final idGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

.field final linkResolverFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html/LinkResolverFactory;",
            ">;"
        }
    .end annotation
.end field

.field final nodeFormatterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final options:Lcom/vladsch/flexmark/util/data/DataHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/vladsch/flexmark/util/ast/Document;

    .line 3
    .line 4
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->EMPTY_DOCUMENTS:[Lcom/vladsch/flexmark/util/ast/Document;

    .line 5
    .line 6
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 7
    .line 8
    sget v2, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    .line 9
    .line 10
    sget v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_EOL:I

    .line 11
    .line 12
    or-int/2addr v2, v3

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "FORMAT_FLAGS"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 23
    .line 24
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_CONVERT_TABS:I

    .line 25
    .line 26
    sput v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_CONVERT_TABS:I

    .line 27
    .line 28
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 29
    .line 30
    sput v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_COLLAPSE_WHITESPACE:I

    .line 31
    .line 32
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_TRAILING_WHITESPACE:I

    .line 33
    .line 34
    sput v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_SUPPRESS_TRAILING_WHITESPACE:I

    .line 35
    .line 36
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_FORMAT_ALL:I

    .line 37
    .line 38
    sput v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_ALL_OPTIONS:I

    .line 39
    .line 40
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const-string v3, "GENERATE_HEADER_ID"

    .line 45
    .line 46
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->GENERATE_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 50
    .line 51
    sget-object v1, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->FORMATTER_MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 52
    .line 53
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 54
    .line 55
    sget-object v1, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->FORMATTER_MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 56
    .line 57
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 58
    .line 59
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 60
    .line 61
    const-string v3, "RIGHT_MARGIN"

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v1, v3, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->RIGHT_MARGIN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 71
    .line 72
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->APPLY_SPECIAL_LEAD_IN_HANDLERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 73
    .line 74
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->APPLY_SPECIAL_LEAD_IN_HANDLERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 75
    .line 76
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->ESCAPE_SPECIAL_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 77
    .line 78
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->ESCAPE_SPECIAL_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 79
    .line 80
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->ESCAPE_NUMBERED_LEAD_IN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 81
    .line 82
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->ESCAPE_NUMBERED_LEAD_IN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 83
    .line 84
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->UNESCAPE_SPECIAL_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 85
    .line 86
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->UNESCAPE_SPECIAL_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 87
    .line 88
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 89
    .line 90
    const-string v1, "SPACE_AFTER_ATX_MARKER"

    .line 91
    .line 92
    sget-object v3, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;->ADD:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 93
    .line 94
    invoke-direct {v0, v1, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->SPACE_AFTER_ATX_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 98
    .line 99
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 100
    .line 101
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    const-string v3, "SETEXT_HEADING_EQUALIZE_MARKER"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->SETEXT_HEADING_EQUALIZE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 109
    .line 110
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 111
    .line 112
    const-string v4, "ATX_HEADING_TRAILING_MARKER"

    .line 113
    .line 114
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/EqualizeTrailingMarker;->AS_IS:Lcom/vladsch/flexmark/util/format/options/EqualizeTrailingMarker;

    .line 115
    .line 116
    invoke-direct {v3, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sput-object v3, Lcom/vladsch/flexmark/formatter/Formatter;->ATX_HEADING_TRAILING_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 120
    .line 121
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 122
    .line 123
    const-string v5, "HEADING_STYLE"

    .line 124
    .line 125
    sget-object v6, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;->AS_IS:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 126
    .line 127
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->HEADING_STYLE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 131
    .line 132
    new-instance v4, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 133
    .line 134
    const-string v5, "THEMATIC_BREAK"

    .line 135
    .line 136
    invoke-direct {v4, v5}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->THEMATIC_BREAK:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 140
    .line 141
    sget-object v4, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->BLOCK_QUOTE_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 142
    .line 143
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->BLOCK_QUOTE_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 144
    .line 145
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 146
    .line 147
    const-string v5, "BLOCK_QUOTE_MARKERS"

    .line 148
    .line 149
    sget-object v6, Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;->ADD_COMPACT_WITH_SPACE:Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 150
    .line 151
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->BLOCK_QUOTE_MARKERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 155
    .line 156
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 157
    .line 158
    const-string v5, "INDENTED_CODE_MINIMIZE_INDENT"

    .line 159
    .line 160
    invoke-direct {v4, v5, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->INDENTED_CODE_MINIMIZE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 164
    .line 165
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 166
    .line 167
    const-string v5, "FENCED_CODE_MINIMIZE_INDENT"

    .line 168
    .line 169
    invoke-direct {v4, v5, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_MINIMIZE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 173
    .line 174
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 175
    .line 176
    const-string v5, "FENCED_CODE_MATCH_CLOSING_MARKER"

    .line 177
    .line 178
    invoke-direct {v4, v5, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_MATCH_CLOSING_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 182
    .line 183
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 184
    .line 185
    const-string v5, "FENCED_CODE_SPACE_BEFORE_INFO"

    .line 186
    .line 187
    invoke-direct {v4, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_SPACE_BEFORE_INFO:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 191
    .line 192
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 193
    .line 194
    const/4 v5, 0x3

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v6, "FENCED_CODE_MARKER_LENGTH"

    .line 200
    .line 201
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 205
    .line 206
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 207
    .line 208
    const-string v5, "FENCED_CODE_MARKER_TYPE"

    .line 209
    .line 210
    sget-object v6, Lcom/vladsch/flexmark/util/format/options/CodeFenceMarker;->ANY:Lcom/vladsch/flexmark/util/format/options/CodeFenceMarker;

    .line 211
    .line 212
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_MARKER_TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 216
    .line 217
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 218
    .line 219
    const-string v5, "LIST_ADD_BLANK_LINE_BEFORE"

    .line 220
    .line 221
    invoke-direct {v4, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_ADD_BLANK_LINE_BEFORE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 225
    .line 226
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 227
    .line 228
    const-string v5, "LIST_RENUMBER_ITEMS"

    .line 229
    .line 230
    invoke-direct {v4, v5, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_RENUMBER_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 234
    .line 235
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 236
    .line 237
    const-string v5, "LIST_REMOVE_EMPTY_ITEMS"

    .line 238
    .line 239
    invoke-direct {v4, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_REMOVE_EMPTY_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 243
    .line 244
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 245
    .line 246
    const-string v5, "LIST_ALIGN_NUMERIC"

    .line 247
    .line 248
    sget-object v6, Lcom/vladsch/flexmark/util/format/options/ElementAlignment;->NONE:Lcom/vladsch/flexmark/util/format/options/ElementAlignment;

    .line 249
    .line 250
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_ALIGN_NUMERIC:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 254
    .line 255
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 256
    .line 257
    const-string v5, "LIST_RESET_FIRST_ITEM_NUMBER"

    .line 258
    .line 259
    invoke-direct {v4, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_RESET_FIRST_ITEM_NUMBER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 263
    .line 264
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 265
    .line 266
    const-string v5, "LIST_BULLET_MARKER"

    .line 267
    .line 268
    sget-object v6, Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;->ANY:Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    .line 269
    .line 270
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_BULLET_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 274
    .line 275
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 276
    .line 277
    const-string v5, "LIST_NUMBERED_MARKER"

    .line 278
    .line 279
    sget-object v6, Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;->ANY:Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

    .line 280
    .line 281
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_NUMBERED_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 285
    .line 286
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 287
    .line 288
    const-string v5, "LIST_SPACING"

    .line 289
    .line 290
    sget-object v6, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->AS_IS:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 291
    .line 292
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_SPACING:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 296
    .line 297
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 298
    .line 299
    const-string v5, "LISTS_ITEM_CONTENT_AFTER_SUFFIX"

    .line 300
    .line 301
    invoke-direct {v4, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->LISTS_ITEM_CONTENT_AFTER_SUFFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 305
    .line 306
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 307
    .line 308
    const-string v5, "REFERENCE_PLACEMENT"

    .line 309
    .line 310
    sget-object v6, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->AS_IS:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 311
    .line 312
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->REFERENCE_PLACEMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 316
    .line 317
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 318
    .line 319
    const-string v5, "REFERENCE_SORT"

    .line 320
    .line 321
    sget-object v6, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->AS_IS:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 322
    .line 323
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->REFERENCE_SORT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 327
    .line 328
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 329
    .line 330
    const-string v5, "KEEP_IMAGE_LINKS_AT_START"

    .line 331
    .line 332
    invoke-direct {v4, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_IMAGE_LINKS_AT_START:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 336
    .line 337
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 338
    .line 339
    const-string v5, "KEEP_EXPLICIT_LINKS_AT_START"

    .line 340
    .line 341
    invoke-direct {v4, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_EXPLICIT_LINKS_AT_START:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 345
    .line 346
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 347
    .line 348
    const-string v5, "OPTIMIZED_INLINE_RENDERING"

    .line 349
    .line 350
    invoke-direct {v4, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->OPTIMIZED_INLINE_RENDERING:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 354
    .line 355
    sget-object v4, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 356
    .line 357
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 358
    .line 359
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 360
    .line 361
    const-string v5, "KEEP_HARD_LINE_BREAKS"

    .line 362
    .line 363
    invoke-direct {v4, v5, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_HARD_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 367
    .line 368
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 369
    .line 370
    const-string v5, "KEEP_SOFT_LINE_BREAKS"

    .line 371
    .line 372
    invoke-direct {v4, v5, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sput-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_SOFT_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 376
    .line 377
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 378
    .line 379
    const-string v4, "FORMATTER_ON_TAG"

    .line 380
    .line 381
    const-string v5, "@formatter:on"

    .line 382
    .line 383
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_ON_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 387
    .line 388
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 389
    .line 390
    const-string v4, "FORMATTER_OFF_TAG"

    .line 391
    .line 392
    const-string v5, "@formatter:off"

    .line 393
    .line 394
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_OFF_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 398
    .line 399
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 400
    .line 401
    const-string v4, "FORMATTER_TAGS_ENABLED"

    .line 402
    .line 403
    invoke-direct {v1, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_TAGS_ENABLED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 407
    .line 408
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 409
    .line 410
    const-string v4, "FORMATTER_TAGS_ACCEPT_REGEXP"

    .line 411
    .line 412
    invoke-direct {v1, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_TAGS_ACCEPT_REGEXP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 416
    .line 417
    new-instance v1, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->LINK_MARKER_COMMENT_PATTERN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 424
    .line 425
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 426
    .line 427
    const-string v4, "APPEND_TRANSFERRED_REFERENCES"

    .line 428
    .line 429
    invoke-direct {v1, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->APPEND_TRANSFERRED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 433
    .line 434
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 435
    .line 436
    const-string v4, "TRANSLATION_ID_FORMAT"

    .line 437
    .line 438
    const-string v5, "_%d_"

    .line 439
    .line 440
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_ID_FORMAT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 444
    .line 445
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 446
    .line 447
    const-string v4, "TRANSLATION_HTML_BLOCK_PREFIX"

    .line 448
    .line 449
    const-string v5, "__"

    .line 450
    .line 451
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_HTML_BLOCK_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 455
    .line 456
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 457
    .line 458
    const-string v4, "TRANSLATION_HTML_INLINE_PREFIX"

    .line 459
    .line 460
    const-string v5, "_"

    .line 461
    .line 462
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_HTML_INLINE_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 466
    .line 467
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 468
    .line 469
    const-string v4, "TRANSLATION_AUTOLINK_PREFIX"

    .line 470
    .line 471
    const-string v5, "___"

    .line 472
    .line 473
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_AUTOLINK_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 477
    .line 478
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 479
    .line 480
    const-string v4, "TRANSLATION_EXCLUDE_PATTERN"

    .line 481
    .line 482
    const-string v5, "^[^\\p{IsAlphabetic}]*$"

    .line 483
    .line 484
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_EXCLUDE_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 488
    .line 489
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->TRANSLATION_HTML_BLOCK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 490
    .line 491
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_HTML_BLOCK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 492
    .line 493
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->TRANSLATION_HTML_INLINE_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 494
    .line 495
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_HTML_INLINE_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 496
    .line 497
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 498
    .line 499
    const-string v4, "DOC_RELATIVE_URL"

    .line 500
    .line 501
    const-string v5, ""

    .line 502
    .line 503
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->DOC_RELATIVE_URL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 507
    .line 508
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 509
    .line 510
    const-string v4, "DOC_ROOT_URL"

    .line 511
    .line 512
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->DOC_ROOT_URL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 516
    .line 517
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 518
    .line 519
    const-string v4, "DEFAULT_LINK_RESOLVER"

    .line 520
    .line 521
    invoke-direct {v1, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->DEFAULT_LINK_RESOLVER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 525
    .line 526
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 527
    .line 528
    const-string v4, "FORMATTER_EMULATION_PROFILE"

    .line 529
    .line 530
    sget-object v5, Lcom/vladsch/flexmark/parser/Parser;->PARSER_EMULATION_PROFILE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 531
    .line 532
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 533
    .line 534
    .line 535
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_EMULATION_PROFILE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 536
    .line 537
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 538
    .line 539
    const-string v4, "TRACKED_OFFSETS"

    .line 540
    .line 541
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 542
    .line 543
    invoke-direct {v1, v4, v5}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->TRACKED_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 547
    .line 548
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 549
    .line 550
    sget-object v4, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 551
    .line 552
    const-string v5, "TRACKED_SEQUENCE"

    .line 553
    .line 554
    invoke-direct {v1, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->TRACKED_SEQUENCE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 558
    .line 559
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 560
    .line 561
    const-string v5, "RESTORE_END_SPACES"

    .line 562
    .line 563
    invoke-direct {v1, v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->RESTORE_TRACKED_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 567
    .line 568
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 569
    .line 570
    const-string v2, "DOCUMENT_FIRST_PREFIX"

    .line 571
    .line 572
    invoke-direct {v1, v2, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->DOCUMENT_FIRST_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 576
    .line 577
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 578
    .line 579
    const-string v2, "DOCUMENT_PREFIX"

    .line 580
    .line 581
    invoke-direct {v1, v2, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sput-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->DOCUMENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 585
    .line 586
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->SETEXT_HEADER_EQUALIZE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 587
    .line 588
    sput-object v3, Lcom/vladsch/flexmark/formatter/Formatter;->ATX_HEADER_TRAILING_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 589
    .line 590
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 591
    .line 592
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_TABLE_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 593
    .line 594
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 595
    .line 596
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_TABLE_CAPTION_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 597
    .line 598
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_INDENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 599
    .line 600
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_TABLE_INDENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 601
    .line 602
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 603
    .line 604
    new-instance v1, Lcom/vladsch/flexmark/formatter/a;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string v2, "REFERENCES_UNIQUIFICATION_MAP"

    .line 610
    .line 611
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;)V

    .line 612
    .line 613
    .line 614
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->UNIQUIFICATION_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 615
    .line 616
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 617
    .line 618
    new-instance v1, Lcom/vladsch/flexmark/formatter/a;

    .line 619
    .line 620
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    const-string v2, "ATTRIBUTE_UNIQUIFICATION_ID_MAP"

    .line 624
    .line 625
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/NotNullValueSupplier;)V

    .line 626
    .line 627
    .line 628
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->ATTRIBUTE_UNIQUIFICATION_ID_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 629
    .line 630
    new-instance v0, Lcom/vladsch/flexmark/formatter/Formatter$1;

    .line 631
    .line 632
    invoke-direct {v0}, Lcom/vladsch/flexmark/formatter/Formatter$1;-><init>()V

    .line 633
    .line 634
    .line 635
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->NULL_ITERATOR:Ljava/util/Iterator;

    .line 636
    .line 637
    new-instance v0, Lcom/vladsch/flexmark/formatter/b;

    .line 638
    .line 639
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 640
    .line 641
    .line 642
    sput-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->NULL_ITERABLE:Ljava/lang/Iterable;

    .line 643
    .line 644
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/formatter/Formatter$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter;->idGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->linkResolverFactories:Ljava/util/List;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1, v1}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveFlatDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter;->linkResolverFactories:Ljava/util/List;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->nodeFormatterFactories:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/vladsch/flexmark/formatter/Formatter;->calculateNodeFormatterFactories(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/Formatter;->nodeFormatterFactories:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/MutableDataSet;I[Ljava/util/List;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/vladsch/flexmark/formatter/Formatter;->lambda$mergeRender$0(Lcom/vladsch/flexmark/util/data/MutableDataSet;I[Ljava/util/List;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/formatter/Formatter;ILcom/vladsch/flexmark/util/data/MutableDataSet;Ljava/lang/Appendable;IILcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/vladsch/flexmark/formatter/Formatter;->lambda$mergeRender$2(ILcom/vladsch/flexmark/util/data/MutableDataSet;Ljava/lang/Appendable;IILcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static builder()Lcom/vladsch/flexmark/formatter/Formatter$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;

    invoke-direct {v0}, Lcom/vladsch/flexmark/formatter/Formatter$Builder;-><init>()V

    return-object v0
.end method

.method public static builder(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/formatter/Formatter$Builder;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/formatter/Formatter$Builder;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object v0
.end method

.method public static synthetic c()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/formatter/Formatter;->lambda$static$3()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static calculateNodeFormatterFactories(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter$Factory;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter$Factory;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0, p0}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveFlatDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/formatter/Formatter;[Ljava/util/List;Lcom/vladsch/flexmark/util/data/MutableDataSet;III[Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/vladsch/flexmark/formatter/Formatter;->lambda$mergeRender$1([Ljava/util/List;Lcom/vladsch/flexmark/util/data/MutableDataSet;III[Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$mergeRender$0(Lcom/vladsch/flexmark/util/data/MutableDataSet;I[Ljava/util/List;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 6

    .line 1
    move-object v5, p4

    .line 2
    check-cast v5, Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 3
    .line 4
    sget-object p4, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATION_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 5
    .line 6
    invoke-interface {v5, p4}, Lcom/vladsch/flexmark/formatter/TranslationHandler;->setRenderPurpose(Lcom/vladsch/flexmark/formatter/RenderPurpose;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 10
    .line 11
    new-instance v3, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 12
    .line 13
    invoke-direct {v3, p2}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(I)V

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v4, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;-><init>(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationHandler;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v5}, Lcom/vladsch/flexmark/formatter/TranslationHandler;->getTranslatingTexts()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, p3, p6

    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$mergeRender$1([Ljava/util/List;Lcom/vladsch/flexmark/util/data/MutableDataSet;III[Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 6

    .line 1
    move-object v5, p7

    .line 2
    check-cast v5, Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 3
    .line 4
    sget-object p7, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 5
    .line 6
    invoke-interface {v5, p7}, Lcom/vladsch/flexmark/formatter/TranslationHandler;->setRenderPurpose(Lcom/vladsch/flexmark/formatter/RenderPurpose;)V

    .line 7
    .line 8
    .line 9
    aget-object p1, p1, p9

    .line 10
    .line 11
    invoke-interface {v5, p1}, Lcom/vladsch/flexmark/formatter/TranslationHandler;->setTranslatedTexts(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 15
    .line 16
    new-instance v3, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 17
    .line 18
    invoke-direct {v3, p3}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p2

    .line 23
    move-object v4, p8

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;-><init>(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationHandler;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, p4, p5}, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->flushTo(Ljava/lang/Appendable;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/vladsch/flexmark/parser/Parser;->builder(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/Parser$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/Parser$Builder;->build()Lcom/vladsch/flexmark/parser/Parser;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/Parser;->parse(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Document;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    aput-object p0, p6, p9

    .line 55
    .line 56
    return-void
.end method

.method private synthetic lambda$mergeRender$2(ILcom/vladsch/flexmark/util/data/MutableDataSet;Ljava/lang/Appendable;IILcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 6

    .line 1
    move-object v5, p6

    .line 2
    check-cast v5, Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 3
    .line 4
    sget-object p6, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 5
    .line 6
    invoke-interface {v5, p6}, Lcom/vladsch/flexmark/formatter/TranslationHandler;->setRenderPurpose(Lcom/vladsch/flexmark/formatter/RenderPurpose;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 10
    .line 11
    invoke-direct {v3, p1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p2

    .line 18
    move-object v4, p7

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;-><init>(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationHandler;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3, p4, p5}, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->flushTo(Ljava/lang/Appendable;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static synthetic lambda$static$3()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->NULL_ITERATOR:Ljava/util/Iterator;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslationHandler()Lcom/vladsch/flexmark/formatter/TranslationHandler;
    .locals 2

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter;->idGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;)V

    return-object v0
.end method

.method public getTranslationHandler(Lcom/vladsch/flexmark/formatter/TranslationHandlerFactory;Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;)Lcom/vladsch/flexmark/formatter/TranslationHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-interface {p1, p0, p2}, Lcom/vladsch/flexmark/formatter/TranslationHandlerFactory;->create(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;)Lcom/vladsch/flexmark/formatter/TranslationHandler;

    move-result-object p0

    return-object p0
.end method

.method public getTranslationHandler(Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;)Lcom/vladsch/flexmark/formatter/TranslationHandler;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/formatter/internal/TranslationHandlerImpl;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;)V

    return-object v0
.end method

.method public mergeRender(Ljava/util/List;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/ast/Document;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->EMPTY_DOCUMENTS:[Lcom/vladsch/flexmark/util/ast/Document;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/vladsch/flexmark/util/ast/Document;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter;->mergeRender([Lcom/vladsch/flexmark/util/ast/Document;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public mergeRender([Lcom/vladsch/flexmark/util/ast/Document;I)Ljava/lang/String;
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/vladsch/flexmark/formatter/Formatter;->mergeRender([Lcom/vladsch/flexmark/util/ast/Document;Ljava/lang/Appendable;I)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public mergeRender(Ljava/util/List;Ljava/lang/Appendable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/ast/Document;",
            ">;",
            "Ljava/lang/Appendable;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->EMPTY_DOCUMENTS:[Lcom/vladsch/flexmark/util/ast/Document;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/vladsch/flexmark/util/ast/Document;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter;->mergeRender([Lcom/vladsch/flexmark/util/ast/Document;Ljava/lang/Appendable;)V

    return-void
.end method

.method public mergeRender(Ljava/util/List;Ljava/lang/Appendable;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/ast/Document;",
            ">;",
            "Ljava/lang/Appendable;",
            "I)V"
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->EMPTY_DOCUMENTS:[Lcom/vladsch/flexmark/util/ast/Document;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/vladsch/flexmark/util/ast/Document;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/Formatter;->mergeRender([Lcom/vladsch/flexmark/util/ast/Document;Ljava/lang/Appendable;I)V

    return-void
.end method

.method public mergeRender([Lcom/vladsch/flexmark/util/ast/Document;Ljava/lang/Appendable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/formatter/Formatter;->mergeRender([Lcom/vladsch/flexmark/util/ast/Document;Ljava/lang/Appendable;I)V

    return-void
.end method

.method public mergeRender([Lcom/vladsch/flexmark/util/ast/Document;Ljava/lang/Appendable;I)V
    .locals 10

    .line 8
    new-instance v3, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-direct {v3, v0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 9
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_FOR_TRANSLATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 10
    array-length v0, p1

    new-array v0, v0, [Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 11
    array-length v1, p1

    new-array v2, v1, [Ljava/util/List;

    .line 12
    array-length v1, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 13
    iget-object v5, p0, Lcom/vladsch/flexmark/formatter/Formatter;->idGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    if-nez v5, :cond_0

    new-instance v5, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;

    invoke-direct {v5}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;-><init>()V

    :cond_0
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/formatter/Formatter;->getTranslationHandler(Lcom/vladsch/flexmark/html/renderer/HtmlIdGeneratorFactory;)Lcom/vladsch/flexmark/formatter/TranslationHandler;

    move-result-object v5

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_1
    new-instance v8, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;

    invoke-direct {v8, p1, v0}, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;-><init>([Lcom/vladsch/flexmark/util/ast/Document;[Lcom/vladsch/flexmark/formatter/TranslationHandler;)V

    .line 15
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 16
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 17
    new-instance v0, Lcom/vladsch/flexmark/formatter/c;

    invoke-direct {v0, p0, v3, v4, v2}, Lcom/vladsch/flexmark/formatter/c;-><init>(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/MutableDataSet;I[Ljava/util/List;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0}, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->forEachPrecedingDocument(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/MergeContextConsumer;)V

    .line 18
    array-length p1, p1

    new-array v7, p1, [Lcom/vladsch/flexmark/util/ast/Document;

    .line 19
    new-instance v0, Lcom/vladsch/flexmark/formatter/d;

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/formatter/d;-><init>(Lcom/vladsch/flexmark/formatter/Formatter;[Ljava/util/List;Lcom/vladsch/flexmark/util/data/MutableDataSet;III[Lcom/vladsch/flexmark/util/ast/Document;)V

    move v2, v4

    invoke-virtual {v8, v9, v0}, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->forEachPrecedingDocument(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/MergeContextConsumer;)V

    .line 20
    invoke-virtual {v8, v7}, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->setDocuments([Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 21
    new-instance v0, Lcom/vladsch/flexmark/formatter/e;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/formatter/e;-><init>(Lcom/vladsch/flexmark/formatter/Formatter;ILcom/vladsch/flexmark/util/data/MutableDataSet;Ljava/lang/Appendable;II)V

    invoke-virtual {v8, v9, v0}, Lcom/vladsch/flexmark/formatter/internal/MergeContextImpl;->forEachPrecedingDocument(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/MergeContextConsumer;)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;
    .locals 1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/formatter/Formatter;->render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/formatter/Formatter;->render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;I)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;I)V
    .locals 6

    .line 2
    new-instance v3, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, p2, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;-><init>(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationHandler;)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 5
    sget-object p0, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v2, v1, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v3, p2, p0, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendToSilently(Ljava/lang/Appendable;II)Ljava/lang/Appendable;

    .line 6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 7
    instance-of v2, p2, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iget-object v2, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->trackedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    if-eq p1, v2, :cond_0

    .line 8
    check-cast p2, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {p2, v2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 9
    :cond_0
    iget-object p1, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->trackedOffsets:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->getUnresolvedOffsets()Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    move-result-object p1

    sget-object p2, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->RUNNING_TESTS:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v0, v1, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {p2, v0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, v3, p1, p3, p2}, Lcom/vladsch/flexmark/util/format/TrackedOffsetUtils;->resolveTrackedOffsets(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/util/List;IZ)V

    return-void
.end method

.method public translationRender(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslationHandler;Lcom/vladsch/flexmark/formatter/RenderPurpose;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/vladsch/flexmark/formatter/Formatter;->translationRender(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;Lcom/vladsch/flexmark/formatter/TranslationHandler;Lcom/vladsch/flexmark/formatter/RenderPurpose;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public translationRender(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;ILcom/vladsch/flexmark/formatter/TranslationHandler;Lcom/vladsch/flexmark/formatter/RenderPurpose;)V
    .locals 6

    .line 5
    invoke-interface {p4, p5}, Lcom/vladsch/flexmark/formatter/TranslationHandler;->setRenderPurpose(Lcom/vladsch/flexmark/formatter/RenderPurpose;)V

    .line 6
    new-instance v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    new-instance v3, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    sget-object p5, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {p5, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    not-int v1, v1

    and-int/2addr p5, v1

    invoke-direct {v3, p5}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(I)V

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v4

    move-object v1, p0

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;-><init>(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationHandler;)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 8
    sget-object p0, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object p1, v1, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p2, p0, p3}, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->flushTo(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public translationRender(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;Lcom/vladsch/flexmark/formatter/TranslationHandler;Lcom/vladsch/flexmark/formatter/RenderPurpose;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/Formatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/formatter/Formatter;->translationRender(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;ILcom/vladsch/flexmark/formatter/TranslationHandler;Lcom/vladsch/flexmark/formatter/RenderPurpose;)V

    return-void
.end method
