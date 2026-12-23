.class public abstract Ldx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static A(Lcom/qobuz/android/domain/model/radio/RadioType;)Lcom/qobuz/android/domain/model/radio/RadioDomain;
    .locals 8

    .line 1
    new-instance v0, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v7, Lgs5;->a:Lgs5;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/qobuz/android/domain/model/radio/RadioDomain;-><init>(Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static B(Lai/luciq/commons/caching/FileCacheDirectory;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lai/luciq/commons/caching/FileCacheDirectory;->getFileDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lok6;->Y(Ljava/io/File;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static final C(Ls0g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "[]"

    .line 5
    .line 6
    iput-object v0, p0, Ls0g;->H:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ls0g;->w:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ls0g;->x:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ls0g;->x:Ljava/util/List;

    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object v1, p0, Ls0g;->y:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ls0g;->y:Ljava/util/List;

    .line 39
    .line 40
    :cond_1
    :goto_1
    iput-object v0, p0, Ls0g;->J:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public static final D(Low8;Lck3;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lai0;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p1, v1}, Lai0;-><init>(Lck3;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lck3;

    .line 11
    .line 12
    const v1, 0x9713afb

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p1, v0, v1, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v1, p1, v0}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final E(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "value"

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "key"

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " -> "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const-string p0, "null"

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final F(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lg67;

    .line 27
    .line 28
    iget-boolean v0, v0, Lg67;->c:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    return v1
.end method

.method public static final G(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lg67;

    .line 27
    .line 28
    iget-boolean v0, v0, Lg67;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    return v1
.end method

.method public static H(Landroid/content/Context;)Lpjj;
    .locals 4

    .line 1
    new-instance v0, Lpjj;

    .line 2
    .line 3
    sget-object v1, Lpjj;->m:Ledi;

    .line 4
    .line 5
    sget-object v2, Lg97;->c:Lg97;

    .line 6
    .line 7
    sget-object v3, Likg;->b:Likg;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v3, v2}, Lh97;-><init>(Landroid/content/Context;Ledi;Lw60;Lg97;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static I(Landroid/text/TextPaint;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final J(J)Z
    .locals 7

    .line 1
    sget-wide v0, Lee3;->g:J

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lee3;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {p0, p1}, Lee3;->f(J)Lye3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, v0, Lye3;->b:J

    .line 14
    .line 15
    const-wide v3, 0x300000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lp58;->k(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, v0, Lye3;->b:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Lp58;->x(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lwv7;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v0, Lvre;

    .line 50
    .line 51
    iget-object v0, v0, Lvre;->p:Lrre;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lee3;->h(J)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    float-to-double v1, v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lrre;->b(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {p0, p1}, Lee3;->g(J)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    float-to-double v3, v3

    .line 67
    invoke-virtual {v0, v3, v4}, Lrre;->b(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {p0, p1}, Lee3;->e(J)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    float-to-double p0, p0

    .line 76
    invoke-virtual {v0, p0, p1}, Lrre;->b(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr v1, v5

    .line 86
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    mul-double/2addr v3, v5

    .line 92
    add-double/2addr v3, v1

    .line 93
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr p0, v0

    .line 99
    add-double/2addr p0, v3

    .line 100
    double-to-float p0, p0

    .line 101
    const/4 p1, 0x0

    .line 102
    cmpg-float v0, p0, p1

    .line 103
    .line 104
    if-gez v0, :cond_1

    .line 105
    .line 106
    move p0, p1

    .line 107
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    cmpl-float v0, p0, p1

    .line 110
    .line 111
    if-lez v0, :cond_2

    .line 112
    .line 113
    move p0, p1

    .line 114
    :cond_2
    float-to-double p0, p0

    .line 115
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    cmpg-double p0, p0, v0

    .line 118
    .line 119
    if-gtz p0, :cond_3

    .line 120
    .line 121
    const/4 p0, 0x1

    .line 122
    return p0

    .line 123
    :cond_3
    const/4 p0, 0x0

    .line 124
    return p0
.end method

.method public static K(Ljava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    and-int/lit8 v3, v2, 0x7f

    .line 12
    .line 13
    mul-int/lit8 v4, v0, 0x7

    .line 14
    .line 15
    shl-int/2addr v3, v4

    .line 16
    or-int/2addr v1, v3

    .line 17
    and-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public static final L(Ljava/util/ArrayList;)Lauf;
    .locals 4

    .line 1
    new-instance v0, Lauf;

    .line 2
    .line 3
    invoke-direct {v0}, Lauf;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lgab;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v3, Lfab;->b:Lfab;

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lauf;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static M(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lgv6;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v3, :cond_1b

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v4, "font-family"

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1a

    .line 33
    .line 34
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Lj3e;->b:[I

    .line 39
    .line 40
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/4 v12, 0x3

    .line 68
    invoke-virtual {v4, v12, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    const/16 v1, 0x1f4

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v7, 0x7

    .line 82
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    .line 88
    .line 89
    if-eqz v8, :cond_e

    .line 90
    .line 91
    if-eqz v9, :cond_e

    .line 92
    .line 93
    invoke-static {v0, v11}, Ldx5;->P(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v7, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eq v10, v12, :cond_a

    .line 107
    .line 108
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eq v10, v3, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const-string v11, "fallback"

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_9

    .line 126
    .line 127
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v11, Lj3e;->d:[I

    .line 132
    .line 133
    invoke-virtual {v0, v10, v11}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    :try_start_0
    invoke-virtual {v10, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object/from16 v17, v11

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    invoke-virtual {v10, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v10, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v17, :cond_5

    .line 153
    .line 154
    :goto_2
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 155
    .line 156
    .line 157
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 158
    if-eq v3, v12, :cond_2

    .line 159
    .line 160
    :try_start_1
    invoke-static {v5}, Ldx5;->S(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object v1, v0

    .line 166
    move-object v3, v10

    .line 167
    goto :goto_5

    .line 168
    :cond_2
    move-object v3, v7

    .line 169
    :try_start_2
    new-instance v7, Lzu6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    .line 171
    move v12, v13

    .line 172
    move-object v13, v4

    .line 173
    move v4, v12

    .line 174
    move-object v12, v6

    .line 175
    move-object v6, v3

    .line 176
    move-object v3, v10

    .line 177
    move-object/from16 v10, v17

    .line 178
    .line 179
    :try_start_3
    invoke-direct/range {v7 .. v13}, Lzu6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    instance-of v10, v3, Ljava/lang/AutoCloseable;

    .line 183
    .line 184
    if-eqz v10, :cond_3

    .line 185
    .line 186
    move-object v10, v3

    .line 187
    check-cast v10, Ljava/lang/AutoCloseable;

    .line 188
    .line 189
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    instance-of v10, v3, Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    if-eqz v10, :cond_4

    .line 196
    .line 197
    move-object v10, v3

    .line 198
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 199
    .line 200
    invoke-static {v10}, Lo3;->c(Ljava/util/concurrent/ExecutorService;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    :goto_4
    move-object v1, v0

    .line 213
    goto :goto_5

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    move-object v3, v10

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    move-object v3, v10

    .line 218
    :try_start_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 219
    .line 220
    const-string v1, "query attribute must be set in fallback element"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    :goto_5
    if-eqz v3, :cond_8

    .line 227
    .line 228
    :try_start_5
    instance-of v0, v3, Ljava/lang/AutoCloseable;

    .line 229
    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    instance-of v0, v3, Ljava/util/concurrent/ExecutorService;

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    move-object v10, v3

    .line 237
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 238
    .line 239
    invoke-static {v10}, Lo3;->c(Ljava/util/concurrent/ExecutorService;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_6
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    move-object v10, v3

    .line 248
    check-cast v10, Ljava/lang/AutoCloseable;

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    :goto_6
    throw v1

    .line 259
    :cond_9
    move v6, v13

    .line 260
    move-object v13, v4

    .line 261
    move v4, v6

    .line 262
    move-object v6, v7

    .line 263
    invoke-static {v5}, Ldx5;->S(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 264
    .line 265
    .line 266
    :goto_7
    move-object v3, v13

    .line 267
    move v13, v4

    .line 268
    move-object v4, v3

    .line 269
    move-object v7, v6

    .line 270
    const/4 v3, 0x2

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v12, 0x3

    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_a
    move v6, v13

    .line 276
    move-object v13, v4

    .line 277
    move v4, v6

    .line 278
    move-object v6, v7

    .line 279
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    new-instance v0, Ljv6;

    .line 286
    .line 287
    invoke-direct {v0, v6, v4, v1, v2}, Ljv6;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_b
    if-eqz v14, :cond_d

    .line 292
    .line 293
    new-instance v7, Lzu6;

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    move-object v10, v14

    .line 298
    invoke-direct/range {v7 .. v13}, Lzu6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    if-eqz v15, :cond_c

    .line 305
    .line 306
    new-instance v7, Lzu6;

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    move-object v10, v15

    .line 311
    invoke-direct/range {v7 .. v13}, Lzu6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_c
    new-instance v0, Ljv6;

    .line 318
    .line 319
    invoke-direct {v0, v6, v4, v1, v2}, Ljv6;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_d
    const-string v0, "The provider font XML requires query attribute or fallback children."

    .line 324
    .line 325
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v16

    .line 329
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    :goto_8
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/4 v3, 0x3

    .line 339
    if-eq v2, v3, :cond_18

    .line 340
    .line 341
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/4 v3, 0x2

    .line 346
    if-eq v2, v3, :cond_f

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v4, "font"

    .line 354
    .line 355
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_17

    .line 360
    .line 361
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v4, Lj3e;->c:[I

    .line 366
    .line 367
    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/16 v6, 0x8

    .line 372
    .line 373
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_10

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_10
    const/4 v6, 0x1

    .line 381
    :goto_9
    const/16 v4, 0x190

    .line 382
    .line 383
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 384
    .line 385
    .line 386
    move-result v19

    .line 387
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_11

    .line 392
    .line 393
    move v4, v10

    .line 394
    :goto_a
    const/4 v6, 0x0

    .line 395
    goto :goto_b

    .line 396
    :cond_11
    move v4, v3

    .line 397
    goto :goto_a

    .line 398
    :goto_b
    invoke-virtual {v2, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    const/4 v6, 0x1

    .line 403
    if-ne v6, v4, :cond_12

    .line 404
    .line 405
    move/from16 v24, v6

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_12
    const/16 v24, 0x0

    .line 409
    .line 410
    :goto_c
    const/16 v12, 0x9

    .line 411
    .line 412
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_13

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_13
    const/4 v12, 0x3

    .line 420
    :goto_d
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_14

    .line 425
    .line 426
    move v4, v7

    .line 427
    goto :goto_e

    .line 428
    :cond_14
    const/4 v4, 0x4

    .line 429
    :goto_e
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v23

    .line 433
    const/4 v4, 0x0

    .line 434
    invoke-virtual {v2, v12, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 435
    .line 436
    .line 437
    move-result v20

    .line 438
    const/4 v8, 0x5

    .line 439
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_15

    .line 444
    .line 445
    move v9, v8

    .line 446
    goto :goto_f

    .line 447
    :cond_15
    move v9, v4

    .line 448
    :goto_f
    invoke-virtual {v2, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 449
    .line 450
    .line 451
    move-result v21

    .line 452
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v22

    .line 456
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 457
    .line 458
    .line 459
    :goto_10
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    const/4 v4, 0x3

    .line 464
    if-eq v2, v4, :cond_16

    .line 465
    .line 466
    invoke-static {v5}, Ldx5;->S(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 467
    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_16
    new-instance v18, Liv6;

    .line 471
    .line 472
    invoke-direct/range {v18 .. v24}, Liv6;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v18

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_17
    const/4 v4, 0x3

    .line 483
    const/4 v6, 0x1

    .line 484
    const/4 v8, 0x5

    .line 485
    invoke-static {v5}, Ldx5;->S(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_8

    .line 489
    .line 490
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_19

    .line 495
    .line 496
    return-object v16

    .line 497
    :cond_19
    new-instance v0, Lhv6;

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    new-array v2, v4, [Liv6;

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, [Liv6;

    .line 507
    .line 508
    invoke-direct {v0, v1}, Lhv6;-><init>([Liv6;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_1a
    move-object/from16 v16, v1

    .line 513
    .line 514
    invoke-static {v5}, Ldx5;->S(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 515
    .line 516
    .line 517
    return-object v16

    .line 518
    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 519
    .line 520
    const-string v1, "No start tag found"

    .line 521
    .line 522
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0
.end method

.method public static final N(Lwu7;Lmac;Lvu7;Z)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lwu7;->g:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v2, p2, Lvu7;->a:I

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v2, v6, :cond_1

    .line 17
    .line 18
    shr-long/2addr v0, v5

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v6, 0x2

    .line 26
    if-ne v2, v6, :cond_3

    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    sget-object v1, Lmac;->b:Lmac;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v6, v2

    .line 49
    shl-long/2addr v0, v5

    .line 50
    :goto_1
    and-long/2addr v3, v6

    .line 51
    or-long/2addr v0, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v1, v1

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v6, v0

    .line 63
    shl-long v0, v1, v5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Ldx5;->O(Lwu7;Lmac;Lvu7;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    invoke-static {p1, p2, v0, v1}, Le5c;->g(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    iget-boolean p0, p0, Lwu7;->i:Z

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    const-wide/16 p0, 0x0

    .line 81
    .line 82
    return-wide p0

    .line 83
    :cond_4
    return-wide p1
.end method

.method public static final O(Lwu7;Lmac;Lvu7;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lwu7;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lvu7;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lwu7;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Lwu7;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Lmac;->b:Lmac;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Lwu7;->c:J

    .line 71
    .line 72
    return-wide p0
.end method

.method public static P(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 62
    .line 63
    aget-object v7, v3, v6

    .line 64
    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    aget-object v5, p0, v4

    .line 95
    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static final Q(JJJJJLfjb;[F)Llfe;
    .locals 16

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object/from16 v12, p10

    .line 3
    .line 4
    invoke-static {v12, v0}, Lxf0;->E(Lzx4;I)Lvyb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v12}, Lxf0;->G(Lzx4;)Ltr8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ltr8;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v1, v1, Ltr8;->F:Lxp1;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v2, v1, Lxp1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lvyb;

    .line 25
    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    shr-long v3, p0, v2

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-float v3, v3

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long v6, p0, v4

    .line 40
    .line 41
    long-to-int v6, v6

    .line 42
    int-to-float v6, v6

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-long v7, v3

    .line 48
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v9, v3

    .line 53
    shl-long v6, v7, v2

    .line 54
    .line 55
    and-long/2addr v9, v4

    .line 56
    or-long/2addr v6, v9

    .line 57
    iget-wide v8, v0, Lfnc;->c:J

    .line 58
    .line 59
    iget-object v1, v1, Lxp1;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lvyb;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0, v6, v7}, Lvyb;->I(Lbr8;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Lbvj;->S(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    move-wide v14, v0

    .line 75
    move v0, v2

    .line 76
    move-wide v2, v14

    .line 77
    new-instance v1, Llfe;

    .line 78
    .line 79
    shr-long v6, v2, v0

    .line 80
    .line 81
    long-to-int v6, v6

    .line 82
    shr-long v10, v8, v0

    .line 83
    .line 84
    long-to-int v7, v10

    .line 85
    add-int/2addr v6, v7

    .line 86
    and-long v10, v2, v4

    .line 87
    .line 88
    long-to-int v7, v10

    .line 89
    and-long/2addr v8, v4

    .line 90
    long-to-int v8, v8

    .line 91
    add-int/2addr v7, v8

    .line 92
    int-to-long v8, v6

    .line 93
    shl-long/2addr v8, v0

    .line 94
    int-to-long v6, v7

    .line 95
    and-long/2addr v4, v6

    .line 96
    or-long/2addr v4, v8

    .line 97
    move-wide/from16 v6, p4

    .line 98
    .line 99
    move-wide/from16 v8, p6

    .line 100
    .line 101
    move-wide/from16 v10, p8

    .line 102
    .line 103
    move-object/from16 v13, p11

    .line 104
    .line 105
    invoke-direct/range {v1 .. v13}, Llfe;-><init>(JJJJJLfjb;[F)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_1
    new-instance v1, Llfe;

    .line 110
    .line 111
    move-wide/from16 v2, p0

    .line 112
    .line 113
    move-wide/from16 v4, p2

    .line 114
    .line 115
    move-wide/from16 v6, p4

    .line 116
    .line 117
    move-wide/from16 v8, p6

    .line 118
    .line 119
    move-wide/from16 v10, p8

    .line 120
    .line 121
    move-object/from16 v12, p10

    .line 122
    .line 123
    move-object/from16 v13, p11

    .line 124
    .line 125
    invoke-direct/range {v1 .. v13}, Llfe;-><init>(JJJJJLfjb;[F)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public static R(ILpl8;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lwf1;->d(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    invoke-static {p1, v2}, Lwf1;->e(Landroid/graphics/Paint;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-static {p0}, Lnyi;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object p0, v2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_7
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_b
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_d
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_e
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_f
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_10
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    :goto_0
    if-eqz p0, :cond_2

    .line 83
    .line 84
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public static S(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static T(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    shr-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 27
    .line 28
    shr-int/lit8 v4, v2, 0x2

    .line 29
    .line 30
    and-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    :cond_0
    shr-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Ldx5;->K(Ljava/nio/ByteBuffer;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v4, v2

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-le v4, v5, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v2

    .line 80
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lr4c;

    .line 84
    .line 85
    invoke-direct {v4, v3, v1}, Lr4c;-><init>(ILjava/nio/ByteBuffer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, v2

    .line 96
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final U(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lmoi;->N(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const v0, 0x7f0a0396

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    sget-object p1, Lmrg;->a:Lkrg;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v1, "The app widget service refused to serve us"

    .line 30
    .line 31
    invoke-virtual {p1, p0, v1, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final V(Ls0g;Lqle;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lqle;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ls0g;->a(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lqle;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/net/Uri;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Lizi;

    .line 47
    .line 48
    const/16 v2, 0x14

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, v0, p1, v3, v2}, Lizi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 52
    .line 53
    .line 54
    const-string p1, "Luciq.addFileAttachment"

    .line 55
    .line 56
    invoke-static {p1, v1}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Le17;Lgjb;Lcx5;Ljava/lang/String;Lim3;I)V
    .locals 54

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    check-cast v12, Lh37;

    .line 18
    .line 19
    const v0, -0x7845b08

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    move-object/from16 v8, p0

    .line 26
    .line 27
    invoke-virtual {v12, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p8, v0

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    invoke-virtual {v12, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v1

    .line 52
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    invoke-virtual {v12, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v1

    .line 76
    or-int/lit16 v0, v0, 0x6000

    .line 77
    .line 78
    invoke-virtual {v12, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/high16 v1, 0x20000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/high16 v1, 0x10000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v1

    .line 90
    invoke-virtual {v12, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    const/high16 v1, 0x100000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v1, 0x80000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v1

    .line 102
    const v1, 0x92493

    .line 103
    .line 104
    .line 105
    and-int/2addr v1, v0

    .line 106
    const v10, 0x92492

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v13, 0x1

    .line 111
    if-eq v1, v10, :cond_6

    .line 112
    .line 113
    move v1, v13

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v1, v11

    .line 116
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v12, v10, v1}, Lh37;->U(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_13

    .line 123
    .line 124
    sget-object v1, Ldjb;->a:Ldjb;

    .line 125
    .line 126
    const/high16 v10, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v1, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v12}, Lp54;->v(Lim3;)Lu0f;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-static {v14, v15, v13}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    sget-object v15, Lzw1;->d:Labi;

    .line 141
    .line 142
    const/16 p7, 0x20

    .line 143
    .line 144
    sget-object v5, Ljh2;->o:Lj42;

    .line 145
    .line 146
    invoke-static {v15, v5, v12, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    iget-wide v9, v12, Lh37;->T:J

    .line 151
    .line 152
    ushr-long v17, v9, p7

    .line 153
    .line 154
    xor-long v9, v9, v17

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v12, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    sget-object v17, Lam3;->e0:Lzl3;

    .line 166
    .line 167
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v13, Lzl3;->b:Lfk5;

    .line 171
    .line 172
    invoke-virtual {v12}, Lh37;->h0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v11, v12, Lh37;->S:Z

    .line 176
    .line 177
    if-eqz v11, :cond_7

    .line 178
    .line 179
    invoke-virtual {v12, v13}, Lh37;->l(Lc17;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_7
    invoke-virtual {v12}, Lh37;->q0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object v11, Lzl3;->f:Lx20;

    .line 187
    .line 188
    invoke-static {v12, v11, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v15, Lzl3;->e:Lx20;

    .line 192
    .line 193
    invoke-static {v12, v15, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Lzl3;->g:Lx20;

    .line 201
    .line 202
    invoke-static {v12, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lzl3;->h:Lew;

    .line 206
    .line 207
    invoke-static {v12, v9}, Laz7;->P(Lim3;Le17;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lzl3;->d:Lx20;

    .line 211
    .line 212
    invoke-static {v12, v2, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/high16 v14, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v1, v14}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    sget v21, Lax5;->e:F

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v24, 0x8

    .line 226
    .line 227
    const/high16 v20, 0x41800000    # 16.0f

    .line 228
    .line 229
    const/high16 v22, 0x41800000    # 16.0f

    .line 230
    .line 231
    invoke-static/range {v19 .. v24}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    const/high16 v8, 0x41d00000    # 26.0f

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    move/from16 v33, v0

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    invoke-static {v14, v4, v8, v0}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v8, Lut0;

    .line 246
    .line 247
    new-instance v14, Llg0;

    .line 248
    .line 249
    const/16 v0, 0xc

    .line 250
    .line 251
    invoke-direct {v14, v0}, Llg0;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x41800000    # 16.0f

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    invoke-direct {v8, v0, v3, v14}, Lut0;-><init>(FZLvt0;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Ljh2;->m:Lk42;

    .line 261
    .line 262
    const/16 v14, 0x36

    .line 263
    .line 264
    invoke-static {v8, v3, v12, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move-object/from16 v34, v1

    .line 269
    .line 270
    iget-wide v0, v12, Lh37;->T:J

    .line 271
    .line 272
    ushr-long v19, v0, p7

    .line 273
    .line 274
    xor-long v0, v0, v19

    .line 275
    .line 276
    long-to-int v0, v0

    .line 277
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v12, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v12}, Lh37;->h0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v8, v12, Lh37;->S:Z

    .line 289
    .line 290
    if-eqz v8, :cond_8

    .line 291
    .line 292
    invoke-virtual {v12, v13}, Lh37;->l(Lc17;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_8
    invoke-virtual {v12}, Lh37;->q0()V

    .line 297
    .line 298
    .line 299
    :goto_8
    invoke-static {v12, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v15, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v12, v10, v12, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x1

    .line 309
    const/high16 v14, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v12, v4, v2, v14, v0}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v3, "title"

    .line 316
    .line 317
    invoke-static {v7, v3}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_9

    .line 322
    .line 323
    invoke-static {v1, v3}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :cond_9
    sget-object v35, Lj6a;->e:Lupg;

    .line 328
    .line 329
    sget-object v40, Lrv6;->i:Lrv6;

    .line 330
    .line 331
    const/16 v48, 0x0

    .line 332
    .line 333
    const v49, 0xfffffb

    .line 334
    .line 335
    .line 336
    const-wide/16 v36, 0x0

    .line 337
    .line 338
    const-wide/16 v38, 0x0

    .line 339
    .line 340
    const/16 v41, 0x0

    .line 341
    .line 342
    const/16 v42, 0x0

    .line 343
    .line 344
    const-wide/16 v43, 0x0

    .line 345
    .line 346
    const-wide/16 v45, 0x0

    .line 347
    .line 348
    const/16 v47, 0x0

    .line 349
    .line 350
    invoke-static/range {v35 .. v49}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 351
    .line 352
    .line 353
    move-result-object v28

    .line 354
    sget-object v3, Ltm0;->a:Lu1g;

    .line 355
    .line 356
    invoke-virtual {v12, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lle3;

    .line 361
    .line 362
    iget-wide v3, v3, Lle3;->l:J

    .line 363
    .line 364
    and-int/lit8 v30, v33, 0xe

    .line 365
    .line 366
    const/16 v31, 0x6180

    .line 367
    .line 368
    const v32, 0x1aff8

    .line 369
    .line 370
    .line 371
    move-object/from16 v29, v12

    .line 372
    .line 373
    move-object v8, v13

    .line 374
    const-wide/16 v12, 0x0

    .line 375
    .line 376
    move/from16 v17, v14

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    move-object/from16 v19, v15

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v20, 0x800

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    move/from16 v21, v17

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const-wide/16 v17, 0x0

    .line 391
    .line 392
    move-object/from16 v23, v19

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    move/from16 v24, v20

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    move/from16 v25, v21

    .line 401
    .line 402
    move/from16 v26, v22

    .line 403
    .line 404
    const-wide/16 v21, 0x0

    .line 405
    .line 406
    move-object/from16 v27, v23

    .line 407
    .line 408
    const/16 v23, 0x2

    .line 409
    .line 410
    move/from16 v35, v24

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    move/from16 v36, v25

    .line 415
    .line 416
    const/16 v25, 0x1

    .line 417
    .line 418
    move/from16 v37, v26

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    move-object/from16 v38, v27

    .line 423
    .line 424
    const/16 v27, 0x0

    .line 425
    .line 426
    move-object/from16 v51, v9

    .line 427
    .line 428
    move-object/from16 v50, v10

    .line 429
    .line 430
    move/from16 v0, v37

    .line 431
    .line 432
    move-object v9, v1

    .line 433
    move-object v1, v8

    .line 434
    move-object/from16 v8, p0

    .line 435
    .line 436
    move-wide/from16 v52, v3

    .line 437
    .line 438
    move-object v3, v11

    .line 439
    move-wide/from16 v10, v52

    .line 440
    .line 441
    move-object/from16 v4, v38

    .line 442
    .line 443
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v12, v29

    .line 447
    .line 448
    if-nez v6, :cond_a

    .line 449
    .line 450
    const v8, -0x53444e9

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v8}, Lh37;->d0(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v14, v34

    .line 460
    .line 461
    :goto_9
    const/4 v15, 0x1

    .line 462
    goto :goto_b

    .line 463
    :cond_a
    const v8, -0x53444e8

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v8}, Lh37;->d0(I)V

    .line 467
    .line 468
    .line 469
    const-string v8, "reverse"

    .line 470
    .line 471
    invoke-static {v7, v8}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    move-object/from16 v14, v34

    .line 476
    .line 477
    if-eqz v8, :cond_b

    .line 478
    .line 479
    invoke-static {v14, v8}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    goto :goto_a

    .line 484
    :cond_b
    move-object v8, v14

    .line 485
    :goto_a
    invoke-static {v6, v8, v12, v0}, Ldx5;->j(Lcx5;Lgjb;Lim3;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :goto_b
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 493
    .line 494
    .line 495
    const/high16 v8, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-static {v14, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    const/high16 v9, 0x42200000    # 40.0f

    .line 502
    .line 503
    const/high16 v10, 0x41000000    # 8.0f

    .line 504
    .line 505
    const/high16 v11, 0x41800000    # 16.0f

    .line 506
    .line 507
    invoke-static {v8, v10, v11, v10, v9}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-static {v8}, Lmf1;->y(Lgjb;)Lgjb;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    new-instance v9, Lut0;

    .line 516
    .line 517
    new-instance v11, Llg0;

    .line 518
    .line 519
    const/16 v13, 0xc

    .line 520
    .line 521
    invoke-direct {v11, v13}, Llg0;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-direct {v9, v10, v15, v11}, Lut0;-><init>(FZLvt0;)V

    .line 525
    .line 526
    .line 527
    const/4 v10, 0x6

    .line 528
    invoke-static {v9, v5, v12, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    iget-wide v9, v12, Lh37;->T:J

    .line 533
    .line 534
    ushr-long v16, v9, p7

    .line 535
    .line 536
    xor-long v9, v9, v16

    .line 537
    .line 538
    long-to-int v9, v9

    .line 539
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-static {v12, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v12}, Lh37;->h0()V

    .line 548
    .line 549
    .line 550
    iget-boolean v11, v12, Lh37;->S:Z

    .line 551
    .line 552
    if-eqz v11, :cond_c

    .line 553
    .line 554
    invoke-virtual {v12, v1}, Lh37;->l(Lc17;)V

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_c
    invoke-virtual {v12}, Lh37;->q0()V

    .line 559
    .line 560
    .line 561
    :goto_c
    invoke-static {v12, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v12, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v50

    .line 568
    .line 569
    move-object/from16 v3, v51

    .line 570
    .line 571
    invoke-static {v9, v12, v1, v12, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v12, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    const v1, 0xe24ee

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    move v11, v0

    .line 588
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_12

    .line 593
    .line 594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    add-int/lit8 v3, v11, 0x1

    .line 599
    .line 600
    if-ltz v11, :cond_11

    .line 601
    .line 602
    move-object v8, v2

    .line 603
    check-cast v8, Lbx5;

    .line 604
    .line 605
    iget-object v2, v8, Lbx5;->a:Ljava/lang/String;

    .line 606
    .line 607
    move-object/from16 v4, p2

    .line 608
    .line 609
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    move/from16 v2, v33

    .line 614
    .line 615
    and-int/lit16 v5, v2, 0x1c00

    .line 616
    .line 617
    const/16 v10, 0x800

    .line 618
    .line 619
    if-ne v5, v10, :cond_d

    .line 620
    .line 621
    move v5, v15

    .line 622
    goto :goto_e

    .line 623
    :cond_d
    move v5, v0

    .line 624
    :goto_e
    invoke-virtual {v12, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    or-int/2addr v5, v13

    .line 629
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    if-nez v5, :cond_f

    .line 634
    .line 635
    sget-object v5, Lgm3;->a:Ljh2;

    .line 636
    .line 637
    if-ne v13, v5, :cond_e

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_e
    move-object/from16 v0, p3

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_f
    :goto_f
    new-instance v13, Lop5;

    .line 644
    .line 645
    const/4 v5, 0x3

    .line 646
    move-object/from16 v0, p3

    .line 647
    .line 648
    invoke-direct {v13, v5, v0, v8}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_10
    check-cast v13, Lc17;

    .line 655
    .line 656
    new-instance v5, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v10, "option_"

    .line 659
    .line 660
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-static {v7, v5}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-eqz v5, :cond_10

    .line 675
    .line 676
    invoke-static {v14, v5}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    move-object v11, v5

    .line 681
    :goto_11
    move-object v10, v13

    .line 682
    goto :goto_12

    .line 683
    :cond_10
    move-object v11, v14

    .line 684
    goto :goto_11

    .line 685
    :goto_12
    const/4 v13, 0x0

    .line 686
    const/16 v16, 0x800

    .line 687
    .line 688
    invoke-static/range {v8 .. v13}, Ldx5;->o(Lbx5;ZLc17;Lgjb;Lim3;I)V

    .line 689
    .line 690
    .line 691
    move/from16 v33, v2

    .line 692
    .line 693
    move v11, v3

    .line 694
    const/4 v0, 0x0

    .line 695
    goto :goto_d

    .line 696
    :cond_11
    invoke-static {}, Laz7;->U()V

    .line 697
    .line 698
    .line 699
    const/4 v0, 0x0

    .line 700
    throw v0

    .line 701
    :cond_12
    move-object/from16 v4, p2

    .line 702
    .line 703
    move v1, v0

    .line 704
    move-object/from16 v0, p3

    .line 705
    .line 706
    invoke-static {v12, v1, v15, v15}, Ln0;->u(Lh37;ZZZ)V

    .line 707
    .line 708
    .line 709
    move-object v5, v14

    .line 710
    goto :goto_13

    .line 711
    :cond_13
    move-object v0, v4

    .line 712
    move-object v4, v3

    .line 713
    invoke-virtual {v12}, Lh37;->X()V

    .line 714
    .line 715
    .line 716
    move-object/from16 v5, p4

    .line 717
    .line 718
    :goto_13
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    if-eqz v9, :cond_14

    .line 723
    .line 724
    new-instance v0, Lz59;

    .line 725
    .line 726
    move-object/from16 v1, p0

    .line 727
    .line 728
    move-object/from16 v2, p1

    .line 729
    .line 730
    move/from16 v8, p8

    .line 731
    .line 732
    move-object v3, v4

    .line 733
    move-object/from16 v4, p3

    .line 734
    .line 735
    invoke-direct/range {v0 .. v8}, Lz59;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Le17;Lgjb;Lcx5;Ljava/lang/String;I)V

    .line 736
    .line 737
    .line 738
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 739
    .line 740
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Le17;Lc17;Lgjb;Lcx5;Ljava/lang/String;Lim3;I)V
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p8

    .line 11
    .line 12
    check-cast v0, Lh37;

    .line 13
    .line 14
    const v1, 0x7e2edf2d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    or-int v1, p9, v1

    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v5

    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v6

    .line 62
    move-object/from16 v6, p3

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v7

    .line 76
    move-object/from16 v9, p4

    .line 77
    .line 78
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v7, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v7

    .line 90
    const/high16 v7, 0x30000

    .line 91
    .line 92
    or-int/2addr v1, v7

    .line 93
    move-object/from16 v7, p6

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    const/high16 v8, 0x100000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v8, 0x80000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v8

    .line 107
    const v8, 0x492493

    .line 108
    .line 109
    .line 110
    and-int/2addr v8, v1

    .line 111
    const v10, 0x492492

    .line 112
    .line 113
    .line 114
    const/4 v11, 0x1

    .line 115
    if-eq v8, v10, :cond_6

    .line 116
    .line 117
    move v8, v11

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/4 v8, 0x0

    .line 120
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 121
    .line 122
    invoke-virtual {v0, v10, v8}, Lh37;->U(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_7

    .line 127
    .line 128
    sget-object v20, Ldjb;->a:Ldjb;

    .line 129
    .line 130
    move v10, v1

    .line 131
    invoke-static/range {v20 .. v20}, Lubh;->v(Lgjb;)Lgjb;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v8, 0x6

    .line 136
    invoke-static {v11, v0, v8, v2}, Llib;->f(ZLim3;II)Lhnf;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    sget-object v13, Lax5;->a:Lxte;

    .line 141
    .line 142
    sget-object v2, Ltm0;->a:Lu1g;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lle3;

    .line 149
    .line 150
    iget-wide v14, v8, Lle3;->a:J

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lle3;

    .line 157
    .line 158
    move/from16 p8, v11

    .line 159
    .line 160
    move-object/from16 p5, v12

    .line 161
    .line 162
    iget-wide v11, v2, Lle3;->L:J

    .line 163
    .line 164
    move-wide v15, v14

    .line 165
    new-instance v14, Lmib;

    .line 166
    .line 167
    sget-object v2, Ltm0;->b:Lu1g;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    xor-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    xor-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    move-object/from16 p8, v1

    .line 194
    .line 195
    const/16 v1, 0x1c

    .line 196
    .line 197
    invoke-direct {v14, v1, v8, v2}, Lmib;-><init>(IZZ)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lch;

    .line 201
    .line 202
    move-object/from16 v8, p7

    .line 203
    .line 204
    invoke-direct {v2, v8, v1}, Lch;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    const v1, -0x390c55a8

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v18, v13

    .line 215
    .line 216
    new-instance v13, Lxk3;

    .line 217
    .line 218
    const/16 v2, 0x1c

    .line 219
    .line 220
    invoke-direct {v13, v2}, Lxk3;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lxw5;

    .line 224
    .line 225
    invoke-direct/range {v2 .. v8}, Lxw5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Le17;Lcx5;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const v3, -0x81d15f5

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    shr-int/lit8 v3, v10, 0xc

    .line 236
    .line 237
    and-int/lit8 v3, v3, 0xe

    .line 238
    .line 239
    const v4, 0x30c00

    .line 240
    .line 241
    .line 242
    or-int v17, v3, v4

    .line 243
    .line 244
    move-object/from16 v5, v18

    .line 245
    .line 246
    const/16 v18, 0xc06

    .line 247
    .line 248
    const/16 v19, 0x190

    .line 249
    .line 250
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    const-wide/16 v8, 0x0

    .line 254
    .line 255
    move-wide v10, v11

    .line 256
    move-wide v6, v15

    .line 257
    move-object/from16 v16, v0

    .line 258
    .line 259
    move-object v12, v1

    .line 260
    move-object v15, v2

    .line 261
    move-object/from16 v0, p4

    .line 262
    .line 263
    move-object/from16 v2, p5

    .line 264
    .line 265
    move-object/from16 v1, p8

    .line 266
    .line 267
    invoke-static/range {v0 .. v19}, Llib;->a(Lc17;Lgjb;Lhnf;FZLujf;JJJLs17;Ls17;Lmib;Lck3;Lim3;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v8, v20

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_7
    move-object/from16 v16, v0

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v8, p5

    .line 279
    .line 280
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    new-instance v2, Laj;

    .line 287
    .line 288
    const/4 v12, 0x5

    .line 289
    move-object/from16 v3, p0

    .line 290
    .line 291
    move-object/from16 v4, p1

    .line 292
    .line 293
    move-object/from16 v5, p2

    .line 294
    .line 295
    move-object/from16 v6, p3

    .line 296
    .line 297
    move-object/from16 v7, p4

    .line 298
    .line 299
    move-object/from16 v9, p6

    .line 300
    .line 301
    move-object/from16 v10, p7

    .line 302
    .line 303
    move/from16 v11, p9

    .line 304
    .line 305
    invoke-direct/range {v2 .. v12}, Laj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 309
    .line 310
    :cond_8
    return-void
.end method

.method public static final c(Lb69;Lim3;I)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lh37;

    .line 6
    .line 7
    const v1, -0x1fb7acc9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v9, v1, v2}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_11

    .line 31
    .line 32
    invoke-virtual {v9}, Lh37;->Z()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v9}, Lh37;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v9}, Lh37;->X()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v12, p0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_1
    invoke-static {v9}, Laq9;->a(Lim3;)Leth;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_10

    .line 57
    .line 58
    invoke-static {v1, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v3, v1, Lte7;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Lte7;

    .line 68
    .line 69
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v3, Lv64;->b:Lv64;

    .line 75
    .line 76
    :goto_2
    const-class v6, Lb69;

    .line 77
    .line 78
    sget-object v7, Lsde;->a:Ltde;

    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6, v1, v2, v3, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lb69;

    .line 89
    .line 90
    move-object v12, v1

    .line 91
    :goto_3
    invoke-virtual {v9}, Lh37;->s()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v12, Lb69;->E0:Lw0g;

    .line 95
    .line 96
    invoke-static {v1, v9, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v12, Lb69;->G0:Lw0g;

    .line 101
    .line 102
    invoke-static {v2, v9, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ly59;

    .line 111
    .line 112
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v6, Lgm3;->a:Ljh2;

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    if-ne v4, v6, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v10, Lp49;

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x5

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const-class v13, Lb69;

    .line 134
    .line 135
    const-string v14, "onNavigationClick"

    .line 136
    .line 137
    const-string v15, "onNavigationClick()V"

    .line 138
    .line 139
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v10

    .line 146
    :cond_5
    check-cast v4, Lvg8;

    .line 147
    .line 148
    move-object v3, v4

    .line 149
    check-cast v3, Lc17;

    .line 150
    .line 151
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    if-ne v7, v6, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v7, Ld59;

    .line 164
    .line 165
    invoke-direct {v7, v5, v12}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    move-object v4, v7

    .line 172
    check-cast v4, Lc17;

    .line 173
    .line 174
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v5, :cond_8

    .line 183
    .line 184
    if-ne v7, v6, :cond_9

    .line 185
    .line 186
    :cond_8
    new-instance v10, Llb8;

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x15

    .line 191
    .line 192
    const/4 v11, 0x2

    .line 193
    const-class v13, Lb69;

    .line 194
    .line 195
    const-string v14, "swapItem"

    .line 196
    .line 197
    const-string v15, "swapItem(II)V"

    .line 198
    .line 199
    invoke-direct/range {v10 .. v17}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v7, v10

    .line 206
    :cond_9
    check-cast v7, Lvg8;

    .line 207
    .line 208
    move-object v5, v7

    .line 209
    check-cast v5, Ls17;

    .line 210
    .line 211
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-nez v7, :cond_a

    .line 220
    .line 221
    if-ne v8, v6, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v10, Lwb3;

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x1a

    .line 228
    .line 229
    const/4 v11, 0x1

    .line 230
    const-class v13, Lb69;

    .line 231
    .line 232
    const-string v14, "switchItemState"

    .line 233
    .line 234
    const-string v15, "switchItemState(Lcom/qobuz/android/mobile/feature/library/options/model/LibraryFilterOptionItem;)V"

    .line 235
    .line 236
    invoke-direct/range {v10 .. v17}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v8, v10

    .line 243
    :cond_b
    check-cast v8, Lvg8;

    .line 244
    .line 245
    check-cast v8, Le17;

    .line 246
    .line 247
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    if-nez v7, :cond_c

    .line 256
    .line 257
    if-ne v10, v6, :cond_d

    .line 258
    .line 259
    :cond_c
    new-instance v10, Lwb3;

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x1b

    .line 264
    .line 265
    const/4 v11, 0x1

    .line 266
    const-class v13, Lb69;

    .line 267
    .line 268
    const-string v14, "toggleRememberSelection"

    .line 269
    .line 270
    const-string v15, "toggleRememberSelection(Z)V"

    .line 271
    .line 272
    invoke-direct/range {v10 .. v17}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    check-cast v10, Lvg8;

    .line 279
    .line 280
    move-object v7, v10

    .line 281
    check-cast v7, Le17;

    .line 282
    .line 283
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-nez v10, :cond_e

    .line 292
    .line 293
    if-ne v11, v6, :cond_f

    .line 294
    .line 295
    :cond_e
    new-instance v10, Lp49;

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x6

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    const-class v13, Lb69;

    .line 303
    .line 304
    const-string v14, "resetFilters"

    .line 305
    .line 306
    const-string v15, "resetFilters()V"

    .line 307
    .line 308
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v11, v10

    .line 315
    :cond_f
    check-cast v11, Lvg8;

    .line 316
    .line 317
    check-cast v11, Lc17;

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    move-object v6, v8

    .line 321
    move-object v8, v11

    .line 322
    invoke-static/range {v1 .. v10}, Lwfc;->k(Lp0g;Ly59;Lc17;Lc17;Ls17;Le17;Le17;Lc17;Lim3;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_10
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 327
    .line 328
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_11
    invoke-virtual {v9}, Lh37;->X()V

    .line 333
    .line 334
    .line 335
    move-object/from16 v12, p0

    .line 336
    .line 337
    :goto_4
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_12

    .line 342
    .line 343
    new-instance v2, Lpo5;

    .line 344
    .line 345
    const/16 v3, 0x12

    .line 346
    .line 347
    invoke-direct {v2, v12, v0, v3}, Lpo5;-><init>(Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 351
    .line 352
    :cond_12
    return-void
.end method

.method public static final d(Lz8;Lc17;Lim3;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p2, 0x1ff708a7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 48
    .line 49
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    sget-object v0, Lx8;->a:Lx8;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const v0, 0x7f130716

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    sget-object v0, Lx8;->b:Lx8;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const v0, 0x7f1305de

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    sget-object v0, Lw8;->a:Lw8;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const v0, 0x7f13002c

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    instance-of v0, p0, Ly8;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    const v0, 0x7f130ad0

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    sget-object v0, Lx8;->c:Lx8;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    const v0, 0x7f1305dd

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-static {v5, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const v0, 0x7f13075d

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    shl-int/lit8 p2, p2, 0x9

    .line 122
    .line 123
    const v0, 0xe000

    .line 124
    .line 125
    .line 126
    and-int v6, p2, v0

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    const/4 v0, 0x0

    .line 130
    const/4 v1, 0x0

    .line 131
    move-object v4, p1

    .line 132
    invoke-static/range {v0 .. v7}, Lwlj;->g(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    move-object v4, p1

    .line 141
    invoke-virtual {v5}, Lh37;->X()V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    new-instance p2, Lxo5;

    .line 151
    .line 152
    const/16 v0, 0x16

    .line 153
    .line 154
    invoke-direct {p2, p0, v4, p3, v0}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 158
    .line 159
    :cond_9
    return-void
.end method

.method public static final e(Lc17;JLmib;La20;Lck3;Lim3;I)V
    .locals 21

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    move/from16 v12, p7

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Lh37;

    .line 10
    .line 11
    const v0, 0x2db43478

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 36
    .line 37
    move-wide/from16 v5, p1

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v5, v6}, Lh37;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    move-object/from16 v2, p3

    .line 58
    .line 59
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v2, p3

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v7, v12, 0xc00

    .line 75
    .line 76
    if-nez v7, :cond_8

    .line 77
    .line 78
    and-int/lit16 v7, v12, 0x1000

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    invoke-virtual {v13, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v13, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_5
    if-eqz v7, :cond_7

    .line 92
    .line 93
    const/16 v7, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v0, v7

    .line 99
    :cond_8
    and-int/lit16 v7, v12, 0x6000

    .line 100
    .line 101
    if-nez v7, :cond_a

    .line 102
    .line 103
    invoke-virtual {v13, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    const/16 v7, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v7, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v7

    .line 115
    :cond_a
    and-int/lit16 v7, v0, 0x2493

    .line 116
    .line 117
    const/16 v8, 0x2492

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    if-eq v7, v8, :cond_b

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    move v7, v15

    .line 125
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 126
    .line 127
    invoke-virtual {v13, v8, v7}, Lh37;->U(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_17

    .line 132
    .line 133
    sget-object v7, Lrw;->f:Lu1g;

    .line 134
    .line 135
    invoke-virtual {v13, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Landroid/view/View;

    .line 140
    .line 141
    sget-object v8, Lqn3;->h:Lu1g;

    .line 142
    .line 143
    invoke-virtual {v13, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lgz4;

    .line 148
    .line 149
    sget-object v4, Lqn3;->n:Lu1g;

    .line 150
    .line 151
    invoke-virtual {v13, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcr8;

    .line 156
    .line 157
    invoke-static {v13}, Lxf0;->C(Lim3;)Lf37;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v11, v13}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-array v10, v15, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    sget-object v11, Lgm3;->a:Ljh2;

    .line 172
    .line 173
    if-ne v15, v11, :cond_c

    .line 174
    .line 175
    new-instance v15, Lnb8;

    .line 176
    .line 177
    move/from16 v17, v0

    .line 178
    .line 179
    const/16 v0, 0x10

    .line 180
    .line 181
    invoke-direct {v15, v0}, Lnb8;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_c
    move/from16 v17, v0

    .line 189
    .line 190
    :goto_9
    check-cast v15, Lc17;

    .line 191
    .line 192
    const/16 v0, 0x30

    .line 193
    .line 194
    invoke-static {v10, v15, v13, v0}, Lvhc;->B([Ljava/lang/Object;Lc17;Lim3;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/util/UUID;

    .line 199
    .line 200
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-ne v10, v11, :cond_d

    .line 205
    .line 206
    invoke-static {v13}, Lj9i;->u(Lim3;)Lk34;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    check-cast v10, Lk34;

    .line 214
    .line 215
    invoke-virtual {v13, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-virtual {v13, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    or-int v15, v15, v16

    .line 224
    .line 225
    move-object/from16 v16, v0

    .line 226
    .line 227
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-nez v15, :cond_f

    .line 232
    .line 233
    if-ne v0, v11, :cond_e

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_e
    move-object v6, v4

    .line 237
    move/from16 v18, v17

    .line 238
    .line 239
    const/4 v15, 0x1

    .line 240
    goto :goto_b

    .line 241
    :cond_f
    :goto_a
    new-instance v0, Lbib;

    .line 242
    .line 243
    move-object v12, v3

    .line 244
    move/from16 v18, v17

    .line 245
    .line 246
    const/4 v15, 0x1

    .line 247
    move-wide/from16 v19, v5

    .line 248
    .line 249
    move-object v6, v4

    .line 250
    move-wide/from16 v3, v19

    .line 251
    .line 252
    move-object v5, v7

    .line 253
    move-object v7, v8

    .line 254
    move-object/from16 v8, v16

    .line 255
    .line 256
    invoke-direct/range {v0 .. v10}, Lbib;-><init>(Lc17;Lmib;JLandroid/view/View;Lcr8;Lgz4;Ljava/util/UUID;La20;Lk34;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lfl4;

    .line 260
    .line 261
    invoke-direct {v1, v12, v15}, Lfl4;-><init>(Ltpb;I)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lck3;

    .line 265
    .line 266
    const v3, -0x3eaaaf9b

    .line 267
    .line 268
    .line 269
    invoke-direct {v2, v1, v3, v15}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lbib;->i:Lyhb;

    .line 273
    .line 274
    invoke-virtual {v1, v14}, Lg2;->setParentCompositionContext(Ldn3;)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v1, Lyhb;->k:Lbic;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iput-boolean v15, v1, Lyhb;->l:Z

    .line 283
    .line 284
    invoke-virtual {v1}, Lg2;->e()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_b
    move-object v2, v0

    .line 291
    check-cast v2, Lbib;

    .line 292
    .line 293
    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-nez v0, :cond_10

    .line 302
    .line 303
    if-ne v1, v11, :cond_11

    .line 304
    .line 305
    :cond_10
    new-instance v1, Lwz9;

    .line 306
    .line 307
    const/16 v0, 0x13

    .line 308
    .line 309
    invoke-direct {v1, v0, v2}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_11
    check-cast v1, Le17;

    .line 316
    .line 317
    invoke-static {v2, v1, v13}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    move/from16 v1, v18

    .line 325
    .line 326
    and-int/lit8 v3, v1, 0xe

    .line 327
    .line 328
    const/4 v4, 0x4

    .line 329
    if-ne v3, v4, :cond_12

    .line 330
    .line 331
    move v10, v15

    .line 332
    goto :goto_c

    .line 333
    :cond_12
    const/4 v10, 0x0

    .line 334
    :goto_c
    or-int/2addr v0, v10

    .line 335
    and-int/lit16 v3, v1, 0x380

    .line 336
    .line 337
    const/16 v4, 0x100

    .line 338
    .line 339
    if-ne v3, v4, :cond_13

    .line 340
    .line 341
    move v10, v15

    .line 342
    goto :goto_d

    .line 343
    :cond_13
    const/4 v10, 0x0

    .line 344
    :goto_d
    or-int/2addr v0, v10

    .line 345
    and-int/lit8 v1, v1, 0x70

    .line 346
    .line 347
    const/16 v3, 0x20

    .line 348
    .line 349
    if-ne v1, v3, :cond_14

    .line 350
    .line 351
    move v10, v15

    .line 352
    goto :goto_e

    .line 353
    :cond_14
    const/4 v10, 0x0

    .line 354
    :goto_e
    or-int/2addr v0, v10

    .line 355
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {v13, v1}, Lh37;->d(I)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    or-int/2addr v0, v1

    .line 364
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-nez v0, :cond_15

    .line 369
    .line 370
    if-ne v1, v11, :cond_16

    .line 371
    .line 372
    :cond_15
    new-instance v1, Lnib;

    .line 373
    .line 374
    move-object/from16 v3, p0

    .line 375
    .line 376
    move-object/from16 v4, p3

    .line 377
    .line 378
    move-object v7, v6

    .line 379
    move-wide/from16 v5, p1

    .line 380
    .line 381
    invoke-direct/range {v1 .. v7}, Lnib;-><init>(Lbib;Lc17;Lmib;JLcr8;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_16
    check-cast v1, Lc17;

    .line 388
    .line 389
    invoke-static {v1, v13}, Lj9i;->h(Lc17;Lim3;)V

    .line 390
    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_17
    invoke-virtual {v13}, Lh37;->X()V

    .line 394
    .line 395
    .line 396
    :goto_f
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-eqz v8, :cond_18

    .line 401
    .line 402
    new-instance v0, Ljl4;

    .line 403
    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    move-wide/from16 v2, p1

    .line 407
    .line 408
    move-object/from16 v4, p3

    .line 409
    .line 410
    move-object/from16 v5, p4

    .line 411
    .line 412
    move-object/from16 v6, p5

    .line 413
    .line 414
    move/from16 v7, p7

    .line 415
    .line 416
    invoke-direct/range {v0 .. v7}, Ljl4;-><init>(Lc17;JLmib;La20;Lck3;I)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 420
    .line 421
    :cond_18
    return-void
.end method

.method public static final f(Letc;Lgsc;Lim3;I)V
    .locals 7

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0x66efc1c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x12

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_a

    .line 28
    .line 29
    invoke-virtual {p2}, Lh37;->Z()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, p3, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lh37;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_1
    invoke-static {p2}, Laq9;->a(Lim3;)Leth;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_9

    .line 52
    .line 53
    invoke-static {p0, p2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v0, p0, Lte7;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Lte7;

    .line 63
    .line 64
    invoke-interface {v0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v0, Lv64;->b:Lv64;

    .line 70
    .line 71
    :goto_2
    const-class v1, Letc;

    .line 72
    .line 73
    sget-object v4, Lsde;->a:Ltde;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, p0, p1, v0, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Letc;

    .line 84
    .line 85
    new-instance p1, Lgsc;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lgsc;-><init>(Letc;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {p2}, Lh37;->s()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Letc;->E0:Lw0g;

    .line 94
    .line 95
    invoke-static {v0, p2, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ldtc;

    .line 104
    .line 105
    iget-boolean v1, v1, Ldtc;->b:Z

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const v1, 0x2940e432

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Lh37;->d0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lgm3;->a:Ljh2;

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    if-ne v4, v5, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v4, Latc;

    .line 130
    .line 131
    invoke-direct {v4, p1, v2}, Latc;-><init>(Lgsc;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v4, Lc17;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    if-ne v6, v5, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v6, Latc;

    .line 152
    .line 153
    invoke-direct {v6, p1, v3}, Latc;-><init>(Lgsc;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v6, Lc17;

    .line 160
    .line 161
    invoke-static {v4, v6, p2, v2}, Lodh;->q(Lc17;Lc17;Lim3;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const v1, 0x2943f102

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v1}, Lh37;->d0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ldtc;

    .line 182
    .line 183
    invoke-static {v0, p1, p2, v2}, Lhij;->x(Ldtc;Lgsc;Lim3;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 188
    .line 189
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_a
    invoke-virtual {p2}, Lh37;->X()V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_b

    .line 201
    .line 202
    new-instance v0, Lneb;

    .line 203
    .line 204
    const/16 v1, 0x8

    .line 205
    .line 206
    invoke-direct {v0, p0, p1, p3, v1}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 210
    .line 211
    :cond_b
    return-void
.end method

.method public static final g(Lc5d;Lxmf;Lim3;I)V
    .locals 9

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p2, -0x77fe4278

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    or-int/lit8 p2, p2, 0x10

    .line 22
    .line 23
    and-int/lit8 v1, p2, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v2, v1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    invoke-virtual {v5}, Lh37;->Z()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, p3, 0x1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lh37;->C()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {v5}, Lh37;->X()V

    .line 57
    .line 58
    .line 59
    :goto_2
    and-int/lit8 p2, p2, -0x71

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    :goto_3
    sget-object p1, Lmm9;->a:Ltn3;

    .line 63
    .line 64
    invoke-virtual {v5, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p1, Llj3;

    .line 72
    .line 73
    invoke-static {p1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-class v6, Lxmf;

    .line 82
    .line 83
    sget-object v7, Lsde;->a:Ltde;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6, p1, v1, v2, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lxmf;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_4
    invoke-virtual {v5}, Lh37;->s()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v1, p2, 0xe

    .line 100
    .line 101
    if-eq v1, v0, :cond_4

    .line 102
    .line 103
    move v3, v4

    .line 104
    :cond_4
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v7, Lgm3;->a:Ljh2;

    .line 109
    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    if-ne v0, v7, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v0, Lv0d;

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    invoke-direct {v0, v1, p0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v0, Le17;

    .line 124
    .line 125
    invoke-static {v5}, Laq9;->a(Lim3;)Leth;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    invoke-static {v1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    instance-of v3, v1, Lte7;

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    move-object v3, v1

    .line 140
    check-cast v3, Lte7;

    .line 141
    .line 142
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    sget-object v3, Lv64;->b:Lv64;

    .line 152
    .line 153
    invoke-static {v3, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_5
    const-class v3, Lr5d;

    .line 158
    .line 159
    sget-object v6, Lsde;->a:Ltde;

    .line 160
    .line 161
    invoke-virtual {v6, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3, v1, v2, v0, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v8, v0

    .line 170
    check-cast v8, Lr5d;

    .line 171
    .line 172
    iget-object v0, v8, Lr5d;->L0:Lw0g;

    .line 173
    .line 174
    invoke-static {v0, v5, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p1, Lxmf;->C0:Lw0g;

    .line 179
    .line 180
    invoke-static {v1, v5}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v2, v0

    .line 200
    check-cast v2, Lq5d;

    .line 201
    .line 202
    iget-object v3, v8, Lxfc;->b0:Lw0g;

    .line 203
    .line 204
    iget-object v4, v8, Lr5d;->J0:Ls4d;

    .line 205
    .line 206
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 207
    .line 208
    shl-int/lit8 p2, p2, 0x3

    .line 209
    .line 210
    and-int/lit8 v6, p2, 0x70

    .line 211
    .line 212
    move v0, v1

    .line 213
    move-object v1, p0

    .line 214
    invoke-static/range {v0 .. v6}, Lqe9;->g(FLc5d;Lq5d;Lemf;Lr4d;Lim3;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-nez p0, :cond_8

    .line 226
    .line 227
    if-ne p2, v7, :cond_9

    .line 228
    .line 229
    :cond_8
    new-instance p2, Lv0d;

    .line 230
    .line 231
    const/4 p0, 0x6

    .line 232
    invoke-direct {p2, p0, v8}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast p2, Le17;

    .line 239
    .line 240
    invoke-static {v8, p2, v5}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 245
    .line 246
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_b
    move-object v1, p0

    .line 251
    invoke-virtual {v5}, Lh37;->X()V

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-eqz p0, :cond_c

    .line 259
    .line 260
    new-instance p2, Lneb;

    .line 261
    .line 262
    const/16 v0, 0xb

    .line 263
    .line 264
    invoke-direct {p2, v1, p1, p3, v0}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    iput-object p2, p0, Lv9e;->d:Ls17;

    .line 268
    .line 269
    :cond_c
    return-void
.end method

.method public static final h(ILck3;Lim3;Lc17;Lgjb;Z)V
    .locals 15

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p2

    .line 7
    .line 8
    check-cast v10, Lh37;

    .line 9
    .line 10
    const v0, 0x9e8bede

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    move/from16 v1, p5

    .line 17
    .line 18
    invoke-virtual {v10, v1}, Lh37;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p0

    .line 28
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v0, 0x493

    .line 42
    .line 43
    const/16 v5, 0x492

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    move v3, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v6

    .line 52
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v10, v5, v3}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    invoke-static {v10}, Lqe9;->T(Lim3;)Lwld;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5, v10}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v9, Lgm3;->a:Ljh2;

    .line 77
    .line 78
    if-ne v8, v9, :cond_3

    .line 79
    .line 80
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v8}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v10, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v8, Ltpb;

    .line 90
    .line 91
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const/4 v14, 0x6

    .line 109
    if-nez v12, :cond_4

    .line 110
    .line 111
    if-ne v13, v9, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v13, Lk2d;

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-direct {v13, v8, v5, v12, v14}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v13, Ls17;

    .line 123
    .line 124
    invoke-static {v10, v13, v11}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    and-int/lit8 v0, v0, 0x70

    .line 138
    .line 139
    if-ne v0, v4, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move v7, v6

    .line 143
    :goto_3
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v7, :cond_7

    .line 148
    .line 149
    if-ne v0, v9, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance v0, Lyv6;

    .line 152
    .line 153
    invoke-direct {v0, v2, v8, v14}, Lyv6;-><init>(Lc17;Ltpb;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    move-object v4, v0

    .line 160
    check-cast v4, Lc17;

    .line 161
    .line 162
    new-instance v0, Lold;

    .line 163
    .line 164
    invoke-direct {v0, v6, v3, v8}, Lold;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v6, -0x4971a449

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v0, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const v11, 0x1b0180

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move-object/from16 v9, p1

    .line 179
    .line 180
    move-object v6, v3

    .line 181
    move v3, v5

    .line 182
    move-object/from16 v5, p4

    .line 183
    .line 184
    invoke-static/range {v3 .. v11}, Lqe9;->h(ZLc17;Lgjb;Lwld;Lmr;Lu17;Lck3;Lim3;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-virtual {v10}, Lh37;->X()V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_a

    .line 196
    .line 197
    new-instance v0, Loj0;

    .line 198
    .line 199
    const/16 v6, 0x8

    .line 200
    .line 201
    move v5, p0

    .line 202
    move-object/from16 v4, p1

    .line 203
    .line 204
    move-object/from16 v3, p4

    .line 205
    .line 206
    invoke-direct/range {v0 .. v6}, Loj0;-><init>(ZLc17;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 210
    .line 211
    :cond_a
    return-void
.end method

.method public static final i(Lxi1;Lxi1;Lxi1;Le17;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p4

    .line 12
    .line 13
    check-cast v12, Lh37;

    .line 14
    .line 15
    const v0, -0x67a7190a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v12, v0}, Lh37;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    or-int v0, p5, v0

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v12, v3}, Lh37;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v3

    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v12, v3}, Lh37;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v3

    .line 70
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    const/16 v3, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v3, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v3

    .line 82
    and-int/lit16 v3, v0, 0x493

    .line 83
    .line 84
    const/16 v7, 0x492

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    if-eq v3, v7, :cond_4

    .line 88
    .line 89
    move v3, v8

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v3, 0x0

    .line 92
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v12, v7, v3}, Lh37;->U(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_12

    .line 99
    .line 100
    sget-object v3, Lxi1;->h:Lru5;

    .line 101
    .line 102
    invoke-static {v3}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v7, Lxi1;->f:Lxi1;

    .line 107
    .line 108
    invoke-interface {v3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v7, Lxi1;->d:Lxi1;

    .line 112
    .line 113
    move-object/from16 v10, p0

    .line 114
    .line 115
    if-ne v10, v7, :cond_5

    .line 116
    .line 117
    sget-object v11, Lxi1;->e:Lxi1;

    .line 118
    .line 119
    invoke-interface {v3, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    sget-object v11, Lxi1;->b:Lxi1;

    .line 123
    .line 124
    sget-object v13, Lxi1;->c:Lxi1;

    .line 125
    .line 126
    if-ne v4, v13, :cond_6

    .line 127
    .line 128
    invoke-interface {v3, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    if-ne v4, v7, :cond_7

    .line 132
    .line 133
    invoke-interface {v3, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_13

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lxi1;

    .line 154
    .line 155
    invoke-static {v7}, Lwfc;->F(Lxi1;)Lqi1;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget-object v13, v11, Lqi1;->a:Ldo7;

    .line 160
    .line 161
    iget v14, v11, Lqi1;->b:I

    .line 162
    .line 163
    move-object/from16 v15, p2

    .line 164
    .line 165
    if-ne v7, v15, :cond_8

    .line 166
    .line 167
    move/from16 v16, v8

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    const/16 v16, 0x0

    .line 171
    .line 172
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    sget-object v9, Lgm3;->a:Ljh2;

    .line 177
    .line 178
    if-eqz v5, :cond_e

    .line 179
    .line 180
    if-eq v5, v8, :cond_e

    .line 181
    .line 182
    const/4 v8, 0x3

    .line 183
    if-eq v5, v1, :cond_a

    .line 184
    .line 185
    if-eq v5, v8, :cond_a

    .line 186
    .line 187
    if-ne v5, v2, :cond_9

    .line 188
    .line 189
    const v5, 0x40b5eaca

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v5}, Lh37;->d0(I)V

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 197
    .line 198
    .line 199
    const/16 v14, 0x800

    .line 200
    .line 201
    const/16 v17, 0x1

    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_9
    const/4 v5, 0x0

    .line 206
    const v0, 0x40b584bf

    .line 207
    .line 208
    .line 209
    invoke-static {v12, v0, v5}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_a
    const/4 v5, 0x0

    .line 215
    const v2, -0x29fdb610

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v10, v11, Lqi1;->c:Ljava/lang/Integer;

    .line 226
    .line 227
    and-int/lit16 v11, v0, 0x1c00

    .line 228
    .line 229
    const/16 v14, 0x800

    .line 230
    .line 231
    if-ne v11, v14, :cond_b

    .line 232
    .line 233
    const/4 v11, 0x1

    .line 234
    goto :goto_7

    .line 235
    :cond_b
    move v11, v5

    .line 236
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-virtual {v12, v14}, Lh37;->d(I)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    or-int/2addr v11, v14

    .line 245
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-nez v11, :cond_c

    .line 250
    .line 251
    if-ne v14, v9, :cond_d

    .line 252
    .line 253
    :cond_c
    new-instance v14, Lji1;

    .line 254
    .line 255
    invoke-direct {v14, v6, v7, v8}, Lji1;-><init>(Le17;Lxi1;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_d
    check-cast v14, Lc17;

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    move-object v7, v13

    .line 265
    move-object v13, v14

    .line 266
    move-object v14, v12

    .line 267
    move/from16 v12, v16

    .line 268
    .line 269
    const/16 v16, 0x14

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    move-object v8, v2

    .line 274
    const/16 v17, 0x1

    .line 275
    .line 276
    invoke-static/range {v7 .. v16}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 277
    .line 278
    .line 279
    move-object v12, v14

    .line 280
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 281
    .line 282
    .line 283
    const/16 v14, 0x800

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    move/from16 v17, v8

    .line 287
    .line 288
    move-object v2, v13

    .line 289
    move/from16 v10, v16

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    const v8, -0x2a036eb1

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v8}, Lh37;->d0(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    iget-object v11, v11, Lqi1;->c:Ljava/lang/Integer;

    .line 303
    .line 304
    and-int/lit16 v13, v0, 0x1c00

    .line 305
    .line 306
    const/16 v14, 0x800

    .line 307
    .line 308
    if-ne v13, v14, :cond_f

    .line 309
    .line 310
    move/from16 v13, v17

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_f
    move v13, v5

    .line 314
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    invoke-virtual {v12, v15}, Lh37;->d(I)Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    or-int/2addr v13, v15

    .line 323
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    if-nez v13, :cond_10

    .line 328
    .line 329
    if-ne v15, v9, :cond_11

    .line 330
    .line 331
    :cond_10
    new-instance v15, Lji1;

    .line 332
    .line 333
    invoke-direct {v15, v6, v7, v1}, Lji1;-><init>(Le17;Lxi1;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_11
    check-cast v15, Lc17;

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    move-object v7, v2

    .line 343
    move-object v9, v11

    .line 344
    move-object v11, v15

    .line 345
    invoke-static/range {v7 .. v13}, Lf0c;->m(Ldo7;Ljava/lang/Integer;Ljava/lang/Integer;ZLc17;Lim3;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 349
    .line 350
    .line 351
    :goto_9
    const/4 v2, 0x4

    .line 352
    move-object/from16 v10, p0

    .line 353
    .line 354
    move/from16 v8, v17

    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_12
    invoke-virtual {v12}, Lh37;->X()V

    .line 359
    .line 360
    .line 361
    :cond_13
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_14

    .line 366
    .line 367
    new-instance v0, Lfg3;

    .line 368
    .line 369
    const/16 v2, 0x1b

    .line 370
    .line 371
    move-object/from16 v3, p0

    .line 372
    .line 373
    move-object/from16 v5, p2

    .line 374
    .line 375
    move/from16 v1, p5

    .line 376
    .line 377
    invoke-direct/range {v0 .. v6}, Lfg3;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 381
    .line 382
    :cond_14
    return-void
.end method

.method public static final j(Lcx5;Lgjb;Lim3;I)V
    .locals 10

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lh37;

    .line 3
    .line 4
    const p2, 0xf1bf53

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v7, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v1

    .line 33
    and-int/lit8 v1, p2, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v7, v2, v1}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    move v1, v0

    .line 53
    iget-object v0, p0, Lcx5;->c:Lc17;

    .line 54
    .line 55
    and-int/lit8 p2, p2, 0xe

    .line 56
    .line 57
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v3

    .line 61
    :goto_3
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    sget-object v1, Lgm3;->a:Ljh2;

    .line 68
    .line 69
    if-ne p2, v1, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance p2, Lwa5;

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-direct {p2, v1, p0}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    check-cast p2, Le17;

    .line 82
    .line 83
    invoke-static {p1, v3, p2}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance p2, Lsk;

    .line 88
    .line 89
    const/16 v2, 0x15

    .line 90
    .line 91
    invoke-direct {p2, v2, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v2, -0x14e66879

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p2, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/high16 v8, 0xc00000

    .line 102
    .line 103
    const/16 v9, 0x7c

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v0 .. v9}, Lqe9;->c(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;Lim3;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-virtual {v7}, Lh37;->X()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    new-instance v0, Lxo5;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-direct {v0, p0, p1, p3, v1}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public static final k(Libf;Le9f;Ly8f;Lim3;I)V
    .locals 8

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lh37;

    .line 3
    .line 4
    const p3, 0x3c990434

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p3}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    or-int/lit16 p3, p3, 0x90

    .line 21
    .line 22
    and-int/lit16 v0, p3, 0x93

    .line 23
    .line 24
    const/16 v1, 0x92

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p3, v3

    .line 34
    invoke-virtual {v6, p3, v0}, Lh37;->U(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_6

    .line 39
    .line 40
    invoke-virtual {v6}, Lh37;->Z()V

    .line 41
    .line 42
    .line 43
    and-int/lit8 p3, p4, 0x1

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v6}, Lh37;->C()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-virtual {v6}, Lh37;->X()V

    .line 55
    .line 56
    .line 57
    :goto_2
    move-object v5, p2

    .line 58
    goto :goto_5

    .line 59
    :cond_3
    :goto_3
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-static {p1, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    instance-of p3, p1, Lte7;

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    move-object p3, p1

    .line 74
    check-cast p3, Lte7;

    .line 75
    .line 76
    invoke-interface {p3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    sget-object p3, Lv64;->b:Lv64;

    .line 82
    .line 83
    :goto_4
    const-class v0, Le9f;

    .line 84
    .line 85
    sget-object v1, Lsde;->a:Ltde;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p1, p2, p3, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Le9f;

    .line 96
    .line 97
    new-instance p2, Ly8f;

    .line 98
    .line 99
    iget-object p3, p0, Libf;->K0:Li8f;

    .line 100
    .line 101
    invoke-direct {p2, p1, p3}, Ly8f;-><init>(Le9f;Lh8f;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_5
    invoke-virtual {v6}, Lh37;->s()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Libf;->O0:Lw0g;

    .line 109
    .line 110
    invoke-static {p2, v6, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p2, p1, Le9f;->F0:Lw0g;

    .line 115
    .line 116
    invoke-static {p2, v6, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p3, p0, Libf;->Q0:Lw0g;

    .line 121
    .line 122
    invoke-static {p3, v6, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iget-object v1, p0, Libf;->R0:Lw0g;

    .line 127
    .line 128
    invoke-static {v1, v6, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {p2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    move-object v1, p2

    .line 137
    check-cast v1, Lc9f;

    .line 138
    .line 139
    iget-object v4, p1, Le9f;->C0:Lbic;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v2, p3

    .line 143
    invoke-static/range {v0 .. v7}, Lqe9;->k(Lp0g;Lc9f;Lp0g;Lp0g;Lp0g;Ly8f;Lim3;I)V

    .line 144
    .line 145
    .line 146
    :goto_6
    move-object v4, p1

    .line 147
    goto :goto_7

    .line 148
    :cond_5
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 149
    .line 150
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    invoke-virtual {v6}, Lh37;->X()V

    .line 155
    .line 156
    .line 157
    move-object v5, p2

    .line 158
    goto :goto_6

    .line 159
    :goto_7
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    new-instance v0, Lg0e;

    .line 166
    .line 167
    const/4 v2, 0x5

    .line 168
    move-object v3, p0

    .line 169
    move v1, p4

    .line 170
    invoke-direct/range {v0 .. v5}, Lg0e;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public static final l(Ljjf;FLc17;Le17;Lc17;Lc17;Le17;Lim3;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p7

    .line 24
    .line 25
    check-cast v5, Lh37;

    .line 26
    .line 27
    const v0, 0x686b142

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Lh37;->f0(I)Lh37;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p8, v0

    .line 43
    .line 44
    move/from16 v8, p1

    .line 45
    .line 46
    invoke-virtual {v5, v8}, Lh37;->c(F)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v2

    .line 58
    invoke-virtual {v5, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v2

    .line 70
    move-object/from16 v9, p3

    .line 71
    .line 72
    invoke-virtual {v5, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v2

    .line 84
    move-object/from16 v11, p4

    .line 85
    .line 86
    invoke-virtual {v5, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v2, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v2

    .line 98
    move-object/from16 v12, p5

    .line 99
    .line 100
    invoke-virtual {v5, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const/high16 v2, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v2, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v2

    .line 112
    move-object/from16 v13, p6

    .line 113
    .line 114
    invoke-virtual {v5, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    const/high16 v2, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/high16 v2, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v2

    .line 126
    const v2, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v2, v0

    .line 130
    const v3, 0x92492

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v6, 0x1

    .line 135
    if-eq v2, v3, :cond_7

    .line 136
    .line 137
    move v2, v6

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    move v2, v4

    .line 140
    :goto_7
    and-int/2addr v0, v6

    .line 141
    invoke-virtual {v5, v0, v2}, Lh37;->U(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v2, Lgm3;->a:Ljh2;

    .line 152
    .line 153
    if-ne v0, v2, :cond_8

    .line 154
    .line 155
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v5, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    check-cast v0, Ltpb;

    .line 165
    .line 166
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-ne v3, v2, :cond_9

    .line 171
    .line 172
    iget-boolean v2, v1, Ljjf;->e:Z

    .line 173
    .line 174
    xor-int/2addr v2, v6

    .line 175
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v5, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    move-object v14, v3

    .line 187
    check-cast v14, Ltpb;

    .line 188
    .line 189
    const/4 v2, 0x3

    .line 190
    invoke-static {v4, v5, v2}, Lex8;->a(ILim3;I)Lcx8;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v3, v1, Ljjf;->g:Ljava/util/List;

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x4

    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static/range {v2 .. v7}, Ltz0;->o(Lcx8;Ljava/util/List;ILim3;II)V

    .line 200
    .line 201
    .line 202
    move-object v15, v5

    .line 203
    new-instance v3, Ld8;

    .line 204
    .line 205
    const/16 v4, 0x1d

    .line 206
    .line 207
    invoke-direct {v3, v10, v4}, Ld8;-><init>(Lc17;I)V

    .line 208
    .line 209
    .line 210
    const v4, 0x2df0533c

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v3, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    move-object v9, v0

    .line 218
    new-instance v0, Lmf6;

    .line 219
    .line 220
    move-object/from16 v4, p3

    .line 221
    .line 222
    move v6, v8

    .line 223
    move-object v5, v12

    .line 224
    move-object v3, v13

    .line 225
    move-object v7, v14

    .line 226
    move-object v8, v2

    .line 227
    move-object v2, v1

    .line 228
    move-object v1, v11

    .line 229
    invoke-direct/range {v0 .. v9}, Lmf6;-><init>(Lc17;Ljjf;Le17;Le17;Lc17;FLtpb;Lcx8;Ltpb;)V

    .line 230
    .line 231
    .line 232
    const v1, 0x63c1ccbe

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v0, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 236
    .line 237
    .line 238
    move-result-object v21

    .line 239
    const/high16 v23, 0x6180000

    .line 240
    .line 241
    const/16 v24, 0xbf

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    move-object v5, v15

    .line 247
    const-wide/16 v14, 0x0

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    move-object/from16 v22, v5

    .line 258
    .line 259
    invoke-static/range {v11 .. v24}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    invoke-virtual {v5}, Lh37;->X()V

    .line 264
    .line 265
    .line 266
    :goto_8
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-eqz v11, :cond_b

    .line 271
    .line 272
    new-instance v0, Lnn;

    .line 273
    .line 274
    const/4 v9, 0x6

    .line 275
    move-object/from16 v1, p0

    .line 276
    .line 277
    move/from16 v2, p1

    .line 278
    .line 279
    move-object/from16 v4, p3

    .line 280
    .line 281
    move-object/from16 v5, p4

    .line 282
    .line 283
    move-object/from16 v6, p5

    .line 284
    .line 285
    move-object/from16 v7, p6

    .line 286
    .line 287
    move/from16 v8, p8

    .line 288
    .line 289
    move-object v3, v10

    .line 290
    invoke-direct/range {v0 .. v9}, Lnn;-><init>(Ljava/lang/Object;FLt17;Le17;Lc17;Lc17;Lt17;II)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 294
    .line 295
    :cond_b
    return-void
.end method

.method public static final m(ZLc17;Lim3;I)V
    .locals 27

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    check-cast v13, Lh37;

    .line 13
    .line 14
    const v0, 0x4cfcabbe    # 1.324723E8f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v3}, Lh37;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    or-int/2addr v0, v8

    .line 31
    invoke-virtual {v13, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int v16, v0, v4

    .line 43
    .line 44
    and-int/lit8 v0, v16, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v0, v4, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v9

    .line 54
    :goto_2
    and-int/lit8 v4, v16, 0x1

    .line 55
    .line 56
    invoke-virtual {v13, v4, v0}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_16

    .line 61
    .line 62
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v4, Lgm3;->a:Ljh2;

    .line 67
    .line 68
    if-ne v0, v4, :cond_3

    .line 69
    .line 70
    invoke-static {v13}, Ln0;->f(Lh37;)Lsob;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_3
    check-cast v0, Lsob;

    .line 75
    .line 76
    const/4 v10, 0x6

    .line 77
    invoke-static {v0, v13, v10}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-ne v12, v4, :cond_4

    .line 86
    .line 87
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v12}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v13, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v12, Ltpb;

    .line 97
    .line 98
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/4 v15, 0x0

    .line 103
    if-ne v14, v4, :cond_5

    .line 104
    .line 105
    new-instance v14, Lii1;

    .line 106
    .line 107
    const/4 v6, 0x7

    .line 108
    invoke-direct {v14, v0, v12, v15, v6}, Lii1;-><init>(Lsob;Ltpb;Lbx3;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v14, Ls17;

    .line 115
    .line 116
    invoke-static {v13, v14, v0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move v6, v9

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    :goto_3
    const/4 v6, 0x1

    .line 147
    :goto_4
    if-eqz v6, :cond_8

    .line 148
    .line 149
    const v11, 0xfa79eb3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 153
    .line 154
    .line 155
    sget-object v11, Ltm0;->a:Lu1g;

    .line 156
    .line 157
    invoke-virtual {v13, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lle3;

    .line 162
    .line 163
    iget-wide v11, v11, Lle3;->b:J

    .line 164
    .line 165
    const v14, 0x3dcccccd    # 0.1f

    .line 166
    .line 167
    .line 168
    invoke-static {v14, v11, v12}, Lee3;->b(FJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    const v11, 0x815289

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 183
    .line 184
    .line 185
    sget-wide v11, Lee3;->g:J

    .line 186
    .line 187
    :goto_5
    const/high16 v14, 0x3f000000    # 0.5f

    .line 188
    .line 189
    const/16 v5, 0xc8

    .line 190
    .line 191
    const/high16 v1, 0x42f00000    # 120.0f

    .line 192
    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    sget-object v10, Lqn5;->a:Lt94;

    .line 196
    .line 197
    invoke-static {v5, v9, v10, v2}, Llk6;->Z(IILpn5;I)Lnah;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    :goto_6
    move/from16 v20, v14

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const/4 v10, 0x4

    .line 205
    invoke-static {v14, v1, v15, v10}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    move-object/from16 v10, v20

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :goto_7
    const/16 v14, 0x180

    .line 213
    .line 214
    move-object/from16 v21, v15

    .line 215
    .line 216
    const/16 v15, 0x8

    .line 217
    .line 218
    move/from16 v22, v9

    .line 219
    .line 220
    move-wide/from16 v25, v11

    .line 221
    .line 222
    move-object v11, v10

    .line 223
    move-wide/from16 v9, v25

    .line 224
    .line 225
    const-string v12, "backgroundColor"

    .line 226
    .line 227
    move/from16 v23, v6

    .line 228
    .line 229
    move/from16 v6, v22

    .line 230
    .line 231
    const/16 v19, 0x6

    .line 232
    .line 233
    invoke-static/range {v9 .. v15}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    if-eqz v23, :cond_a

    .line 238
    .line 239
    const v9, 0xfaf2873

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v9}, Lh37;->d0(I)V

    .line 243
    .line 244
    .line 245
    sget-object v9, Ltm0;->a:Lu1g;

    .line 246
    .line 247
    invoke-virtual {v13, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lle3;

    .line 252
    .line 253
    iget-wide v9, v9, Lle3;->E:J

    .line 254
    .line 255
    const v11, 0x3d4ccccd    # 0.05f

    .line 256
    .line 257
    .line 258
    invoke-static {v11, v9, v10}, Lee3;->b(FJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    const v9, 0x8190c9

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v9}, Lh37;->d0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 273
    .line 274
    .line 275
    sget-wide v9, Lee3;->g:J

    .line 276
    .line 277
    :goto_8
    if-eqz v23, :cond_b

    .line 278
    .line 279
    sget-object v11, Lqn5;->a:Lt94;

    .line 280
    .line 281
    invoke-static {v5, v6, v11, v2}, Llk6;->Z(IILpn5;I)Lnah;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    move-object v15, v11

    .line 286
    const/high16 v11, 0x3f000000    # 0.5f

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_b
    const/high16 v11, 0x3f000000    # 0.5f

    .line 292
    .line 293
    const/4 v12, 0x4

    .line 294
    const/4 v14, 0x0

    .line 295
    invoke-static {v11, v1, v14, v12}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    move-object/from16 v21, v14

    .line 300
    .line 301
    :goto_9
    const/16 v14, 0x180

    .line 302
    .line 303
    move/from16 v24, v11

    .line 304
    .line 305
    move-object v11, v15

    .line 306
    const/16 v15, 0x8

    .line 307
    .line 308
    const-string v12, "borderColor"

    .line 309
    .line 310
    invoke-static/range {v9 .. v15}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    const/high16 v9, 0x3f800000    # 1.0f

    .line 315
    .line 316
    if-eqz v23, :cond_c

    .line 317
    .line 318
    const v10, 0x3f547ae1    # 0.83f

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_c
    move v10, v9

    .line 323
    :goto_a
    if-eqz v23, :cond_d

    .line 324
    .line 325
    sget-object v1, Lqn5;->a:Lt94;

    .line 326
    .line 327
    invoke-static {v5, v6, v1, v2}, Llk6;->Z(IILpn5;I)Lnah;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/4 v5, 0x0

    .line 332
    :goto_b
    move-object v12, v13

    .line 333
    goto :goto_c

    .line 334
    :cond_d
    const/4 v5, 0x0

    .line 335
    const/high16 v11, 0x3f000000    # 0.5f

    .line 336
    .line 337
    const/4 v12, 0x4

    .line 338
    invoke-static {v11, v1, v5, v12}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    goto :goto_b

    .line 343
    :goto_c
    const/16 v13, 0xc00

    .line 344
    .line 345
    const/16 v14, 0x14

    .line 346
    .line 347
    const-string v11, "scale"

    .line 348
    .line 349
    move/from16 v25, v10

    .line 350
    .line 351
    move-object v10, v1

    .line 352
    move v1, v9

    .line 353
    move/from16 v9, v25

    .line 354
    .line 355
    invoke-static/range {v9 .. v14}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    move-object v13, v12

    .line 360
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    const/4 v11, 0x0

    .line 365
    if-ne v10, v4, :cond_e

    .line 366
    .line 367
    invoke-static {v11}, Llvh;->g(F)La20;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    check-cast v10, La20;

    .line 375
    .line 376
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-ne v12, v4, :cond_f

    .line 381
    .line 382
    new-instance v12, Lxhc;

    .line 383
    .line 384
    invoke-direct {v12, v6}, Lxhc;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    check-cast v12, Lxhc;

    .line 391
    .line 392
    invoke-virtual {v12}, Lxhc;->i()I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-virtual {v13, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v18

    .line 404
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-nez v18, :cond_10

    .line 409
    .line 410
    if-ne v2, v4, :cond_11

    .line 411
    .line 412
    :cond_10
    new-instance v2, Lnrf;

    .line 413
    .line 414
    invoke-direct {v2, v10, v12, v5, v6}, Lnrf;-><init>(La20;Lxhc;Lbx3;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_11
    check-cast v2, Ls17;

    .line 421
    .line 422
    invoke-static {v13, v2, v14}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, La20;->d()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    const/high16 v5, 0x42480000    # 50.0f

    .line 436
    .line 437
    mul-float v14, v2, v5

    .line 438
    .line 439
    invoke-virtual {v10}, La20;->d()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    sub-float v2, v1, v2

    .line 450
    .line 451
    const/high16 v5, -0x3db80000    # -50.0f

    .line 452
    .line 453
    mul-float v10, v2, v5

    .line 454
    .line 455
    const/high16 v2, 0x42400000    # 48.0f

    .line 456
    .line 457
    sget-object v5, Ldjb;->a:Ldjb;

    .line 458
    .line 459
    invoke-static {v5, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface/range {v20 .. v20}, Lp0g;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v18

    .line 467
    move-object/from16 v11, v18

    .line 468
    .line 469
    check-cast v11, Lee3;

    .line 470
    .line 471
    iget-wide v6, v11, Lee3;->a:J

    .line 472
    .line 473
    sget-object v11, Lyte;->a:Lxte;

    .line 474
    .line 475
    invoke-static {v2, v6, v7, v11}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v15}, Lp0g;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lee3;

    .line 484
    .line 485
    iget-wide v6, v6, Lee3;->a:J

    .line 486
    .line 487
    invoke-static {v2, v1, v6, v7, v11}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget-object v2, Llf1;->O:Luh7;

    .line 492
    .line 493
    invoke-static {v1, v2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    and-int/lit8 v2, v16, 0x70

    .line 498
    .line 499
    const/16 v6, 0x20

    .line 500
    .line 501
    if-ne v2, v6, :cond_12

    .line 502
    .line 503
    const/4 v2, 0x1

    .line 504
    goto :goto_d

    .line 505
    :cond_12
    const/4 v2, 0x0

    .line 506
    :goto_d
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-nez v2, :cond_14

    .line 511
    .line 512
    if-ne v7, v4, :cond_13

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_13
    move-object/from16 v11, p1

    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    goto :goto_f

    .line 519
    :cond_14
    :goto_e
    new-instance v7, Llrf;

    .line 520
    .line 521
    move-object/from16 v11, p1

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-direct {v7, v11, v12, v2}, Llrf;-><init>(Lc17;Lxhc;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_f
    check-cast v7, Lc17;

    .line 531
    .line 532
    move/from16 v17, v6

    .line 533
    .line 534
    const/16 v6, 0x18

    .line 535
    .line 536
    move/from16 v22, v2

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    const/4 v4, 0x0

    .line 540
    move-object v12, v1

    .line 541
    move-object v1, v0

    .line 542
    move-object v0, v12

    .line 543
    move-object v12, v7

    .line 544
    move-object v7, v5

    .line 545
    move-object v5, v12

    .line 546
    move/from16 v15, v22

    .line 547
    .line 548
    const/4 v12, 0x2

    .line 549
    invoke-static/range {v0 .. v6}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v1, Ljh2;->c:Ll42;

    .line 554
    .line 555
    invoke-static {v1, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-wide v4, v13, Lh37;->T:J

    .line 560
    .line 561
    ushr-long v17, v4, v17

    .line 562
    .line 563
    xor-long v4, v4, v17

    .line 564
    .line 565
    long-to-int v2, v4

    .line 566
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static {v13, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    sget-object v5, Lam3;->e0:Lzl3;

    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    sget-object v5, Lzl3;->b:Lfk5;

    .line 580
    .line 581
    invoke-virtual {v13}, Lh37;->h0()V

    .line 582
    .line 583
    .line 584
    iget-boolean v6, v13, Lh37;->S:Z

    .line 585
    .line 586
    if-eqz v6, :cond_15

    .line 587
    .line 588
    invoke-virtual {v13, v5}, Lh37;->l(Lc17;)V

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_15
    invoke-virtual {v13}, Lh37;->q0()V

    .line 593
    .line 594
    .line 595
    :goto_10
    sget-object v5, Lzl3;->f:Lx20;

    .line 596
    .line 597
    invoke-static {v13, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    sget-object v1, Lzl3;->e:Lx20;

    .line 601
    .line 602
    invoke-static {v13, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v2, Lzl3;->g:Lx20;

    .line 610
    .line 611
    invoke-static {v13, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lzl3;->h:Lew;

    .line 615
    .line 616
    invoke-static {v13, v1}, Laz7;->P(Lim3;Le17;)V

    .line 617
    .line 618
    .line 619
    sget-object v1, Lzl3;->d:Lx20;

    .line 620
    .line 621
    invoke-static {v13, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    const/4 v0, 0x0

    .line 625
    invoke-static {v7, v14, v0, v12}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    invoke-static {v1, v2, v2}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    shl-int/lit8 v2, v16, 0x6

    .line 644
    .line 645
    and-int/lit16 v2, v2, 0x380

    .line 646
    .line 647
    or-int v2, v19, v2

    .line 648
    .line 649
    invoke-static {v1, v3, v13, v2}, Ldx5;->n(Lgjb;ZLim3;I)V

    .line 650
    .line 651
    .line 652
    invoke-static {v7, v10, v0, v12}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    invoke-static {v0, v1, v1}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0, v3, v13, v2}, Ldx5;->n(Lgjb;ZLim3;I)V

    .line 671
    .line 672
    .line 673
    const/4 v0, 0x1

    .line 674
    invoke-virtual {v13, v0}, Lh37;->r(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_16
    move-object v11, v7

    .line 679
    invoke-virtual {v13}, Lh37;->X()V

    .line 680
    .line 681
    .line 682
    :goto_11
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_17

    .line 687
    .line 688
    new-instance v1, Lrpc;

    .line 689
    .line 690
    const/4 v2, 0x3

    .line 691
    invoke-direct {v1, v3, v11, v8, v2}, Lrpc;-><init>(ZLc17;II)V

    .line 692
    .line 693
    .line 694
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 695
    .line 696
    :cond_17
    return-void
.end method

.method public static final n(Lgjb;ZLim3;I)V
    .locals 10

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p2, -0x31d389fd

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    sget-object v0, Lob2;->a:Lob2;

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p2, p3

    .line 28
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p2, v1

    .line 44
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5, p1}, Lh37;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr p2, v1

    .line 60
    :cond_5
    and-int/lit16 v1, p2, 0x93

    .line 61
    .line 62
    const/16 v2, 0x92

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eq v1, v2, :cond_6

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_6
    move v1, v4

    .line 71
    :goto_4
    and-int/2addr p2, v3

    .line 72
    invoke-virtual {v5, p2, v1}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_9

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    const p2, -0x58053c12

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p2}, Lh37;->d0(I)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Ltm0;->a:Lu1g;

    .line 87
    .line 88
    invoke-virtual {v5, p2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lle3;

    .line 93
    .line 94
    iget-wide v1, p2, Lle3;->u:J

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lh37;->r(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const p2, -0x580466d3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p2}, Lh37;->d0(I)V

    .line 104
    .line 105
    .line 106
    sget-object p2, Ltm0;->a:Lu1g;

    .line 107
    .line 108
    invoke-virtual {v5, p2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lle3;

    .line 113
    .line 114
    iget-wide v1, p2, Lle3;->w:J

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lh37;->r(Z)V

    .line 117
    .line 118
    .line 119
    :goto_5
    const/high16 p2, 0x42400000    # 48.0f

    .line 120
    .line 121
    invoke-static {p0, p2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    sget-object v3, Ljh2;->g:Ll42;

    .line 126
    .line 127
    invoke-virtual {v0, p2, v3}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const v0, 0x7f0803c1

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v5, v4}, Lpbi;->d0(ILim3;I)Lngc;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    const v3, -0x58001e14

    .line 141
    .line 142
    .line 143
    const v6, 0x7f1307b5

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v3, v6, v5, v4}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    const v3, -0x57fecec6

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Lh37;->r(Z)V

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    :goto_6
    const/16 v6, 0x8

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    move-wide v8, v1

    .line 165
    move-object v1, v3

    .line 166
    move-wide v3, v8

    .line 167
    move-object v2, p2

    .line 168
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-virtual {v5}, Lh37;->X()V

    .line 173
    .line 174
    .line 175
    :goto_7
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    new-instance v0, Li4a;

    .line 182
    .line 183
    invoke-direct {v0, p0, p1, p3}, Li4a;-><init>(Lgjb;ZI)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 187
    .line 188
    :cond_a
    return-void
.end method

.method public static final o(Lbx5;ZLc17;Lgjb;Lim3;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lh37;

    .line 12
    .line 13
    const v0, 0x368eb5ec

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v10, v2}, Lh37;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v13, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v10, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    move v6, v15

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v6, 0x0

    .line 78
    :goto_4
    and-int/2addr v0, v15

    .line 79
    invoke-virtual {v10, v0, v6}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v4, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/high16 v7, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v6, v7}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Lhse;

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    invoke-direct {v7, v8}, Lhse;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v2, v7, v3}, Ldaa;->y(Lgjb;ZLhse;Lc17;)Lgjb;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/high16 v7, 0x42300000    # 44.0f

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static {v6, v8, v7, v15}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/high16 v7, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-static {v6, v7, v8, v5}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Lut0;

    .line 125
    .line 126
    new-instance v7, Llg0;

    .line 127
    .line 128
    const/16 v8, 0xc

    .line 129
    .line 130
    invoke-direct {v7, v8}, Llg0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/high16 v9, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-direct {v6, v9, v15, v7}, Lut0;-><init>(FZLvt0;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Ljh2;->m:Lk42;

    .line 139
    .line 140
    const/16 v9, 0x36

    .line 141
    .line 142
    invoke-static {v6, v7, v10, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v11, v10, Lh37;->T:J

    .line 147
    .line 148
    ushr-long v16, v11, v13

    .line 149
    .line 150
    xor-long v11, v11, v16

    .line 151
    .line 152
    long-to-int v11, v11

    .line 153
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v10, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v16, Lam3;->e0:Lzl3;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move/from16 p4, v13

    .line 167
    .line 168
    sget-object v13, Lzl3;->b:Lfk5;

    .line 169
    .line 170
    invoke-virtual {v10}, Lh37;->h0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v14, v10, Lh37;->S:Z

    .line 174
    .line 175
    if-eqz v14, :cond_5

    .line 176
    .line 177
    invoke-virtual {v10, v13}, Lh37;->l(Lc17;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    invoke-virtual {v10}, Lh37;->q0()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object v14, Lzl3;->f:Lx20;

    .line 185
    .line 186
    invoke-static {v10, v14, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lzl3;->e:Lx20;

    .line 190
    .line 191
    invoke-static {v10, v6, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v12, Lzl3;->g:Lx20;

    .line 199
    .line 200
    invoke-static {v10, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v11, Lzl3;->h:Lew;

    .line 204
    .line 205
    invoke-static {v10, v11}, Laz7;->P(Lim3;Le17;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Lzl3;->d:Lx20;

    .line 209
    .line 210
    invoke-static {v10, v5, v9, v0, v15}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v5, Lut0;

    .line 215
    .line 216
    new-instance v15, Llg0;

    .line 217
    .line 218
    invoke-direct {v15, v8}, Llg0;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const/high16 v8, 0x41400000    # 12.0f

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    invoke-direct {v5, v8, v2, v15}, Lut0;-><init>(FZLvt0;)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x36

    .line 228
    .line 229
    invoke-static {v5, v7, v10, v2}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-wide v7, v10, Lh37;->T:J

    .line 234
    .line 235
    ushr-long v20, v7, p4

    .line 236
    .line 237
    xor-long v7, v7, v20

    .line 238
    .line 239
    long-to-int v5, v7

    .line 240
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v10, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v10}, Lh37;->h0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v8, v10, Lh37;->S:Z

    .line 252
    .line 253
    if-eqz v8, :cond_6

    .line 254
    .line 255
    invoke-virtual {v10, v13}, Lh37;->l(Lc17;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    invoke-virtual {v10}, Lh37;->q0()V

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-static {v10, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v6, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v10, v12, v10, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v9, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lbx5;->d:Ldo7;

    .line 275
    .line 276
    const v2, 0x3a578ed6

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Ldjb;->a:Ldjb;

    .line 283
    .line 284
    const/high16 v15, 0x41a00000    # 20.0f

    .line 285
    .line 286
    invoke-static {v2, v15}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iget v0, v0, Ldo7;->a:I

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-static {v0, v10, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v8, Ltm0;->a:Lu1g;

    .line 298
    .line 299
    invoke-virtual {v10, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    move-object/from16 v5, v16

    .line 304
    .line 305
    check-cast v5, Lle3;

    .line 306
    .line 307
    iget-wide v3, v5, Lle3;->u:J

    .line 308
    .line 309
    move-object v5, v11

    .line 310
    const/16 v11, 0x1b8

    .line 311
    .line 312
    move-object/from16 v16, v12

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    move-object/from16 v20, v6

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    move-object/from16 v30, v8

    .line 319
    .line 320
    move-object v15, v9

    .line 321
    const/4 v1, 0x0

    .line 322
    move-wide v8, v3

    .line 323
    move-object v4, v5

    .line 324
    move-object/from16 v3, v16

    .line 325
    .line 326
    move-object v5, v0

    .line 327
    move-object/from16 v0, v20

    .line 328
    .line 329
    invoke-static/range {v5 .. v12}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lut0;

    .line 336
    .line 337
    new-instance v6, Llg0;

    .line 338
    .line 339
    const/16 v7, 0xc

    .line 340
    .line 341
    invoke-direct {v6, v7}, Llg0;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const/high16 v7, 0x40000000    # 2.0f

    .line 345
    .line 346
    const/4 v8, 0x1

    .line 347
    invoke-direct {v5, v7, v8, v6}, Lut0;-><init>(FZLvt0;)V

    .line 348
    .line 349
    .line 350
    sget-object v6, Ljh2;->o:Lj42;

    .line 351
    .line 352
    const/4 v7, 0x6

    .line 353
    invoke-static {v5, v6, v10, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iget-wide v6, v10, Lh37;->T:J

    .line 358
    .line 359
    ushr-long v11, v6, p4

    .line 360
    .line 361
    xor-long/2addr v6, v11

    .line 362
    long-to-int v6, v6

    .line 363
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-static {v10, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v10}, Lh37;->h0()V

    .line 372
    .line 373
    .line 374
    iget-boolean v11, v10, Lh37;->S:Z

    .line 375
    .line 376
    if-eqz v11, :cond_7

    .line 377
    .line 378
    invoke-virtual {v10, v13}, Lh37;->l(Lc17;)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_7
    invoke-virtual {v10}, Lh37;->q0()V

    .line 383
    .line 384
    .line 385
    :goto_7
    invoke-static {v10, v14, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v10, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v10, v3, v10, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v10, v15, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    iget-object v5, v0, Lbx5;->b:Ljava/lang/String;

    .line 400
    .line 401
    sget-object v31, Li6a;->b:Lupg;

    .line 402
    .line 403
    sget-object v36, Lrv6;->g:Lrv6;

    .line 404
    .line 405
    const/16 v44, 0x0

    .line 406
    .line 407
    const v45, 0xfffffb

    .line 408
    .line 409
    .line 410
    const-wide/16 v32, 0x0

    .line 411
    .line 412
    const-wide/16 v34, 0x0

    .line 413
    .line 414
    const/16 v37, 0x0

    .line 415
    .line 416
    const/16 v38, 0x0

    .line 417
    .line 418
    const-wide/16 v39, 0x0

    .line 419
    .line 420
    const-wide/16 v41, 0x0

    .line 421
    .line 422
    const/16 v43, 0x0

    .line 423
    .line 424
    invoke-static/range {v31 .. v45}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 425
    .line 426
    .line 427
    move-result-object v25

    .line 428
    move-object/from16 v3, v30

    .line 429
    .line 430
    invoke-virtual {v10, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lle3;

    .line 435
    .line 436
    iget-wide v6, v4, Lle3;->l:J

    .line 437
    .line 438
    const/16 v28, 0x6180

    .line 439
    .line 440
    const v29, 0x1affa

    .line 441
    .line 442
    .line 443
    move/from16 v18, v8

    .line 444
    .line 445
    move-wide v7, v6

    .line 446
    const/4 v6, 0x0

    .line 447
    move-object/from16 v26, v10

    .line 448
    .line 449
    const-wide/16 v9, 0x0

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const-wide/16 v14, 0x0

    .line 455
    .line 456
    const/high16 v4, 0x41a00000    # 20.0f

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    move/from16 v20, v18

    .line 463
    .line 464
    const-wide/16 v18, 0x0

    .line 465
    .line 466
    move/from16 v21, v20

    .line 467
    .line 468
    const/16 v20, 0x2

    .line 469
    .line 470
    move/from16 v22, v21

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move/from16 v23, v22

    .line 475
    .line 476
    const/16 v22, 0x1

    .line 477
    .line 478
    move/from16 v24, v23

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    move/from16 v27, v24

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move/from16 v30, v27

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    move/from16 v4, v30

    .line 491
    .line 492
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v10, v26

    .line 496
    .line 497
    iget-object v5, v0, Lbx5;->c:Ljava/lang/String;

    .line 498
    .line 499
    if-nez v5, :cond_8

    .line 500
    .line 501
    const v5, -0x7c7bc33e

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_8
    const v6, -0x7c7bc33d

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v6}, Lh37;->d0(I)V

    .line 515
    .line 516
    .line 517
    sget-object v11, Li6a;->c:Lupg;

    .line 518
    .line 519
    sget-object v16, Lrv6;->f:Lrv6;

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const v25, 0xfffffb

    .line 524
    .line 525
    .line 526
    const-wide/16 v12, 0x0

    .line 527
    .line 528
    const-wide/16 v14, 0x0

    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    const-wide/16 v19, 0x0

    .line 535
    .line 536
    const-wide/16 v21, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 541
    .line 542
    .line 543
    move-result-object v25

    .line 544
    invoke-virtual {v10, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Lle3;

    .line 549
    .line 550
    iget-wide v7, v6, Lle3;->m:J

    .line 551
    .line 552
    const/16 v28, 0x6180

    .line 553
    .line 554
    const v29, 0x1affa

    .line 555
    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    move-object/from16 v26, v10

    .line 559
    .line 560
    const-wide/16 v9, 0x0

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    const/4 v13, 0x0

    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    const-wide/16 v18, 0x0

    .line 568
    .line 569
    const/16 v20, 0x2

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v22, 0x1

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v27, 0x0

    .line 578
    .line 579
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v10, v26

    .line 583
    .line 584
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 585
    .line 586
    .line 587
    :goto_8
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 591
    .line 592
    .line 593
    if-eqz p1, :cond_9

    .line 594
    .line 595
    const v5, 0x4fc5421

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 599
    .line 600
    .line 601
    const/high16 v5, 0x41a00000    # 20.0f

    .line 602
    .line 603
    invoke-static {v2, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    const v2, 0x7f080246

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v10, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v10, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Lle3;

    .line 619
    .line 620
    iget-wide v8, v2, Lle3;->x:J

    .line 621
    .line 622
    const/16 v11, 0x1b8

    .line 623
    .line 624
    const/4 v12, 0x0

    .line 625
    const/4 v6, 0x0

    .line 626
    invoke-static/range {v5 .. v12}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_9
    const v2, 0x50111da

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 640
    .line 641
    .line 642
    :goto_9
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_a
    move-object v0, v1

    .line 647
    invoke-virtual {v10}, Lh37;->X()V

    .line 648
    .line 649
    .line 650
    :goto_a
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    if-eqz v7, :cond_b

    .line 655
    .line 656
    new-instance v0, Loj0;

    .line 657
    .line 658
    const/4 v6, 0x6

    .line 659
    move-object/from16 v1, p0

    .line 660
    .line 661
    move/from16 v2, p1

    .line 662
    .line 663
    move-object/from16 v3, p2

    .line 664
    .line 665
    move-object/from16 v4, p3

    .line 666
    .line 667
    move/from16 v5, p5

    .line 668
    .line 669
    invoke-direct/range {v0 .. v6}, Loj0;-><init>(Ljava/lang/Object;ZLc17;Ljava/lang/Object;II)V

    .line 670
    .line 671
    .line 672
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 673
    .line 674
    :cond_b
    return-void
.end method

.method public static final p(Ljava/util/ArrayList;Lp0g;Lu17;Ls17;Ls17;Lim3;I)V
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p5

    .line 11
    .line 12
    check-cast v9, Lh37;

    .line 13
    .line 14
    const v0, -0x477e9c39

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    invoke-virtual {v9, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    invoke-virtual {v9, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v1

    .line 62
    move-object/from16 v5, p3

    .line 63
    .line 64
    invoke-virtual {v9, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v1

    .line 76
    move-object/from16 v6, p4

    .line 77
    .line 78
    invoke-virtual {v9, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/16 v1, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v1, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int v13, v0, v1

    .line 90
    .line 91
    and-int/lit16 v0, v13, 0x2493

    .line 92
    .line 93
    const/16 v1, 0x2492

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x1

    .line 97
    if-eq v0, v1, :cond_5

    .line 98
    .line 99
    move v0, v15

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v0, v14

    .line 102
    :goto_5
    and-int/lit8 v1, v13, 0x1

    .line 103
    .line 104
    invoke-virtual {v9, v1, v0}, Lh37;->U(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    sget-object v0, Lzw1;->d:Labi;

    .line 111
    .line 112
    sget-object v1, Ljh2;->o:Lj42;

    .line 113
    .line 114
    invoke-static {v0, v1, v9, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-wide v7, v9, Lh37;->T:J

    .line 119
    .line 120
    ushr-long v1, v7, v2

    .line 121
    .line 122
    xor-long/2addr v1, v7

    .line 123
    long-to-int v1, v1

    .line 124
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v7, Ldjb;->a:Ldjb;

    .line 129
    .line 130
    invoke-static {v9, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v8, Lam3;->e0:Lzl3;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v8, Lzl3;->b:Lfk5;

    .line 140
    .line 141
    invoke-virtual {v9}, Lh37;->h0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v10, v9, Lh37;->S:Z

    .line 145
    .line 146
    if-eqz v10, :cond_6

    .line 147
    .line 148
    invoke-virtual {v9, v8}, Lh37;->l(Lc17;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    invoke-virtual {v9}, Lh37;->q0()V

    .line 153
    .line 154
    .line 155
    :goto_6
    sget-object v8, Lzl3;->f:Lx20;

    .line 156
    .line 157
    invoke-static {v9, v8, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lzl3;->e:Lx20;

    .line 161
    .line 162
    invoke-static {v9, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Lzl3;->g:Lx20;

    .line 170
    .line 171
    invoke-static {v9, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lzl3;->h:Lew;

    .line 175
    .line 176
    invoke-static {v9, v0}, Laz7;->P(Lim3;Le17;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lzl3;->d:Lx20;

    .line 180
    .line 181
    invoke-static {v9, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v0, -0xf3bc491

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move v0, v14

    .line 195
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    add-int/lit8 v2, v0, 0x1

    .line 206
    .line 207
    if-ltz v0, :cond_8

    .line 208
    .line 209
    check-cast v1, Lgxg;

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne v0, v2, :cond_7

    .line 216
    .line 217
    move v3, v15

    .line 218
    goto :goto_8

    .line 219
    :cond_7
    move v3, v14

    .line 220
    :goto_8
    shl-int/lit8 v0, v13, 0xc

    .line 221
    .line 222
    const/high16 v7, 0x70000

    .line 223
    .line 224
    and-int/2addr v7, v0

    .line 225
    or-int/lit16 v7, v7, 0x180

    .line 226
    .line 227
    const/high16 v8, 0x380000

    .line 228
    .line 229
    and-int/2addr v8, v0

    .line 230
    or-int/2addr v7, v8

    .line 231
    const/high16 v8, 0x1c00000

    .line 232
    .line 233
    and-int/2addr v8, v0

    .line 234
    or-int/2addr v7, v8

    .line 235
    const/high16 v8, 0xe000000

    .line 236
    .line 237
    and-int/2addr v0, v8

    .line 238
    or-int v10, v7, v0

    .line 239
    .line 240
    const/4 v11, 0x3

    .line 241
    const/4 v0, 0x0

    .line 242
    move-object v4, v1

    .line 243
    const/4 v1, 0x0

    .line 244
    move v7, v2

    .line 245
    sget-object v2, Lvh9;->a:Lvh9;

    .line 246
    .line 247
    move-object v8, v6

    .line 248
    move/from16 v17, v7

    .line 249
    .line 250
    move-object/from16 v6, p2

    .line 251
    .line 252
    move-object v7, v5

    .line 253
    move-object/from16 v5, p1

    .line 254
    .line 255
    invoke-static/range {v0 .. v11}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v3, p1

    .line 259
    .line 260
    move-object/from16 v4, p2

    .line 261
    .line 262
    move-object/from16 v5, p3

    .line 263
    .line 264
    move-object/from16 v6, p4

    .line 265
    .line 266
    move/from16 v0, v17

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    invoke-static {}, Laz7;->U()V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    throw v0

    .line 274
    :cond_9
    invoke-virtual {v9, v14}, Lh37;->r(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v15}, Lh37;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_a
    invoke-virtual {v9}, Lh37;->X()V

    .line 282
    .line 283
    .line 284
    :goto_9
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    new-instance v1, Lbze;

    .line 291
    .line 292
    const/16 v8, 0x11

    .line 293
    .line 294
    move-object/from16 v3, p1

    .line 295
    .line 296
    move-object/from16 v4, p2

    .line 297
    .line 298
    move-object/from16 v5, p3

    .line 299
    .line 300
    move-object/from16 v6, p4

    .line 301
    .line 302
    move/from16 v7, p6

    .line 303
    .line 304
    move-object v2, v12

    .line 305
    invoke-direct/range {v1 .. v8}, Lbze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 309
    .line 310
    :cond_b
    return-void
.end method

.method public static final q(Lyo;Lwu7;Lmac;Lvu7;Lea2;J)V
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    iget-object v2, v1, Lea2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ldpb;

    .line 6
    .line 7
    iget-wide v3, p1, Lwu7;->c:J

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    shr-long/2addr v3, v5

    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-wide v6, p1, Lwu7;->c:J

    .line 18
    .line 19
    const-wide v8, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v6, v8

    .line 25
    long-to-int v4, v6

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {p1}, Ldx5;->v(Lwu7;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iput v7, v1, Lea2;->b:I

    .line 38
    .line 39
    invoke-virtual {v2}, Ldpb;->d()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Ldx5;->r(Lwu7;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v10, 0x0

    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    invoke-static {p1}, Ldx5;->v(Lwu7;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    iget v3, v2, Ldpb;->b:I

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    iget v3, v1, Lea2;->b:I

    .line 61
    .line 62
    add-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    iput v6, v1, Lea2;->b:I

    .line 65
    .line 66
    invoke-virtual {v2, v3, p1}, Ldpb;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2, p1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget v3, v1, Lea2;->b:I

    .line 74
    .line 75
    if-ne v3, v4, :cond_2

    .line 76
    .line 77
    iput v7, v1, Lea2;->b:I

    .line 78
    .line 79
    :cond_2
    iget-object v1, v2, Ldpb;->a:[Ljava/lang/Object;

    .line 80
    .line 81
    iget v3, v2, Ldpb;->b:I

    .line 82
    .line 83
    move v4, v7

    .line 84
    move v6, v10

    .line 85
    :goto_1
    if-ge v4, v3, :cond_3

    .line 86
    .line 87
    aget-object v11, v1, v4

    .line 88
    .line 89
    check-cast v11, Lwu7;

    .line 90
    .line 91
    iget-wide v11, v11, Lwu7;->c:J

    .line 92
    .line 93
    shr-long/2addr v11, v5

    .line 94
    long-to-int v11, v11

    .line 95
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    add-float/2addr v6, v11

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget v1, v2, Ldpb;->b:I

    .line 104
    .line 105
    int-to-float v3, v1

    .line 106
    div-float v3, v6, v3

    .line 107
    .line 108
    iget-object v4, v2, Ldpb;->a:[Ljava/lang/Object;

    .line 109
    .line 110
    move v6, v10

    .line 111
    :goto_2
    if-ge v7, v1, :cond_4

    .line 112
    .line 113
    aget-object v11, v4, v7

    .line 114
    .line 115
    check-cast v11, Lwu7;

    .line 116
    .line 117
    iget-wide v11, v11, Lwu7;->c:J

    .line 118
    .line 119
    and-long/2addr v11, v8

    .line 120
    long-to-int v11, v11

    .line 121
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    add-float/2addr v6, v11

    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget v1, v2, Ldpb;->b:I

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    div-float v4, v6, v1

    .line 133
    .line 134
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-long v1, v1

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-long v3, v3

    .line 144
    shl-long/2addr v1, v5

    .line 145
    and-long/2addr v3, v8

    .line 146
    or-long/2addr v1, v3

    .line 147
    if-nez p2, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move-object/from16 v3, p3

    .line 151
    .line 152
    iget v3, v3, Lvu7;->a:I

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    if-ne v3, v4, :cond_7

    .line 156
    .line 157
    shr-long/2addr v1, v5

    .line 158
    long-to-int v1, v1

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const/4 v4, 0x2

    .line 165
    if-ne v3, v4, :cond_9

    .line 166
    .line 167
    and-long/2addr v1, v8

    .line 168
    long-to-int v1, v1

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_3
    sget-object v2, Lmac;->b:Lmac;

    .line 174
    .line 175
    if-ne p2, v2, :cond_8

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-long v0, v0

    .line 182
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-long v2, v2

    .line 187
    shl-long/2addr v0, v5

    .line 188
    and-long/2addr v2, v8

    .line 189
    or-long/2addr v0, v2

    .line 190
    :goto_4
    move-wide v1, v0

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-long v2, v0

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-long v0, v0

    .line 202
    shl-long/2addr v2, v5

    .line 203
    and-long/2addr v0, v8

    .line 204
    or-long/2addr v0, v2

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    :goto_5
    iget-wide v3, p1, Lwu7;->b:J

    .line 207
    .line 208
    move-wide/from16 v5, p5

    .line 209
    .line 210
    invoke-static {v1, v2, v5, v6}, Le5c;->h(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iget-object p0, p0, Lyo;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ldm0;

    .line 217
    .line 218
    invoke-virtual {p0, v3, v4, v0, v1}, Ldm0;->a(JJ)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public static final r(Lwu7;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwu7;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwu7;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final s(Lki8;Z)Len2;
    .locals 8

    .line 1
    sget-object v0, Lug8;->a:Liee;

    .line 2
    .line 3
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lqi8;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Larg;->a:Larg;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lgve;->a:Lwx2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lqi8;->s()Ldhd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lgve;->b(Ldhd;)Lqdi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Ldf8;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_e

    .line 38
    .line 39
    check-cast v0, Ldf8;

    .line 40
    .line 41
    iget-object v1, v0, Ldf8;->A:Larb;

    .line 42
    .line 43
    iget-object v0, v0, Ldf8;->z:Lkf8;

    .line 44
    .line 45
    iget v5, v0, Lkf8;->b:I

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    and-int/2addr v5, v6

    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lkf8;->e:Lif8;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/16 v7, 0x8

    .line 59
    .line 60
    and-int/2addr v5, v7

    .line 61
    if-ne v5, v7, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lkf8;->f:Lif8;

    .line 64
    .line 65
    :goto_0
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Lqi8;->f:Lug8;

    .line 72
    .line 73
    iget v7, v0, Lif8;->c:I

    .line 74
    .line 75
    invoke-interface {v1, v7}, Larb;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget v0, v0, Lif8;->d:I

    .line 80
    .line 81
    invoke-interface {v1, v0}, Larb;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v5, v7, v0}, Lug8;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v0, v4

    .line 91
    :goto_1
    if-nez v0, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lqi8;->s()Ldhd;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcw7;->c(Lsoh;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lqi8;->s()Ldhd;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lq9b;->getVisibility()Lv05;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lw05;->d:Lv05;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lqi8;->s()Ldhd;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Lio4;->i()Lio4;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lkf5;->a0(Lio4;)Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lqi8;->s()Ldhd;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p1, v0}, Lkf5;->J(Ljava/lang/Class;Lqm2;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0}, Lki8;->p()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    new-instance v0, Lw48;

    .line 164
    .line 165
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lqi8;->r()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, p1, v1}, Lw48;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_4
    new-instance v0, Lx48;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, p1, v1}, Ly48;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_5
    new-instance p1, Lq34;

    .line 194
    .line 195
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v1, "Underlying property of inline class "

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p0, " should have a field"

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_6
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v0, v0, Lqi8;->j:Lns8;

    .line 227
    .line 228
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/reflect/Field;

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-static {p0, p1, v0}, Ldx5;->w(Lki8;ZLjava/lang/reflect/Field;)Lun2;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_7
    const-string p1, "No accessors or field is found for property "

    .line 243
    .line 244
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0, p1}, Lik5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :cond_8
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_a

    .line 261
    .line 262
    invoke-virtual {p0}, Lki8;->p()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_9

    .line 267
    .line 268
    new-instance p1, Lpn2;

    .line 269
    .line 270
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lqi8;->r()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {p1, v0, v1}, Lpn2;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_2
    move-object v0, p1

    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_9
    new-instance p1, Lsn2;

    .line 285
    .line 286
    invoke-direct {p1, v2, v3, v0, v3}, Lsn2;-><init>(IILjava/lang/reflect/Method;Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_a
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Lqi8;->s()Ldhd;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-interface {p1}, La50;->getAnnotations()Ll60;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    sget-object v1, Ljnh;->a:Lpw6;

    .line 303
    .line 304
    invoke-interface {p1, v1}, Ll60;->j(Lpw6;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_c

    .line 309
    .line 310
    invoke-virtual {p0}, Lki8;->p()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_b

    .line 315
    .line 316
    new-instance p1, Lqn2;

    .line 317
    .line 318
    invoke-direct {p1, v0, v3, v6}, Ltn2;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_b
    new-instance p1, Lsn2;

    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    invoke-direct {p1, v6, v1, v0, v1}, Lsn2;-><init>(IILjava/lang/reflect/Method;Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_c
    invoke-virtual {p0}, Lki8;->p()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_d

    .line 334
    .line 335
    new-instance p1, Lrn2;

    .line 336
    .line 337
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lqi8;->r()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {p1, v0, v1}, Lrn2;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_d
    new-instance p1, Lsn2;

    .line 350
    .line 351
    const/4 v1, 0x2

    .line 352
    invoke-direct {p1, v2, v1, v0, v3}, Lsn2;-><init>(IILjava/lang/reflect/Method;Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_e
    instance-of v1, v0, Lbf8;

    .line 357
    .line 358
    if-eqz v1, :cond_f

    .line 359
    .line 360
    check-cast v0, Lbf8;

    .line 361
    .line 362
    iget-object v0, v0, Lbf8;->x:Ljava/lang/reflect/Field;

    .line 363
    .line 364
    invoke-static {p0, p1, v0}, Ldx5;->w(Lki8;ZLjava/lang/reflect/Field;)Lun2;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    goto :goto_4

    .line 369
    :cond_f
    instance-of v1, v0, Lcf8;

    .line 370
    .line 371
    if-eqz v1, :cond_13

    .line 372
    .line 373
    if-eqz p1, :cond_10

    .line 374
    .line 375
    check-cast v0, Lcf8;

    .line 376
    .line 377
    iget-object p1, v0, Lcf8;->x:Ljava/lang/reflect/Method;

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_10
    check-cast v0, Lcf8;

    .line 381
    .line 382
    iget-object p1, v0, Lcf8;->y:Ljava/lang/reflect/Method;

    .line 383
    .line 384
    if-eqz p1, :cond_12

    .line 385
    .line 386
    :goto_3
    invoke-virtual {p0}, Lki8;->p()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_11

    .line 391
    .line 392
    new-instance v0, Lpn2;

    .line 393
    .line 394
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Lqi8;->r()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {v0, p1, v1}, Lpn2;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_11
    new-instance v0, Lsn2;

    .line 407
    .line 408
    invoke-direct {v0, p1}, Lsn2;-><init>(Ljava/lang/reflect/Method;)V

    .line 409
    .line 410
    .line 411
    :goto_4
    invoke-virtual {p0}, Lki8;->q()Lbhd;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-static {p0, v0, v3}, Lkf5;->C(Lqm2;Len2;Z)Len2;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :cond_12
    const-string p0, "No source found for setter of Java method property: "

    .line 421
    .line 422
    iget-object p1, v0, Lcf8;->x:Ljava/lang/reflect/Method;

    .line 423
    .line 424
    invoke-static {p1, p0}, Lik5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object v4

    .line 428
    :cond_13
    instance-of v1, v0, Lef8;

    .line 429
    .line 430
    if-eqz v1, :cond_18

    .line 431
    .line 432
    if-eqz p1, :cond_14

    .line 433
    .line 434
    check-cast v0, Lef8;

    .line 435
    .line 436
    iget-object p1, v0, Lef8;->x:Lte8;

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_14
    check-cast v0, Lef8;

    .line 440
    .line 441
    iget-object p1, v0, Lef8;->y:Lte8;

    .line 442
    .line 443
    if-eqz p1, :cond_17

    .line 444
    .line 445
    :goto_5
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v0, v0, Lqi8;->f:Lug8;

    .line 450
    .line 451
    iget-object p1, p1, Lte8;->a:Lve8;

    .line 452
    .line 453
    iget-object v1, p1, Lve8;->c:Ljava/lang/String;

    .line 454
    .line 455
    iget-object p1, p1, Lve8;->d:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v0, v1, p1}, Lug8;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    if-eqz p1, :cond_16

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lki8;->p()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_15

    .line 475
    .line 476
    new-instance v0, Lpn2;

    .line 477
    .line 478
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {p0}, Lqi8;->r()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-direct {v0, p1, p0}, Lpn2;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :cond_15
    new-instance p0, Lsn2;

    .line 491
    .line 492
    invoke-direct {p0, v2, v3, p1, v3}, Lsn2;-><init>(IILjava/lang/reflect/Method;Z)V

    .line 493
    .line 494
    .line 495
    return-object p0

    .line 496
    :cond_16
    const-string p1, "No accessor found for property "

    .line 497
    .line 498
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-static {p0, p1}, Lik5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return-object v4

    .line 506
    :cond_17
    const-string p1, "No setter found for property "

    .line 507
    .line 508
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {p0, p1}, Lik5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v4

    .line 516
    :cond_18
    invoke-static {}, Lmi2;->f()V

    .line 517
    .line 518
    .line 519
    return-object v4
.end method

.method public static t(Lvoh;Z)I
    .locals 10

    .line 1
    iget v0, p0, Lvoh;->b:I

    .line 2
    .line 3
    iget v1, p0, Lvoh;->c:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_1
    iget-object p0, p0, Lvoh;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [[B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    move v4, v3

    .line 21
    :goto_2
    if-ge v3, v2, :cond_7

    .line 22
    .line 23
    const/4 v5, -0x1

    .line 24
    move v6, v1

    .line 25
    move v7, v6

    .line 26
    :goto_3
    const/4 v8, 0x5

    .line 27
    if-ge v6, v0, :cond_5

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    aget-object v9, p0, v3

    .line 32
    .line 33
    aget-byte v9, v9, v6

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    aget-object v9, p0, v6

    .line 37
    .line 38
    aget-byte v9, v9, v3

    .line 39
    .line 40
    :goto_4
    if-ne v9, v5, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_3
    if-lt v7, v8, :cond_4

    .line 46
    .line 47
    add-int/lit8 v7, v7, -0x2

    .line 48
    .line 49
    add-int/2addr v4, v7

    .line 50
    :cond_4
    const/4 v5, 0x1

    .line 51
    move v7, v5

    .line 52
    move v5, v9

    .line 53
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    if-lt v7, v8, :cond_6

    .line 57
    .line 58
    add-int/lit8 v7, v7, -0x2

    .line 59
    .line 60
    add-int/2addr v7, v4

    .line 61
    move v4, v7

    .line 62
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_7
    return v4
.end method

.method public static final u(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ldx5;->F(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    invoke-static {p1}, Ldx5;->G(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move v3, v2

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lg67;

    .line 51
    .line 52
    iget-boolean v4, v4, Lg67;->c:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    if-ltz v3, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Laz7;->T()V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move v0, v2

    .line 78
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lg67;

    .line 89
    .line 90
    iget-boolean v4, v4, Lg67;->c:Z

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    if-ltz v0, :cond_7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-static {}, Laz7;->T()V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_8
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x1

    .line 108
    new-array v0, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p1, v0, v2

    .line 111
    .line 112
    const p1, 0x7f11000b

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_9
    :goto_4
    const p1, 0x7f1304be

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public static final v(Lwu7;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwu7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwu7;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final w(Lki8;ZLjava/lang/reflect/Field;)Lun2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqi8;->s()Ldhd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lio4;->i()Lio4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lr05;->l(Lio4;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1}, Lio4;->i()Lio4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v3}, Lr05;->n(Lio4;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-static {v1, v2}, Lr05;->n(Lio4;I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :cond_1
    instance-of v1, v0, Lt15;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v0, Lt15;

    .line 48
    .line 49
    iget-object v0, v0, Lt15;->A:Luid;

    .line 50
    .line 51
    invoke-static {v0}, Lrf8;->e(Luid;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lki8;->p()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    new-instance p1, Lhn2;

    .line 77
    .line 78
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lqi8;->r()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {p1, p2, p0}, Lhn2;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    new-instance p0, Ljn2;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p2, v4, v5}, Ljn2;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    invoke-virtual {p0}, Lki8;->p()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    new-instance p1, Lln2;

    .line 106
    .line 107
    invoke-static {p0}, Ldx5;->x(Lki8;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lqi8;->r()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p2, v0, p0}, Lln2;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    new-instance p1, Lnn2;

    .line 124
    .line 125
    invoke-static {p0}, Ldx5;->x(Lki8;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p2, p0, v4, v5}, Lnn2;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_7
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lqi8;->s()Ldhd;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, La50;->getAnnotations()Ll60;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Ljnh;->a:Lpw6;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Ll60;->j(Lpw6;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0}, Lki8;->p()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    new-instance p0, Lin2;

    .line 165
    .line 166
    invoke-direct {p0, p2, v5}, Lkn2;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_8
    new-instance p0, Ljn2;

    .line 171
    .line 172
    invoke-direct {p0, p2, v4, v4}, Ljn2;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_9
    invoke-virtual {p0}, Lki8;->p()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    new-instance p1, Lmn2;

    .line 183
    .line 184
    invoke-static {p0}, Ldx5;->x(Lki8;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-direct {p1, p2, p0, v5}, Lon2;-><init>(Ljava/lang/reflect/Field;ZZ)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_a
    new-instance p1, Lnn2;

    .line 193
    .line 194
    invoke-static {p0}, Ldx5;->x(Lki8;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-direct {p1, p2, p0, v4, v4}, Lnn2;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_b
    if-eqz p1, :cond_c

    .line 203
    .line 204
    new-instance p0, Ljn2;

    .line 205
    .line 206
    invoke-direct {p0, p2, v5, v3}, Ljn2;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_c
    new-instance p1, Lnn2;

    .line 211
    .line 212
    invoke-static {p0}, Ldx5;->x(Lki8;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-direct {p1, p2, p0, v5, v3}, Lnn2;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 217
    .line 218
    .line 219
    return-object p1
.end method

.method public static final x(Lki8;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lki8;->r()Lqi8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqi8;->s()Ldhd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lhoh;->d()Lhl8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Llch;->e(Lhl8;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public static final y(Lll8;Ljava/util/HashSet;)Lll8;
    .locals 5

    .line 1
    sget-object v0, Leo5;->i:Leo5;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Leo5;->h0(Lll8;)Lbbh;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-static {v1}, Lm31;->W(Lcbh;)Lwbh;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-static {v2}, Li8g;->c0(Lwbh;)Lhl8;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Ldx5;->y(Lll8;Ljava/util/HashSet;)Lll8;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Leo5;->h0(Lll8;)Lbbh;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lm31;->i0(Lcbh;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    instance-of v2, v1, Lppf;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lppf;

    .line 48
    .line 49
    invoke-static {v2}, Lm31;->o0(Lppf;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 59
    :goto_1
    instance-of v3, p1, Lppf;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    check-cast v3, Lppf;

    .line 65
    .line 66
    invoke-static {v3}, Lm31;->o0(Lppf;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-static {p0}, Lm31;->n0(Lll8;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Leo5;->z0(Lll8;)Lll8;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    invoke-static {p1}, Lm31;->n0(Lll8;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    instance-of v1, p0, Lppf;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    check-cast p0, Lppf;

    .line 96
    .line 97
    invoke-static {p0}, Lm31;->l0(Lppf;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Leo5;->z0(Lll8;)Lll8;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    return-object p1

    .line 109
    :cond_5
    invoke-static {v1}, Lm31;->i0(Lcbh;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_d

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    instance-of v1, p0, Lhl8;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    check-cast v1, Lhl8;

    .line 124
    .line 125
    invoke-static {v1}, Lcw7;->d(Lhl8;)Lnpf;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ", "

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v4, Lsde;->a:Ltde;

    .line 150
    .line 151
    invoke-static {v4, v2, v1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Llg0;->k(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v3

    .line 159
    :goto_2
    if-nez v1, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {v1, p1}, Ldx5;->y(Lll8;Ljava/util/HashSet;)Lll8;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-nez p1, :cond_9

    .line 167
    .line 168
    :cond_8
    :goto_3
    return-object v3

    .line 169
    :cond_9
    invoke-static {p0}, Lm31;->n0(Lll8;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_a

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_a
    invoke-static {p1}, Lm31;->n0(Lll8;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    instance-of v1, p1, Lppf;

    .line 184
    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    move-object v1, p1

    .line 188
    check-cast v1, Lppf;

    .line 189
    .line 190
    invoke-static {v1}, Lm31;->o0(Lppf;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_c
    invoke-virtual {v0, p1}, Leo5;->z0(Lll8;)Lll8;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :cond_d
    :goto_4
    return-object p0
.end method

.method public static final z(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    instance-of v0, p0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
