.class public abstract Ltqg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Llz7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llz7;

    .line 2
    .line 3
    const/16 v1, 0x257

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x1f4

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljz7;-><init>(III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ltqg;->a:Llz7;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;)Luj4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luj4;

    .line 5
    .line 6
    const v1, 0xf424b

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Luj4;-><init>(ILjava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final b(Lhqc;)Lrna;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Luj4;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v2, v0, Luj4;->a:I

    .line 16
    .line 17
    const v3, 0xf4244

    .line 18
    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-class v2, Lcom/qobuz/android/common/core/exceptions/NoResultMatchingException;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qobuz/android/common/core/exceptions/NoResultMatchingException;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v2, Lrna;

    .line 37
    .line 38
    const-string v3, "track_id=(\\d+)&format_id=(\\d+)&intent=([a-zA-Z]+)"

    .line 39
    .line 40
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v3, v4, v0}, Lubh;->k(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ld9a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Ld9a;->c:Lc9a;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v0, v3}, Lc9a;->f(I)Ly8a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v1, v0, Ly8a;->a:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    invoke-direct {v2, v1, p0}, Lrna;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_2
    return-object v1
.end method

.method public static final c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-class v3, Ltj1;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    invoke-static {p0, v1}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "AudioSinkInitialization"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-array v0, v0, [Ljava/lang/Class;

    .line 19
    .line 20
    const-class v1, Lwj1;

    .line 21
    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-static {p0, v0}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string p0, "AudioSinkWrite"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p0}, Ltqg;->w(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const-string p0, "StuckPlayer"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final d(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-class v3, Lpic;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-class v4, Ljava/io/EOFException;

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    invoke-static {p0, v1}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string p0, "ExtractorException"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-array v1, v3, [Ljava/lang/Class;

    .line 24
    .line 25
    const-class v4, Ldo6;

    .line 26
    .line 27
    aput-object v4, v1, v2

    .line 28
    .line 29
    invoke-static {p0, v1}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    const-string v1, "FlacFrameDecodeException"

    .line 36
    .line 37
    filled-new-array {v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0, v1}, Lpw;->B(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-array v1, v3, [Ljava/lang/Class;

    .line 49
    .line 50
    const-class v4, Lcm9;

    .line 51
    .line 52
    aput-object v4, v1, v2

    .line 53
    .line 54
    invoke-static {p0, v1}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string p0, "UpstreamLoaderException"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const/4 v1, 0x3

    .line 64
    new-array v1, v1, [Ljava/lang/Class;

    .line 65
    .line 66
    const-class v4, Landroid/media/MediaCodec$CodecException;

    .line 67
    .line 68
    aput-object v4, v1, v2

    .line 69
    .line 70
    const-class v2, Leda;

    .line 71
    .line 72
    aput-object v2, v1, v3

    .line 73
    .line 74
    const-class v2, Lida;

    .line 75
    .line 76
    aput-object v2, v1, v0

    .line 77
    .line 78
    invoke-static {p0, v1}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const-string p0, "MediaCodecDecoderException"

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_4
    :goto_0
    const-string p0, "FlacDecoderException"

    .line 90
    .line 91
    return-object p0
.end method

.method public static final e(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Class;

    .line 6
    .line 7
    const-class v1, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {p0, v0}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final f(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;->b:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sget-object v0, Ltqg;->a:Llz7;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Llz7;->h(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static final g(Lhqc;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ltqg;->w(Ljava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v2, Ltj1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const-class v2, Lwj1;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    invoke-static {p0, v0}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v3

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public static final h(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ltqg;->i(Ljava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Ltqg;->j(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static final i(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Luj4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v2, v0, Luj4;->a:I

    .line 16
    .line 17
    const v3, 0xf4248

    .line 18
    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class v2, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v0, v3

    .line 34
    .line 35
    const-class v2, Ljava/io/FileNotFoundException;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    invoke-static {p0, v0}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static final j(Ljava/lang/Throwable;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Luj4;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v2, v0, Luj4;->a:I

    .line 16
    .line 17
    const v3, 0xf4249

    .line 18
    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    const-class v0, Lcm9;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcm9;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object p0, v1

    .line 43
    :goto_1
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    check-cast v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    array-length v1, v0

    .line 62
    move v2, p0

    .line 63
    :goto_2
    if-ge v2, v1, :cond_6

    .line 64
    .line 65
    aget-object v3, v0, v2

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v4, "androidx.media3.datasource.cache"

    .line 75
    .line 76
    invoke-static {v3, v4, p0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    :goto_3
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_4
    return p0
.end method

.method public static final k(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Luj4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Luj4;->a:I

    .line 16
    .line 17
    const v2, 0xf4246

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final l(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ltqg;->k(Ljava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-class v0, Lpj7;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lpj7;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lpj7;->c:I

    .line 23
    .line 24
    const/16 v2, 0x19a

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    :goto_0
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static final m(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ltqg;->n(Ljava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ltqg;->i(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final n(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Luj4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v3, v0, Luj4;->a:I

    .line 17
    .line 18
    const v4, 0xf4247

    .line 19
    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    const-class v0, Lcm9;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcm9;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    instance-of v0, v2, Ljava/lang/OutOfMemoryError;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_3
    const/4 v0, 0x7

    .line 50
    new-array v0, v0, [Ljava/lang/Class;

    .line 51
    .line 52
    const-class v2, Lpic;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const-class v2, Landroid/media/MediaCodec$CodecException;

    .line 58
    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    const-class v2, Leda;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v2, v0, v4

    .line 65
    .line 66
    const-class v2, Lida;

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    aput-object v2, v0, v4

    .line 70
    .line 71
    const-class v2, Lggh;

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    aput-object v2, v0, v4

    .line 75
    .line 76
    const-class v2, Ldo6;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    aput-object v2, v0, v4

    .line 80
    .line 81
    const-class v2, Lxo4;

    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    aput-object v2, v0, v4

    .line 85
    .line 86
    invoke-static {p0, v0}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    const-string v0, "FlacFrameDecodeException"

    .line 93
    .line 94
    filled-new-array {v0}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lpw;->B(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    new-array v0, v1, [Ljava/lang/Class;

    .line 105
    .line 106
    const-class v2, Ljava/io/EOFException;

    .line 107
    .line 108
    aput-object v2, v0, v3

    .line 109
    .line 110
    invoke-static {p0, v0}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    move v0, v3

    .line 117
    move v2, v0

    .line 118
    :goto_1
    if-eqz p0, :cond_6

    .line 119
    .line 120
    const/16 v4, 0xa

    .line 121
    .line 122
    if-ge v0, v4, :cond_6

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    instance-of v4, p0, Luj4;

    .line 127
    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    move-object v4, p0

    .line 131
    check-cast v4, Luj4;

    .line 132
    .line 133
    iget v4, v4, Luj4;->a:I

    .line 134
    .line 135
    const/16 v5, 0x7d1

    .line 136
    .line 137
    if-ne v4, v5, :cond_4

    .line 138
    .line 139
    move v2, v1

    .line 140
    :cond_4
    instance-of v4, p0, Ljava/io/EOFException;

    .line 141
    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move v2, v3

    .line 151
    :goto_2
    if-nez v2, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    return v3

    .line 155
    :cond_8
    :goto_3
    return v1
.end method

.method public static final o(Lhqc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lhqc;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lhqc;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lhqc;->a:I

    .line 15
    .line 16
    const/16 v0, 0xfa6

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final p(Lhqc;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Luj4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v2, v0, Luj4;->a:I

    .line 16
    .line 17
    const v3, 0xf424a

    .line 18
    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [Ljava/lang/Class;

    .line 29
    .line 30
    const-class v2, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v0, v3

    .line 34
    .line 35
    const-class v2, Ljava/lang/OutOfMemoryError;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    invoke-static {p0, v0}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static final q(Lhqc;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Class;

    .line 6
    .line 7
    const-class v1, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {p0, v0}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final r(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Luj4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Luj4;->a:I

    .line 16
    .line 17
    const v2, 0xf424b

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final s(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Luj4;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, v0, Luj4;->a:I

    .line 15
    .line 16
    const/16 v2, 0x7d1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-static {p0}, Lj9i;->L(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final t(Lhqc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhqc;->a:I

    .line 5
    .line 6
    const/16 v1, 0x3eb

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-class v0, Lj56;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj56;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lj56;->a:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final u(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Luj4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Luj4;->a:I

    .line 16
    .line 17
    const v2, 0xf4241

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final v(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Luj4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Luj4;->a:I

    .line 16
    .line 17
    const v2, 0xf4242

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final w(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Class;

    .line 6
    .line 7
    const-class v1, Lg9g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {p0, v0}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final x(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Luj4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Luj4;->a:I

    .line 16
    .line 17
    const v2, 0xf4244

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final y(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Luj4;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Luj4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Luj4;->a:I

    .line 16
    .line 17
    const v2, 0xf4243

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method
