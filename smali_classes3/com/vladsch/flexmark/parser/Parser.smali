.class public Lcom/vladsch/flexmark/parser/Parser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/IParse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/Parser$ReferenceHoldingExtension;,
        Lcom/vladsch/flexmark/parser/Parser$ParserExtension;,
        Lcom/vladsch/flexmark/parser/Parser$Builder;
    }
.end annotation


# static fields
.field public static final ASTERISK_DELIMITER_PROCESSOR:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLANK_LINES_IN_AST:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_ALLOW_LEADING_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_EXTEND_TO_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_IGNORE_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final BLOCK_QUOTE_WITH_LEAD_SPACES_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final CODE_BLOCK_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final CODE_SOFT_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ESCAPE_HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Collection<",
            "Lcom/vladsch/flexmark/util/misc/Extension;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FENCED_CODE_CONTENT_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HARD_LINE_BREAK_LIMIT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADING_CAN_INTERRUPT_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADING_NO_EMPTY_HEADING_WITHOUT_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADING_NO_LEAD_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADING_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADING_SETEXT_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_ALLOW_NAME_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_COMMENT_ONLY_FULL_LINE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_DEEP_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_START_ONLY_ON_BLOCK_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_BLOCK_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final HTML_COMMENT_BLOCKS_INTERRUPT_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTML_FOR_TRANSLATOR:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final INDENTED_CODE_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final INDENTED_CODE_NO_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final INLINE_DELIMITER_DIRECTIONAL_PUNCTUATIONS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final INTELLIJ_DUMMY_IDENTIFIER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINK_TEXT_PRIORITY_OVER_LINK_REF:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_AUTO_LOOSE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_AUTO_LOOSE_ONE_LEVEL_LISTS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_BULLET_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_DELIMITER_MISMATCH_TO_NEW_LIST:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_EMPTY_BULLET_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_EMPTY_ORDERED_NON_ONE_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_EMPTY_ORDERED_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_END_ON_DOUBLE_BLANK:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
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

.field public static final LISTS_ITEM_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ITEM_MARKER_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ITEM_MARKER_SUFFIXES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ITEM_PREFIX_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ITEM_TYPE_MISMATCH_TO_NEW_LIST:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ITEM_TYPE_MISMATCH_TO_SUB_LIST:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_LOOSE_WHEN_BLANK_LINE_FOLLOWS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_LOOSE_WHEN_CONTAINS_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_LOOSE_WHEN_HAS_LOOSE_SUB_ITEM:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_LOOSE_WHEN_HAS_NON_LIST_CHILDREN:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_LOOSE_WHEN_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_LOOSE_WHEN_LAST_ITEM_PREV_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_LOOSE_WHEN_PREV_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_NEW_ITEM_CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_NUMBERED_ITEM_MARKER_SUFFIXED:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ORDERED_ITEM_DOT_ONLY:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ORDERED_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ORDERED_LIST_MANUAL_START:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final MATCH_CLOSING_FENCE_CHARACTERS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final MATCH_NESTED_LINK_REFS_FIRST:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARSER_EMULATION_PROFILE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/parser/ParserEmulationProfile;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARSE_INNER_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARSE_JEKYLL_MACROS_IN_URLS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARSE_MULTI_LINE_IMAGE_URLS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/ast/util/ReferenceRepository;",
            ">;"
        }
    .end annotation
.end field

.field public static final REFERENCES_KEEP:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/ast/KeepType;",
            ">;"
        }
    .end annotation
.end field

.field public static final REFERENCE_PARAGRAPH_PRE_PROCESSOR:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPACE_IN_LINK_ELEMENTS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPACE_IN_LINK_URLS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPECIAL_LEAD_IN_HANDLERS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final THEMATIC_BREAK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final THEMATIC_BREAK_RELAXED_START:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRACK_DOCUMENT_LINES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_AUTOLINK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;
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

.field public static final TRANSLATION_HTML_INLINE_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNDERSCORE_DELIMITER_PROCESSOR:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final USE_HARDCODED_LINK_ADDRESS_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final WWW_AUTO_LINK_ELEMENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final blockParserFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final blockPreProcessorDependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;",
            ">;>;"
        }
    .end annotation
.end field

.field private final delimiterCharacters:Ljava/util/BitSet;

.field private final delimiterProcessors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private final inlineParserExtensionFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

.field private final linkRefProcessors:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

.field private final options:Lcom/vladsch/flexmark/util/data/DataHolder;

.field private final paragraphPreProcessorFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;",
            ">;>;"
        }
    .end annotation
.end field

.field private final postProcessorDependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;",
            ">;"
        }
    .end annotation
.end field

.field private final specialCharacters:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 67

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 4
    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 6
    .line 7
    const-string v1, "REFERENCES_KEEP"

    .line 8
    .line 9
    sget-object v2, Lcom/vladsch/flexmark/util/ast/KeepType;->FIRST:Lcom/vladsch/flexmark/util/ast/KeepType;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES_KEEP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 15
    .line 16
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 17
    .line 18
    new-instance v1, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/vladsch/flexmark/parser/a;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "REFERENCES"

    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const-string v2, "ASTERISK_DELIMITER_PROCESSOR"

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->ASTERISK_DELIMITER_PROCESSOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 46
    .line 47
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    const-string v3, "TRACK_DOCUMENT_LINES"

    .line 52
    .line 53
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->TRACK_DOCUMENT_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 57
    .line 58
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 59
    .line 60
    const-string v3, "BLOCK_QUOTE_PARSER"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 66
    .line 67
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 68
    .line 69
    const-string v3, "BLOCK_QUOTE_EXTEND_TO_BLANK_LINE"

    .line 70
    .line 71
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_EXTEND_TO_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 75
    .line 76
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 77
    .line 78
    const-string v3, "BLOCK_QUOTE_IGNORE_BLANK_LINE"

    .line 79
    .line 80
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_IGNORE_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 84
    .line 85
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 86
    .line 87
    const-string v3, "BLOCK_QUOTE_ALLOW_LEADING_SPACE"

    .line 88
    .line 89
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_ALLOW_LEADING_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 93
    .line 94
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 95
    .line 96
    const-string v3, "BLOCK_QUOTE_INTERRUPTS_PARAGRAPH"

    .line 97
    .line 98
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 102
    .line 103
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 104
    .line 105
    const-string v3, "BLOCK_QUOTE_INTERRUPTS_ITEM_PARAGRAPH"

    .line 106
    .line 107
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 111
    .line 112
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 113
    .line 114
    const-string v3, "BLOCK_QUOTE_WITH_LEAD_SPACES_INTERRUPTS_ITEM_PARAGRAPH"

    .line 115
    .line 116
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_WITH_LEAD_SPACES_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 120
    .line 121
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 122
    .line 123
    const-string v3, "FENCED_CODE_BLOCK_PARSER"

    .line 124
    .line 125
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->FENCED_CODE_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 129
    .line 130
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 131
    .line 132
    const-string v3, "MATCH_CLOSING_FENCE_CHARACTERS"

    .line 133
    .line 134
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->MATCH_CLOSING_FENCE_CHARACTERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 138
    .line 139
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 140
    .line 141
    const-string v3, "FENCED_CODE_CONTENT_BLOCK"

    .line 142
    .line 143
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->FENCED_CODE_CONTENT_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 147
    .line 148
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 149
    .line 150
    const-string v3, "CODE_SOFT_LINE_BREAKS"

    .line 151
    .line 152
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->CODE_SOFT_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 156
    .line 157
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 158
    .line 159
    const-string v3, "HARD_LINE_BREAK_LIMIT"

    .line 160
    .line 161
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HARD_LINE_BREAK_LIMIT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 165
    .line 166
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 167
    .line 168
    const-string v3, "HEADING_PARSER"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 174
    .line 175
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "HEADING_SETEXT_MARKER_LENGTH"

    .line 183
    .line 184
    invoke-direct {v0, v4, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_SETEXT_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 188
    .line 189
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 190
    .line 191
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 192
    .line 193
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->ESCAPE_HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 194
    .line 195
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->ESCAPE_HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 196
    .line 197
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 198
    .line 199
    const-string v3, "HEADING_NO_EMPTY_HEADING_WITHOUT_SPACE"

    .line 200
    .line 201
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_EMPTY_HEADING_WITHOUT_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 205
    .line 206
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 207
    .line 208
    const-string v3, "HEADING_NO_LEAD_SPACE"

    .line 209
    .line 210
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_LEAD_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 214
    .line 215
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 216
    .line 217
    const-string v3, "HEADING_CAN_INTERRUPT_ITEM_PARAGRAPH"

    .line 218
    .line 219
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_CAN_INTERRUPT_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 223
    .line 224
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 225
    .line 226
    const-string v3, "HTML_BLOCK_PARSER"

    .line 227
    .line 228
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 232
    .line 233
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 234
    .line 235
    const-string v3, "HTML_COMMENT_BLOCKS_INTERRUPT_PARAGRAPH"

    .line 236
    .line 237
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_COMMENT_BLOCKS_INTERRUPT_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 241
    .line 242
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->HTML_FOR_TRANSLATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 243
    .line 244
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_FOR_TRANSLATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 245
    .line 246
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 247
    .line 248
    const-string v3, "INLINE_DELIMITER_DIRECTIONAL_PUNCTUATIONS"

    .line 249
    .line 250
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->INLINE_DELIMITER_DIRECTIONAL_PUNCTUATIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 254
    .line 255
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 256
    .line 257
    const-string v3, "INDENTED_CODE_BLOCK_PARSER"

    .line 258
    .line 259
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->INDENTED_CODE_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 263
    .line 264
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 265
    .line 266
    const-string v3, "INDENTED_CODE_NO_TRAILING_BLANK_LINES"

    .line 267
    .line 268
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->INDENTED_CODE_NO_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 272
    .line 273
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->INTELLIJ_DUMMY_IDENTIFIER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 274
    .line 275
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->INTELLIJ_DUMMY_IDENTIFIER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 276
    .line 277
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 278
    .line 279
    const-string v3, "MATCH_NESTED_LINK_REFS_FIRST"

    .line 280
    .line 281
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->MATCH_NESTED_LINK_REFS_FIRST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 285
    .line 286
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->PARSE_INNER_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 287
    .line 288
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->PARSE_INNER_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 289
    .line 290
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 291
    .line 292
    const-string v3, "PARSE_MULTI_LINE_IMAGE_URLS"

    .line 293
    .line 294
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->PARSE_MULTI_LINE_IMAGE_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 298
    .line 299
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 300
    .line 301
    const-string v3, "PARSE_JEKYLL_MACROS_IN_URLS"

    .line 302
    .line 303
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->PARSE_JEKYLL_MACROS_IN_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 307
    .line 308
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 309
    .line 310
    const-string v3, "SPACE_IN_LINK_URLS"

    .line 311
    .line 312
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->SPACE_IN_LINK_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 316
    .line 317
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 318
    .line 319
    const-string v3, "SPACE_IN_LINK_ELEMENTS"

    .line 320
    .line 321
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->SPACE_IN_LINK_ELEMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 325
    .line 326
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 327
    .line 328
    const-string v3, "WWW_AUTO_LINK_ELEMENT"

    .line 329
    .line 330
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->WWW_AUTO_LINK_ELEMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 334
    .line 335
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 336
    .line 337
    const-string v3, "LINK_TEXT_PRIORITY_OVER_LINK_REF"

    .line 338
    .line 339
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->LINK_TEXT_PRIORITY_OVER_LINK_REF:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 343
    .line 344
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 345
    .line 346
    const-string v3, "REFERENCE_BLOCK_PRE_PROCESSOR"

    .line 347
    .line 348
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCE_PARAGRAPH_PRE_PROCESSOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 352
    .line 353
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 354
    .line 355
    const-string v3, "THEMATIC_BREAK_PARSER"

    .line 356
    .line 357
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->THEMATIC_BREAK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 361
    .line 362
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 363
    .line 364
    const-string v3, "THEMATIC_BREAK_RELAXED_START"

    .line 365
    .line 366
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->THEMATIC_BREAK_RELAXED_START:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 370
    .line 371
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 372
    .line 373
    const-string v3, "UNDERSCORE_DELIMITER_PROCESSOR"

    .line 374
    .line 375
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->UNDERSCORE_DELIMITER_PROCESSOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 379
    .line 380
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->BLANK_LINES_IN_AST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 381
    .line 382
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLANK_LINES_IN_AST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 383
    .line 384
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 385
    .line 386
    const-string v3, "USE_HARDCODED_LINK_ADDRESS_PARSER"

    .line 387
    .line 388
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->USE_HARDCODED_LINK_ADDRESS_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 392
    .line 393
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 394
    .line 395
    const-string v3, "STRONG_WRAPS_EMPHASIS"

    .line 396
    .line 397
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 401
    .line 402
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 403
    .line 404
    const-string v3, "LINKS_ALLOW_MATCHED_PARENTHESES"

    .line 405
    .line 406
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 410
    .line 411
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 412
    .line 413
    const-string v3, "LIST_BLOCK_PARSER"

    .line 414
    .line 415
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->LIST_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 419
    .line 420
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 421
    .line 422
    const-string v3, "PARSER_EMULATION_PROFILE"

    .line 423
    .line 424
    sget-object v4, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 425
    .line 426
    invoke-direct {v0, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->PARSER_EMULATION_PROFILE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 430
    .line 431
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 432
    .line 433
    const-string v3, "HTML_BLOCK_DEEP_PARSER"

    .line 434
    .line 435
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 439
    .line 440
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 441
    .line 442
    const-string v4, "HTML_BLOCK_DEEP_PARSE_NON_BLOCK"

    .line 443
    .line 444
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 448
    .line 449
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 450
    .line 451
    const-string v4, "HTML_BLOCK_COMMENT_ONLY_FULL_LINE"

    .line 452
    .line 453
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_COMMENT_ONLY_FULL_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 457
    .line 458
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 459
    .line 460
    const-string v4, "HTML_BLOCK_START_ONLY_ON_BLOCK_TAGS"

    .line 461
    .line 462
    invoke-direct {v3, v4, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 463
    .line 464
    .line 465
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_START_ONLY_ON_BLOCK_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 466
    .line 467
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 468
    .line 469
    const-string/jumbo v65, "track"

    .line 470
    .line 471
    .line 472
    const-string/jumbo v66, "ul"

    .line 473
    .line 474
    .line 475
    const-string v3, "address"

    .line 476
    .line 477
    const-string v4, "article"

    .line 478
    .line 479
    const-string v5, "aside"

    .line 480
    .line 481
    const-string v6, "base"

    .line 482
    .line 483
    const-string v7, "basefont"

    .line 484
    .line 485
    const-string v8, "blockquote"

    .line 486
    .line 487
    const-string v9, "body"

    .line 488
    .line 489
    const-string v10, "caption"

    .line 490
    .line 491
    const-string v11, "center"

    .line 492
    .line 493
    const-string v12, "col"

    .line 494
    .line 495
    const-string v13, "colgroup"

    .line 496
    .line 497
    const-string v14, "dd"

    .line 498
    .line 499
    const-string v15, "details"

    .line 500
    .line 501
    const-string v16, "dialog"

    .line 502
    .line 503
    const-string v17, "dir"

    .line 504
    .line 505
    const-string v18, "div"

    .line 506
    .line 507
    const-string v19, "dl"

    .line 508
    .line 509
    const-string v20, "dt"

    .line 510
    .line 511
    const-string v21, "fieldset"

    .line 512
    .line 513
    const-string v22, "figcaption"

    .line 514
    .line 515
    const-string v23, "figure"

    .line 516
    .line 517
    const-string v24, "footer"

    .line 518
    .line 519
    const-string v25, "form"

    .line 520
    .line 521
    const-string v26, "frame"

    .line 522
    .line 523
    const-string v27, "frameset"

    .line 524
    .line 525
    const-string v28, "h1"

    .line 526
    .line 527
    const-string v29, "h2"

    .line 528
    .line 529
    const-string v30, "h3"

    .line 530
    .line 531
    const-string v31, "h4"

    .line 532
    .line 533
    const-string v32, "h5"

    .line 534
    .line 535
    const-string v33, "h6"

    .line 536
    .line 537
    const-string v34, "head"

    .line 538
    .line 539
    const-string v35, "header"

    .line 540
    .line 541
    const-string v36, "hr"

    .line 542
    .line 543
    const-string v37, "html"

    .line 544
    .line 545
    const-string v38, "iframe"

    .line 546
    .line 547
    const-string v39, "legend"

    .line 548
    .line 549
    const-string v40, "li"

    .line 550
    .line 551
    const-string v41, "link"

    .line 552
    .line 553
    const-string v42, "main"

    .line 554
    .line 555
    const-string v43, "math"

    .line 556
    .line 557
    const-string v44, "menu"

    .line 558
    .line 559
    const-string v45, "menuitem"

    .line 560
    .line 561
    const-string v46, "meta"

    .line 562
    .line 563
    const-string v47, "nav"

    .line 564
    .line 565
    const-string v48, "noframes"

    .line 566
    .line 567
    const-string v49, "ol"

    .line 568
    .line 569
    const-string v50, "optgroup"

    .line 570
    .line 571
    const-string v51, "option"

    .line 572
    .line 573
    const-string v52, "p"

    .line 574
    .line 575
    const-string v53, "param"

    .line 576
    .line 577
    const-string v54, "section"

    .line 578
    .line 579
    const-string/jumbo v55, "source"

    .line 580
    .line 581
    .line 582
    const-string/jumbo v56, "summary"

    .line 583
    .line 584
    .line 585
    const-string/jumbo v57, "table"

    .line 586
    .line 587
    .line 588
    const-string/jumbo v58, "tbody"

    .line 589
    .line 590
    .line 591
    const-string/jumbo v59, "td"

    .line 592
    .line 593
    .line 594
    const-string/jumbo v60, "tfoot"

    .line 595
    .line 596
    .line 597
    const-string/jumbo v61, "th"

    .line 598
    .line 599
    .line 600
    const-string/jumbo v62, "thead"

    .line 601
    .line 602
    .line 603
    const-string/jumbo v63, "title"

    .line 604
    .line 605
    .line 606
    const-string/jumbo v64, "tr"

    .line 607
    .line 608
    .line 609
    filled-new-array/range {v3 .. v66}, [Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-string v4, "HTML_BLOCK_TAGS"

    .line 618
    .line 619
    invoke-direct {v0, v4, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 623
    .line 624
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 625
    .line 626
    const-string v3, "HTML_BL OCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS"

    .line 627
    .line 628
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 632
    .line 633
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 634
    .line 635
    const-string v3, "HTML_BL HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE"

    .line 636
    .line 637
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 641
    .line 642
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 643
    .line 644
    const-string v3, "HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED"

    .line 645
    .line 646
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 650
    .line 651
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 652
    .line 653
    const-string v3, "HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG"

    .line 654
    .line 655
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 659
    .line 660
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 661
    .line 662
    const-string v3, "HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS"

    .line 663
    .line 664
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 668
    .line 669
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 670
    .line 671
    const-string v3, "HTML_ALLOW_NAME_SPACE"

    .line 672
    .line 673
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_ALLOW_NAME_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 677
    .line 678
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->TRANSLATION_HTML_BLOCK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 679
    .line 680
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->TRANSLATION_HTML_BLOCK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 681
    .line 682
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->TRANSLATION_HTML_INLINE_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 683
    .line 684
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->TRANSLATION_HTML_INLINE_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 685
    .line 686
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->TRANSLATION_AUTOLINK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 687
    .line 688
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->TRANSLATION_AUTOLINK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 689
    .line 690
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 691
    .line 692
    const/4 v3, 0x4

    .line 693
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    const-string v4, "LISTS_CODE_INDENT"

    .line 698
    .line 699
    invoke-direct {v0, v4, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 703
    .line 704
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 705
    .line 706
    const-string v4, "LISTS_ITEM_INDENT"

    .line 707
    .line 708
    invoke-direct {v0, v4, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    sput-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 712
    .line 713
    new-instance v4, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 714
    .line 715
    const-string v5, "LISTS_NEW_ITEM_CODE_INDENT"

    .line 716
    .line 717
    invoke-direct {v4, v5, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    sput-object v4, Lcom/vladsch/flexmark/parser/Parser;->LISTS_NEW_ITEM_CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 721
    .line 722
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 723
    .line 724
    const-string v4, "LISTS_ITEM_MARKER_SPACE"

    .line 725
    .line 726
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_MARKER_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 730
    .line 731
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    new-array v4, v4, [Ljava/lang/String;

    .line 735
    .line 736
    const-string v5, "LISTS_ITEM_MARKER_SUFFIXES"

    .line 737
    .line 738
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_MARKER_SUFFIXES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 742
    .line 743
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 744
    .line 745
    const-string v4, "LISTS_NUMBERED_ITEM_MARKER_SUFFIXED"

    .line 746
    .line 747
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_NUMBERED_ITEM_MARKER_SUFFIXED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 751
    .line 752
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 753
    .line 754
    const-string v4, "LISTS_AUTO_LOOSE"

    .line 755
    .line 756
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_AUTO_LOOSE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 760
    .line 761
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 762
    .line 763
    const-string v4, "LISTS_AUTO_LOOSE_ONE_LEVEL_LISTS"

    .line 764
    .line 765
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_AUTO_LOOSE_ONE_LEVEL_LISTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 769
    .line 770
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 771
    .line 772
    const-string v4, "LISTS_LOOSE_WHEN_PREV_HAS_TRAILING_BLANK_LINE"

    .line 773
    .line 774
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_PREV_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 778
    .line 779
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 780
    .line 781
    const-string v4, "LISTS_LOOSE_WHEN_LAST_ITEM_PREV_HAS_TRAILING_BLANK_LINE"

    .line 782
    .line 783
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_LAST_ITEM_PREV_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 787
    .line 788
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 789
    .line 790
    const-string v4, "LISTS_LOOSE_WHEN_HAS_NON_LIST_CHILDREN"

    .line 791
    .line 792
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_HAS_NON_LIST_CHILDREN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 796
    .line 797
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 798
    .line 799
    const-string v4, "LISTS_LOOSE_WHEN_BLANK_LINE_FOLLOWS_ITEM_PARAGRAPH"

    .line 800
    .line 801
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_BLANK_LINE_FOLLOWS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 805
    .line 806
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 807
    .line 808
    const-string v4, "LISTS_LOOSE_WHEN_HAS_LOOSE_SUB_ITEM"

    .line 809
    .line 810
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_HAS_LOOSE_SUB_ITEM:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 814
    .line 815
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 816
    .line 817
    const-string v4, "LISTS_LOOSE_WHEN_HAS_TRAILING_BLANK_LINE"

    .line 818
    .line 819
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 823
    .line 824
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 825
    .line 826
    const-string v4, "LISTS_LOOSE_WHEN_CONTAINS_BLANK_LINE"

    .line 827
    .line 828
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_CONTAINS_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 832
    .line 833
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 834
    .line 835
    const-string v4, "LISTS_DELIMITER_MISMATCH_TO_NEW_LIST"

    .line 836
    .line 837
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_DELIMITER_MISMATCH_TO_NEW_LIST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 841
    .line 842
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 843
    .line 844
    const-string v4, "LISTS_END_ON_DOUBLE_BLANK"

    .line 845
    .line 846
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_END_ON_DOUBLE_BLANK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 850
    .line 851
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 852
    .line 853
    const-string v4, "LISTS_ITEM_TYPE_MISMATCH_TO_NEW_LIST"

    .line 854
    .line 855
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_TYPE_MISMATCH_TO_NEW_LIST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 859
    .line 860
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 861
    .line 862
    const-string v4, "LISTS_ITEM_TYPE_MISMATCH_TO_SUB_LIST"

    .line 863
    .line 864
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_TYPE_MISMATCH_TO_SUB_LIST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 868
    .line 869
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 870
    .line 871
    const-string v4, "LISTS_ORDERED_ITEM_DOT_ONLY"

    .line 872
    .line 873
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_DOT_ONLY:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 877
    .line 878
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 879
    .line 880
    const-string v4, "LISTS_ORDERED_LIST_MANUAL_START"

    .line 881
    .line 882
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_LIST_MANUAL_START:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 886
    .line 887
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 888
    .line 889
    const-string v4, "LISTS_ITEM_CONTENT_AFTER_SUFFIX"

    .line 890
    .line 891
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_CONTENT_AFTER_SUFFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 895
    .line 896
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 897
    .line 898
    const-string v4, "LISTS_BULLET_ITEM_INTERRUPTS_PARAGRAPH"

    .line 899
    .line 900
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_BULLET_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 904
    .line 905
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 906
    .line 907
    const-string v4, "LISTS_ORDERED_ITEM_INTERRUPTS_PARAGRAPH"

    .line 908
    .line 909
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 913
    .line 914
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 915
    .line 916
    const-string v4, "LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH"

    .line 917
    .line 918
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 922
    .line 923
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 924
    .line 925
    const-string v4, "LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_PARAGRAPH"

    .line 926
    .line 927
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 931
    .line 932
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 933
    .line 934
    const-string v4, "LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_PARAGRAPH"

    .line 935
    .line 936
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 940
    .line 941
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 942
    .line 943
    const-string v4, "LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH"

    .line 944
    .line 945
    invoke-direct {v3, v4, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 949
    .line 950
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 951
    .line 952
    const-string v4, "LISTS_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH"

    .line 953
    .line 954
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 958
    .line 959
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 960
    .line 961
    const-string v4, "LISTS_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH"

    .line 962
    .line 963
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 967
    .line 968
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 969
    .line 970
    const-string v4, "LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH"

    .line 971
    .line 972
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 976
    .line 977
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 978
    .line 979
    const-string v4, "LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH"

    .line 980
    .line 981
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 985
    .line 986
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 987
    .line 988
    const-string v4, "LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH"

    .line 989
    .line 990
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 994
    .line 995
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 996
    .line 997
    const-string v4, "LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH"

    .line 998
    .line 999
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    sput-object v3, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1003
    .line 1004
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1005
    .line 1006
    const-string v3, "LISTS_EMPTY_BULLET_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH"

    .line 1007
    .line 1008
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    sput-object v1, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_BULLET_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1012
    .line 1013
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1014
    .line 1015
    const-string v3, "LISTS_EMPTY_ORDERED_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH"

    .line 1016
    .line 1017
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    sput-object v1, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1021
    .line 1022
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1023
    .line 1024
    const-string v3, "LISTS_EMPTY_ORDERED_NON_ONE_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH"

    .line 1025
    .line 1026
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    sput-object v1, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_NON_ONE_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1030
    .line 1031
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1032
    .line 1033
    const-string v2, "LISTS_ITEM_PREFIX_CHARS"

    .line 1034
    .line 1035
    const-string v3, "+*-"

    .line 1036
    .line 1037
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    sput-object v1, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_PREFIX_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1041
    .line 1042
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1043
    .line 1044
    const-string v2, "SPECIAL_LEAD_IN_HANDLERS"

    .line 1045
    .line 1046
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1047
    .line 1048
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    sput-object v1, Lcom/vladsch/flexmark/parser/Parser;->SPECIAL_LEAD_IN_HANDLERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1052
    .line 1053
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1054
    .line 1055
    const-string v2, "CODE_BLOCK_INDENT"

    .line 1056
    .line 1057
    invoke-direct {v1, v2, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 1058
    .line 1059
    .line 1060
    sput-object v1, Lcom/vladsch/flexmark/parser/Parser;->CODE_BLOCK_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 1061
    .line 1062
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/parser/Parser$Builder;)V
    .locals 4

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
    iget-object v1, p1, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockParserFactories:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->calculateBlockParserFactories(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->blockParserFactories:Ljava/util/List;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/vladsch/flexmark/parser/Parser$Builder;->specialLeadInHandlers:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;

    .line 38
    .line 39
    invoke-interface {v3, v0}, Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;->getLeadInHandler(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/vladsch/flexmark/parser/Parser;->SPECIAL_LEAD_IN_HANDLERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->INLINE_PARSER_FACTORY:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 70
    .line 71
    :cond_2
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 72
    .line 73
    iget-object v2, p1, Lcom/vladsch/flexmark/parser/Parser$Builder;->paragraphPreProcessorFactories:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v0, v2, v1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->calculateParagraphPreProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;Lcom/vladsch/flexmark/parser/InlineParserFactory;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->paragraphPreProcessorFactories:Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockPreProcessorFactories:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->calculateBlockPreProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->blockPreProcessorDependencies:Ljava/util/List;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/vladsch/flexmark/parser/Parser$Builder;->delimiterProcessors:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->calculateDelimiterProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->delimiterProcessors:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->calculateDelimiterCharacters(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/Set;)Ljava/util/BitSet;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->delimiterCharacters:Ljava/util/BitSet;

    .line 106
    .line 107
    iget-object v2, p1, Lcom/vladsch/flexmark/parser/Parser$Builder;->linkRefProcessors:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->calculateLinkRefProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lcom/vladsch/flexmark/parser/Parser;->linkRefProcessors:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->calculateSpecialCharacters(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;)Ljava/util/BitSet;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->specialCharacters:Ljava/util/BitSet;

    .line 120
    .line 121
    iget-object v1, p1, Lcom/vladsch/flexmark/parser/Parser$Builder;->postProcessorFactories:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;->calculatePostProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser;->postProcessorDependencies:Ljava/util/List;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserExtensionFactories:Ljava/util/List;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser;->inlineParserExtensionFactories:Ljava/util/List;

    .line 132
    .line 133
    return-void
.end method

.method public static varargs addExtensions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;[Lcom/vladsch/flexmark/util/misc/Extension;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/vladsch/flexmark/util/misc/Extension;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/parser/Parser;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 39
    .line 40
    invoke-interface {p0, p1, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public static builder()Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/Parser$Builder;

    invoke-direct {v0}, Lcom/vladsch/flexmark/parser/Parser$Builder;-><init>()V

    return-object v0
.end method

.method public static builder(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/parser/Parser$Builder;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/parser/Parser$Builder;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object v0
.end method

.method private postProcess(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser;->postProcessorDependencies:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;->processDocument(Lcom/vladsch/flexmark/util/ast/Document;Ljava/util/List;)Lcom/vladsch/flexmark/util/ast/Document;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static varargs removeExtensions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;[Ljava/lang/Class;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 6

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/vladsch/flexmark/util/misc/Extension;

    .line 29
    .line 30
    array-length v3, p1

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    aget-object v5, p1, v4

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object p1, Lcom/vladsch/flexmark/parser/Parser;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 51
    .line 52
    invoke-interface {p0, p1, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static transferReferences(Lcom/vladsch/flexmark/util/ast/NodeRepository;Lcom/vladsch/flexmark/util/ast/NodeRepository;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">(",
            "Lcom/vladsch/flexmark/util/ast/NodeRepository<",
            "TT;>;",
            "Lcom/vladsch/flexmark/util/ast/NodeRepository<",
            "TT;>;Z)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->transferReferences(Lcom/vladsch/flexmark/util/ast/NodeRepository;Lcom/vladsch/flexmark/util/ast/NodeRepository;ZLjava/util/Map;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/ast/Document;
    .locals 11

    .line 3
    instance-of v0, p1, Lcom/vladsch/flexmark/util/sequence/ReplacedBasedSequence;

    if-nez v0, :cond_0

    .line 4
    new-instance v1, Lcom/vladsch/flexmark/parser/internal/DocumentParser;

    iget-object v2, p0, Lcom/vladsch/flexmark/parser/Parser;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser;->blockParserFactories:Ljava/util/List;

    iget-object v9, p0, Lcom/vladsch/flexmark/parser/Parser;->paragraphPreProcessorFactories:Ljava/util/List;

    iget-object v10, p0, Lcom/vladsch/flexmark/parser/Parser;->blockPreProcessorDependencies:Ljava/util/List;

    move-object v3, v2

    iget-object v2, p0, Lcom/vladsch/flexmark/parser/Parser;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    iget-object v4, p0, Lcom/vladsch/flexmark/parser/Parser;->specialCharacters:Ljava/util/BitSet;

    iget-object v5, p0, Lcom/vladsch/flexmark/parser/Parser;->delimiterCharacters:Ljava/util/BitSet;

    iget-object v6, p0, Lcom/vladsch/flexmark/parser/Parser;->delimiterProcessors:Ljava/util/Map;

    iget-object v7, p0, Lcom/vladsch/flexmark/parser/Parser;->linkRefProcessors:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    iget-object v8, p0, Lcom/vladsch/flexmark/parser/Parser;->inlineParserExtensionFactories:Ljava/util/List;

    .line 5
    invoke-interface/range {v2 .. v8}, Lcom/vladsch/flexmark/parser/InlineParserFactory;->inlineParser(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;Ljava/util/List;)Lcom/vladsch/flexmark/parser/InlineParser;

    move-result-object v6

    move-object v2, v3

    move-object v4, v9

    move-object v5, v10

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vladsch/flexmark/parser/InlineParser;)V

    .line 6
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->parse(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/Parser;->postProcess(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parser.parse() does not support BasedSequences with replaced or non-contiguous segments.\nUse BasedSequence.of(input.toString()) to convert to contiguous based sequence."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public parse(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Document;
    .locals 11

    .line 9
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    iget-object v8, p0, Lcom/vladsch/flexmark/parser/Parser;->blockParserFactories:Ljava/util/List;

    iget-object v9, p0, Lcom/vladsch/flexmark/parser/Parser;->paragraphPreProcessorFactories:Ljava/util/List;

    iget-object v10, p0, Lcom/vladsch/flexmark/parser/Parser;->blockPreProcessorDependencies:Ljava/util/List;

    move-object v2, v1

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    iget-object v3, p0, Lcom/vladsch/flexmark/parser/Parser;->specialCharacters:Ljava/util/BitSet;

    iget-object v4, p0, Lcom/vladsch/flexmark/parser/Parser;->delimiterCharacters:Ljava/util/BitSet;

    iget-object v5, p0, Lcom/vladsch/flexmark/parser/Parser;->delimiterProcessors:Ljava/util/Map;

    iget-object v6, p0, Lcom/vladsch/flexmark/parser/Parser;->linkRefProcessors:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    iget-object v7, p0, Lcom/vladsch/flexmark/parser/Parser;->inlineParserExtensionFactories:Ljava/util/List;

    .line 10
    invoke-interface/range {v1 .. v7}, Lcom/vladsch/flexmark/parser/InlineParserFactory;->inlineParser(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;Ljava/util/List;)Lcom/vladsch/flexmark/parser/InlineParser;

    move-result-object v5

    move-object v1, v2

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vladsch/flexmark/parser/InlineParser;)V

    .line 11
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->parse(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/Parser;->postProcess(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/Parser;->parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/Parser;->parse(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    return-object p0
.end method

.method public parseReader(Ljava/io/Reader;)Lcom/vladsch/flexmark/util/ast/Document;
    .locals 11

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    iget-object v8, p0, Lcom/vladsch/flexmark/parser/Parser;->blockParserFactories:Ljava/util/List;

    iget-object v9, p0, Lcom/vladsch/flexmark/parser/Parser;->paragraphPreProcessorFactories:Ljava/util/List;

    iget-object v10, p0, Lcom/vladsch/flexmark/parser/Parser;->blockPreProcessorDependencies:Ljava/util/List;

    move-object v2, v1

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/Parser;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    iget-object v3, p0, Lcom/vladsch/flexmark/parser/Parser;->specialCharacters:Ljava/util/BitSet;

    iget-object v4, p0, Lcom/vladsch/flexmark/parser/Parser;->delimiterCharacters:Ljava/util/BitSet;

    iget-object v5, p0, Lcom/vladsch/flexmark/parser/Parser;->delimiterProcessors:Ljava/util/Map;

    iget-object v6, p0, Lcom/vladsch/flexmark/parser/Parser;->linkRefProcessors:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    iget-object v7, p0, Lcom/vladsch/flexmark/parser/Parser;->inlineParserExtensionFactories:Ljava/util/List;

    .line 3
    invoke-interface/range {v1 .. v7}, Lcom/vladsch/flexmark/parser/InlineParserFactory;->inlineParser(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;Ljava/util/List;)Lcom/vladsch/flexmark/parser/InlineParser;

    move-result-object v5

    move-object v1, v2

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vladsch/flexmark/parser/InlineParser;)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->parse(Ljava/io/Reader;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/Parser;->postProcess(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseReader(Ljava/io/Reader;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/Parser;->parseReader(Ljava/io/Reader;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    return-object p0
.end method

.method public transferReferences(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/ast/Document;Ljava/lang/Boolean;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/data/DataHolder;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v3

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/misc/Extension;

    .line 3
    instance-of v4, v1, Lcom/vladsch/flexmark/parser/Parser$ReferenceHoldingExtension;

    if-eqz v4, :cond_0

    .line 4
    check-cast v1, Lcom/vladsch/flexmark/parser/Parser$ReferenceHoldingExtension;

    .line 5
    invoke-interface {v1, p1, p2}, Lcom/vladsch/flexmark/parser/Parser$ReferenceHoldingExtension;->transferReferences(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 6
    :cond_2
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Document;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/ast/Document;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/ast/NodeRepository;

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/ast/NodeRepository;

    if-eqz p3, :cond_3

    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES_KEEP:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/vladsch/flexmark/util/ast/KeepType;->FIRST:Lcom/vladsch/flexmark/util/ast/KeepType;

    if-ne p2, p3, :cond_4

    move v3, v2

    .line 9
    :cond_4
    :goto_1
    invoke-static {v1, p0, v3}, Lcom/vladsch/flexmark/parser/Parser;->transferReferences(Lcom/vladsch/flexmark/util/ast/NodeRepository;Lcom/vladsch/flexmark/util/ast/NodeRepository;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_2
    if-eqz v2, :cond_6

    .line 10
    sget-object p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RECHECK_UNDEFINED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2}, Lcom/vladsch/flexmark/util/ast/Document;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    :cond_6
    return v2
.end method
