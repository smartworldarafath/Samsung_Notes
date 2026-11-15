.class public final Lcv0/a;
.super Ljava/util/AbstractList;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcv0/a;->a:I

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p2, p0, Lcv0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcv0/a;->a:I

    iput-object p1, p0, Lcv0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBookmark;

    .line 11
    .line 12
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;->insertNewBookmarkStart(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBookmark;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFFCheckBox;

    .line 25
    .line 26
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;->insertNewCheckBox(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFFCheckBox;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeCondition;

    .line 39
    .line 40
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;->insertNewCond(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeCondition;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdListEntry;

    .line 53
    .line 54
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;->insertNewSldMasterId(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdListEntry;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;

    .line 67
    .line 68
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;->insertNewSldId(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 81
    .line 82
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;->insertNewExt(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_6
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 95
    .line 96
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;->insertNewExt(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_7
    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    .line 109
    .line 110
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;->insertNewOMath(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_8
    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;

    .line 123
    .line 124
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;->insertNewProperty(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_9
    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;

    .line 137
    .line 138
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;->insertNewPath(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public clear()V
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractList;->clear()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ListOrderedMap;->clear()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/ListOrderedMap;->clear()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/q;->containsValue(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/apache/commons/collections4/map/LinkedMap;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/h;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/s;->containsValue(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_3
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lorg/apache/commons/collections/map/LinkedMap;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/i;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/apache/commons/collections4/map/LinkedMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lorg/apache/commons/collections/map/LinkedMap;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/ListOrderedMap;->getValue(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lorg/apache/commons/collections4/map/LinkedMap;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/LinkedMap;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/ListOrderedMap;->getValue(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lorg/apache/commons/collections/map/LinkedMap;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/LinkedMap;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;->getBookmarkStartArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBookmark;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;->getCheckBoxArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFFCheckBox;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_6
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;->getCondArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeCondition;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_7
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;->getSldMasterIdArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdListEntry;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_8
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;->getSldIdArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_9
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;->getExtArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_a
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;->getExtArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_b
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;->getOMathArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_c
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;->getPropertyArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_d
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;->getPathArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/apache/commons/collections4/map/LinkedMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/LinkedMap;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/apache/commons/collections/map/LinkedMap;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/LinkedMap;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lorg/apache/commons/collections4/map/p0;

    .line 12
    .line 13
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ListOrderedMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/p0;-><init>(Ljava/util/Iterator;I)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lorg/apache/commons/collections4/map/LinkedMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lfs0/l;->a(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance v0, Lorg/apache/commons/collections/map/l0;

    .line 48
    .line 49
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/ListOrderedMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/l0;-><init>(Ljava/util/Iterator;I)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lorg/apache/commons/collections/map/LinkedMap;

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcs0/g;->a(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/apache/commons/collections4/map/LinkedMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/LinkedMap;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/apache/commons/collections/map/LinkedMap;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/LinkedMap;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, Lcv0/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    .line 1
    :pswitch_1
    invoke-super {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    invoke-static {p0}, Lfs0/m;->a(Ljava/util/ListIterator;)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_2
    invoke-super {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    invoke-static {p0}, Lcs0/h;->a(Ljava/util/ListIterator;)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, Lcv0/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_1
    invoke-super {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    invoke-static {p0}, Lfs0/m;->a(Ljava/util/ListIterator;)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_2
    invoke-super {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    invoke-static {p0}, Lcs0/h;->a(Ljava/util/ListIterator;)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcv0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_0
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/ListOrderedMap;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 5
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/ListOrderedMap;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 7
    :pswitch_4
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;->getBookmarkStartArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBookmark;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;->removeBookmarkStart(I)V

    return-object v0

    .line 8
    :pswitch_5
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;->getCheckBoxArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFFCheckBox;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;->removeCheckBox(I)V

    return-object v0

    .line 9
    :pswitch_6
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;->getCondArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeCondition;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;->removeCond(I)V

    return-object v0

    .line 10
    :pswitch_7
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;->getSldMasterIdArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdListEntry;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;->removeSldMasterId(I)V

    return-object v0

    .line 11
    :pswitch_8
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;->getSldIdArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;->removeSldId(I)V

    return-object v0

    .line 12
    :pswitch_9
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;->getExtArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;->removeExt(I)V

    return-object v0

    .line 13
    :pswitch_a
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;->getExtArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;->removeExt(I)V

    return-object v0

    .line 14
    :pswitch_b
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;->getOMathArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;->removeOMath(I)V

    return-object v0

    .line 15
    :pswitch_c
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;->getPropertyArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;->removeProperty(I)V

    return-object v0

    .line 16
    :pswitch_d
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;->getPathArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;->removePath(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcv0/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 2
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/collections4/map/ListOrderedMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/collections/map/ListOrderedMap;->setValue(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBookmark;

    .line 30
    .line 31
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;->getBookmarkStartArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBookmark;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;->setBookmarkStartArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBookmark;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_4
    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFFCheckBox;

    .line 44
    .line 45
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;->getCheckBoxArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFFCheckBox;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;->setCheckBoxArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFFCheckBox;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_5
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeCondition;

    .line 58
    .line 59
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;->getCondArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeCondition;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;->setCondArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeCondition;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_6
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdListEntry;

    .line 72
    .line 73
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;->getSldMasterIdArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdListEntry;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;->setSldMasterIdArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdListEntry;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;

    .line 86
    .line 87
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;->getSldIdArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;->setSldIdArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_8
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 100
    .line 101
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;->getExtArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;->setExtArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_9
    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 114
    .line 115
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;->getExtArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;->setExtArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTExtension;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_a
    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    .line 128
    .line 129
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;->getOMathArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;->setOMathArray(ILorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_b
    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;

    .line 142
    .line 143
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;->getPropertyArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;->setPropertyArray(ILorg/openxmlformats/schemas/officeDocument/x2006/customProperties/CTProperty;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_c
    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;

    .line 156
    .line 157
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;->getPathArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;->setPathArray(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2D;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/q;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lorg/apache/commons/collections4/map/LinkedMap;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/s;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_3
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lorg/apache/commons/collections/map/LinkedMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_4
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTPImpl;->sizeOfBookmarkStartArray()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_5
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFFDataImpl;->sizeOfCheckBoxArray()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_6
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeConditionListImpl;->sizeOfCondArray()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :pswitch_7
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;

    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideMasterIdListImpl;->sizeOfSldMasterIdArray()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :pswitch_8
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;

    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideIdListImpl;->sizeOfSldIdArray()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :pswitch_9
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListModifyImpl;->sizeOfExtArray()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_a
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;

    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTExtensionListImpl;->sizeOfExtArray()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_b
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;

    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTOMathParaImpl;->sizeOfOMathArray()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :pswitch_c
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/officeDocument/x2006/customProperties/impl/CTPropertiesImpl;->sizeOfPropertyArray()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_d
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;

    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DListImpl;->sizeOfPathArray()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public subList(II)Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lcv0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/apache/commons/collections4/list/UnmodifiableList;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_2
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lorg/apache/commons/collections/list/UnmodifiableList;->decorate(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcv0/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/collections4/map/LinkedMap;

    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/collections/map/LinkedMap;

    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcv0/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_1
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/collections4/map/LinkedMap;

    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_2
    iget-object p0, p0, Lcv0/a;->b:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/collections/map/LinkedMap;

    invoke-virtual {p0}, Lorg/apache/commons/collections/map/i;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
