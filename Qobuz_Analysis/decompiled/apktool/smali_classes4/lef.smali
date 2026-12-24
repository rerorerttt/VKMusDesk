.class public final Llef;
.super Ljef;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwc4;
.implements Lqd4;


# instance fields
.field public final a:Lrr9;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:[B

.field public l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/Set;

.field public transient o:Ljava/lang/String;

.field public final p:Z

.field public final q:Lkef;


# direct methods
.method public constructor <init>(Ljava/util/Map;IIIZLjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 146
    invoke-direct/range {v0 .. v6}, Llef;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 147
    :try_start_0
    sget-object p0, Lxj2;->b:[B

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 p2, 0x100

    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 148
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    const/16 p3, 0x64

    invoke-direct {p2, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 149
    sget-object p3, Lxj2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p6, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    .line 150
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 151
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    .line 152
    array-length p3, p2

    const/16 p4, 0xff

    const/4 p5, 0x0

    if-le p3, p4, :cond_0

    .line 153
    const-class p3, Lxj2;

    invoke-static {p3}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    move-result-object p3

    .line 154
    const-string p4, "Cannot have individual values larger that 255 chars. Offending value: {}"

    invoke-interface {p3, p6, p4}, Lrr9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p5

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    .line 155
    :cond_1
    array-length p3, p2

    int-to-byte p3, p3

    invoke-virtual {p1, p3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 156
    array-length p3, p2

    invoke-virtual {p1, p2, p5, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 157
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 158
    array-length p2, p1

    if-lez p2, :cond_2

    move-object p0, p1

    .line 159
    :cond_2
    :goto_1
    iput-object p0, v0, Llef;->k:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    iput-object p6, v0, Llef;->g:Ljava/lang/String;

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 161
    const-string p1, "Unexpected exception: "

    invoke-static {p0, p1}, Li1c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/Map;IIIZ[B)V
    .locals 1

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    const-class v0, Llef;

    invoke-static {v0}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    move-result-object v0

    iput-object v0, p0, Llef;->a:Lrr9;

    .line 132
    invoke-static {p1}, Llef;->m(Ljava/util/Map;)Ljava/util/EnumMap;

    move-result-object p1

    .line 133
    sget-object v0, Lief;->a:Lief;

    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Llef;->b:Ljava/lang/String;

    .line 134
    sget-object v0, Lief;->b:Lief;

    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Llef;->c:Ljava/lang/String;

    .line 135
    sget-object v0, Lief;->c:Lief;

    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Llef;->d:Ljava/lang/String;

    .line 136
    sget-object v0, Lief;->d:Lief;

    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Llef;->e:Ljava/lang/String;

    .line 137
    sget-object v0, Lief;->e:Lief;

    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Llef;->f:Ljava/lang/String;

    .line 138
    iput p2, p0, Llef;->h:I

    .line 139
    iput p3, p0, Llef;->i:I

    .line 140
    iput p4, p0, Llef;->j:I

    .line 141
    iput-object p6, p0, Llef;->k:[B

    .line 142
    new-instance p1, Lkef;

    invoke-direct {p1, p0}, Lkef;-><init>(Llef;)V

    iput-object p1, p0, Llef;->q:Lkef;

    .line 143
    iput-boolean p5, p0, Llef;->p:Z

    .line 144
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Llef;->m:Ljava/util/Set;

    .line 145
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Llef;->n:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljef;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Llef;

    .line 5
    .line 6
    invoke-static {v0}, Lur9;->b(Ljava/lang/Class;)Lrr9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Llef;->a:Lrr9;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Llef;->m:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Llef;->n:Ljava/util/Set;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Llef;

    .line 38
    .line 39
    iget-object v3, v2, Llef;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, "local"

    .line 45
    .line 46
    :goto_0
    iput-object v3, p0, Llef;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v2, Llef;->c:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v3, "tcp"

    .line 54
    .line 55
    :goto_1
    iput-object v3, p0, Llef;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v2, Llef;->d:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string v3, ""

    .line 63
    .line 64
    :goto_2
    iput-object v3, p0, Llef;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljef;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Llef;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljef;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Llef;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget v3, v2, Llef;->h:I

    .line 79
    .line 80
    iput v3, p0, Llef;->h:I

    .line 81
    .line 82
    iget v3, v2, Llef;->i:I

    .line 83
    .line 84
    iput v3, p0, Llef;->i:I

    .line 85
    .line 86
    iget v3, v2, Llef;->j:I

    .line 87
    .line 88
    iput v3, p0, Llef;->j:I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljef;->h()[B

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Llef;->k:[B

    .line 95
    .line 96
    iget-boolean v2, v2, Llef;->p:Z

    .line 97
    .line 98
    iput-boolean v2, p0, Llef;->p:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Ljef;->b()[Ljava/net/Inet6Address;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljef;->a()[Ljava/net/Inet4Address;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    new-instance p1, Lkef;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lkef;-><init>(Llef;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Llef;->q:Lkef;

    .line 128
    .line 129
    return-void
.end method

.method public static m(Ljava/util/Map;)Ljava/util/EnumMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lief;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lief;->a:Lief;

    .line 9
    .line 10
    const-string v2, "local"

    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :cond_1
    :goto_0
    invoke-static {v2}, Llef;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lief;->b:Lief;

    .line 36
    .line 37
    const-string v2, "tcp"

    .line 38
    .line 39
    invoke-static {p0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v2, v3

    .line 55
    :cond_3
    :goto_1
    invoke-static {v2}, Llef;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lief;->c:Lief;

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-static {p0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    :cond_4
    move-object v3, v2

    .line 81
    :cond_5
    invoke-static {v3}, Llef;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lief;->d:Lief;

    .line 89
    .line 90
    invoke-static {p0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    :cond_6
    move-object v3, v2

    .line 105
    :cond_7
    invoke-static {v3}, Llef;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v1, Lief;->e:Lief;

    .line 113
    .line 114
    invoke-static {p0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move-object v2, p0

    .line 130
    :cond_9
    :goto_2
    invoke-static {v2}, Llef;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, v1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    const-string v1, "_"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v0, v2

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a()[Ljava/net/Inet4Address;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/net/Inet4Address;

    .line 3
    .line 4
    iget-object p0, p0, Llef;->m:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Ljava/net/Inet4Address;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b()[Ljava/net/Inet6Address;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/net/Inet6Address;

    .line 3
    .line 4
    iget-object p0, p0, Llef;->n:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Ljava/net/Inet6Address;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c()[Ljava/net/InetAddress;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Llef;->m:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object p0, p0, Llef;->n:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v2

    .line 16
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    new-array p0, p0, [Ljava/net/InetAddress;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [Ljava/net/InetAddress;

    .line 33
    .line 34
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llef;->n()Llef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llef;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Llef;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Llef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llef;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Llef;

    .line 10
    .line 11
    invoke-virtual {p1}, Llef;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llef;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Llef;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x2e

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Llef;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llef;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public final h()[B
    .locals 1

    .line 1
    iget-object p0, p0, Llef;->k:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Lxj2;->b:[B

    .line 10
    .line 11
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Llef;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llef;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, ""

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x5f

    .line 18
    .line 19
    const/16 v4, 0x2e

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Llef;->c:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v1, "tcp"

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p0, p0, Llef;->b:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const-string p0, "local"

    .line 60
    .line 61
    :goto_2
    invoke-static {v0, p0, v4}, Lnyi;->u(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final declared-synchronized j()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llef;->g:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Llef;->m:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Llef;->n:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    move v0, v2

    .line 33
    :goto_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Llef;->h()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Llef;->h()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    move v1, v2

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    :goto_3
    monitor-exit p0

    .line 53
    return v1

    .line 54
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public final j0(Lrd4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llef;->q:Lkef;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpd4;->j0(Lrd4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljd4;ILzh7;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljd4;->d:Ljd4;

    .line 7
    .line 8
    sget-object v4, Ljd4;->c:Ljd4;

    .line 9
    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    if-ne p1, v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0

    .line 16
    :cond_1
    :goto_0
    if-nez p4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Llef;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Llef;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    :cond_3
    new-instance v2, Lfd4;

    .line 39
    .line 40
    invoke-virtual {p0}, Llef;->s()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {p0}, Llef;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move v6, p2

    .line 50
    invoke-direct/range {v2 .. v7}, Lfd4;-><init>(Ljava/lang/String;Ljd4;ZILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move v6, p2

    .line 58
    :goto_1
    new-instance v2, Lfd4;

    .line 59
    .line 60
    invoke-virtual {p0}, Llef;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {p0}, Llef;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct/range {v2 .. v7}, Lfd4;-><init>(Ljava/lang/String;Ljd4;ZILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v2, Lgd4;

    .line 76
    .line 77
    invoke-virtual {p0}, Llef;->f()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v7, p0, Llef;->j:I

    .line 82
    .line 83
    iget v8, p0, Llef;->i:I

    .line 84
    .line 85
    iget v9, p0, Llef;->h:I

    .line 86
    .line 87
    iget-object v10, p3, Lzh7;->a:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-direct/range {v2 .. v10}, Lgd4;-><init>(Ljava/lang/String;Ljd4;ZIIIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v2, Lhd4;

    .line 97
    .line 98
    invoke-virtual {p0}, Llef;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p0}, Llef;->h()[B

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-direct/range {v2 .. v7}, Lhd4;-><init>(Ljava/lang/String;Ljd4;ZI[B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public final n()Llef;
    .locals 7

    .line 1
    new-instance v0, Llef;

    .line 2
    .line 3
    invoke-virtual {p0}, Llef;->p()Ljava/util/EnumMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Llef;->h:I

    .line 8
    .line 9
    iget v3, p0, Llef;->i:I

    .line 10
    .line 11
    iget v4, p0, Llef;->j:I

    .line 12
    .line 13
    iget-boolean v5, p0, Llef;->p:Z

    .line 14
    .line 15
    iget-object v6, p0, Llef;->k:[B

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Llef;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Llef;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Llef;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Llef;->b()[Ljava/net/Inet6Address;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Llef;->n:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Llef;->a()[Ljava/net/Inet4Address;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v1, v0, Llef;->m:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llef;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llef;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Llef;->o:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Llef;->o:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public final p()Ljava/util/EnumMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lief;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llef;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "local"

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lief;->a:Lief;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Llef;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v1, "tcp"

    .line 26
    .line 27
    :goto_1
    sget-object v2, Lief;->b:Lief;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Llef;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-string v1, ""

    .line 38
    .line 39
    :goto_2
    sget-object v2, Lief;->c:Lief;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lief;->d:Lief;

    .line 45
    .line 46
    invoke-virtual {p0}, Llef;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lief;->e:Lief;

    .line 54
    .line 55
    invoke-virtual {p0}, Llef;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, v1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llef;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Llef;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Llef;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v1, "_"

    .line 17
    .line 18
    const-string v2, "._sub."

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Llef;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v1, Llef;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " name: \'"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Llef;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Llef;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x2e

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Llef;->s()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\' address: \'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Llef;->c()[Ljava/net/InetAddress;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    array-length v2, v1

    .line 73
    const/4 v3, 0x0

    .line 74
    if-lez v2, :cond_1

    .line 75
    .line 76
    array-length v2, v1

    .line 77
    move v4, v3

    .line 78
    :goto_0
    if-ge v4, v2, :cond_2

    .line 79
    .line 80
    aget-object v5, v1, v4

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x3a

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v5, p0, Llef;->h:I

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v5, 0x20

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "(null):"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Llef;->h:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_2
    const-string v1, "\' status: \'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Llef;->q:Lkef;

    .line 119
    .line 120
    invoke-virtual {v1}, Lpd4;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean v1, p0, Llef;->p:Z

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    const-string v1, "\' is persistent,"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const-string v1, "\',"

    .line 135
    .line 136
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Llef;->j()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    const-string v1, " has data"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string v1, " has NO data"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p0}, Llef;->h()[B

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    array-length v1, v1

    .line 161
    if-lez v1, :cond_8

    .line 162
    .line 163
    monitor-enter p0

    .line 164
    :try_start_0
    iget-object v1, p0, Llef;->l:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0}, Llef;->h()[B

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    :try_start_1
    invoke-virtual {p0}, Llef;->h()[B

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Lxj2;->a(Ljava/util/LinkedHashMap;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_6

    .line 189
    :catch_0
    move-exception v2

    .line 190
    :try_start_2
    iget-object v4, p0, Llef;->a:Lrr9;

    .line 191
    .line 192
    const-string v5, "Malformed TXT Field "

    .line 193
    .line 194
    invoke-interface {v4, v5, v2}, Lrr9;->v(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    iput-object v1, p0, Llef;->l:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    :cond_5
    iget-object v1, p0, Llef;->l:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    :goto_4
    monitor-exit p0

    .line 207
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_7

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/util/Map$Entry;

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, [B

    .line 238
    .line 239
    sget-object v4, Lxj2;->a:[B

    .line 240
    .line 241
    array-length v4, v2

    .line 242
    new-instance v5, Ljava/lang/String;

    .line 243
    .line 244
    sget-object v6, Lxj2;->c:Ljava/nio/charset/Charset;

    .line 245
    .line 246
    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 247
    .line 248
    .line 249
    const-string v2, "\n\t"

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ": "

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    const-string p0, ", empty"

    .line 273
    .line 274
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    throw v0

    .line 280
    :cond_8
    :goto_7
    const/16 p0, 0x5d

    .line 281
    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0
.end method

.method public final u(Lqc4;JLsc4;)V
    .locals 7

    .line 1
    instance-of v0, p4, Lid4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Llef;->a:Lrr9;

    .line 6
    .line 7
    const-string p1, "DNSEntry is not of type \'DNSRecord\' but of type {}"

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const-string p2, "null"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p0, p2, p1}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p4, Lid4;

    .line 27
    .line 28
    invoke-virtual {p4, p2, p3}, Lid4;->g(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x1c

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget-object p1, p0, Llef;->a:Lrr9;

    .line 38
    .line 39
    iget-object p2, p4, Lsc4;->d:Lkd4;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eq p2, v2, :cond_2

    .line 46
    .line 47
    if-eq p2, v1, :cond_2

    .line 48
    .line 49
    const-string p0, "Unhandled expired record: {}"

    .line 50
    .line 51
    invoke-interface {p1, p4, p0}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p4}, Lsc4;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0}, Llef;->r()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_12

    .line 68
    .line 69
    move-object p2, p4

    .line 70
    check-cast p2, Led4;

    .line 71
    .line 72
    sget-object p3, Lkd4;->c:Lkd4;

    .line 73
    .line 74
    iget-object p4, p4, Lsc4;->d:Lkd4;

    .line 75
    .line 76
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iget-object p2, p2, Led4;->o:Ljava/net/InetAddress;

    .line 81
    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    check-cast p2, Ljava/net/Inet4Address;

    .line 85
    .line 86
    iget-object p3, p0, Llef;->m:Ljava/util/Set;

    .line 87
    .line 88
    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    const-string p3, "Removed expired IPv4: {}"

    .line 95
    .line 96
    invoke-interface {p1, p2, p3}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_3
    const-string p0, "Expired IPv4 not in this service: {}"

    .line 102
    .line 103
    invoke-interface {p1, p2, p0}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    check-cast p2, Ljava/net/Inet6Address;

    .line 108
    .line 109
    iget-object p3, p0, Llef;->n:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    const-string p3, "Removed expired IPv6: {}"

    .line 118
    .line 119
    invoke-interface {p1, p2, p3}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_5
    const-string p0, "Expired IPv6 not in this service: {}"

    .line 125
    .line 126
    invoke-interface {p1, p2, p0}, Lrr9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    sget-object v0, Ljd4;->c:Ljd4;

    .line 131
    .line 132
    iget-object v3, p0, Llef;->n:Ljava/util/Set;

    .line 133
    .line 134
    iget-object v4, p0, Llef;->m:Ljava/util/Set;

    .line 135
    .line 136
    iget-object v5, p4, Lsc4;->d:Lkd4;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eq v5, v2, :cond_e

    .line 143
    .line 144
    const/16 v6, 0xc

    .line 145
    .line 146
    if-eq v5, v6, :cond_d

    .line 147
    .line 148
    const/16 v6, 0x10

    .line 149
    .line 150
    if-eq v5, v6, :cond_c

    .line 151
    .line 152
    if-eq v5, v1, :cond_b

    .line 153
    .line 154
    const/16 v1, 0x21

    .line 155
    .line 156
    if-eq v5, v1, :cond_7

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_7
    invoke-virtual {p4}, Lsc4;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0}, Llef;->f()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_12

    .line 173
    .line 174
    check-cast p4, Lgd4;

    .line 175
    .line 176
    iget-object v1, p4, Lgd4;->q:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v5, p0, Llef;->g:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_8

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    const/4 v2, 0x0

    .line 190
    :cond_9
    :goto_1
    iput-object v1, p0, Llef;->g:Ljava/lang/String;

    .line 191
    .line 192
    iget v1, p4, Lgd4;->p:I

    .line 193
    .line 194
    iput v1, p0, Llef;->h:I

    .line 195
    .line 196
    iget v1, p4, Lgd4;->o:I

    .line 197
    .line 198
    iput v1, p0, Llef;->i:I

    .line 199
    .line 200
    iget p4, p4, Lgd4;->n:I

    .line 201
    .line 202
    iput p4, p0, Llef;->j:I

    .line 203
    .line 204
    if-eqz v2, :cond_f

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 210
    .line 211
    .line 212
    iget-object p4, p0, Llef;->g:Ljava/lang/String;

    .line 213
    .line 214
    sget-object v1, Lkd4;->c:Lkd4;

    .line 215
    .line 216
    invoke-virtual {p1, p4, v1, v0}, Lqc4;->g(Ljava/lang/String;Lkd4;Ljd4;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lsc4;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2, p3, v1}, Llef;->u(Lqc4;JLsc4;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    iget-object p4, p0, Llef;->g:Ljava/lang/String;

    .line 241
    .line 242
    sget-object v1, Lkd4;->g:Lkd4;

    .line 243
    .line 244
    invoke-virtual {p1, p4, v1, v0}, Lqc4;->g(Ljava/lang/String;Lkd4;Ljd4;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_12

    .line 257
    .line 258
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lsc4;

    .line 263
    .line 264
    invoke-virtual {p0, p1, p2, p3, v0}, Llef;->u(Lqc4;JLsc4;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_b
    invoke-virtual {p4}, Lsc4;->c()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p0}, Llef;->r()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_12

    .line 281
    .line 282
    check-cast p4, Led4;

    .line 283
    .line 284
    iget-object p1, p4, Led4;->o:Ljava/net/InetAddress;

    .line 285
    .line 286
    instance-of p2, p1, Ljava/net/Inet6Address;

    .line 287
    .line 288
    if-eqz p2, :cond_12

    .line 289
    .line 290
    check-cast p1, Ljava/net/Inet6Address;

    .line 291
    .line 292
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_12

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    invoke-virtual {p4}, Lsc4;->c()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0}, Llef;->f()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_12

    .line 312
    .line 313
    check-cast p4, Lhd4;

    .line 314
    .line 315
    iget-object p1, p4, Lhd4;->n:[B

    .line 316
    .line 317
    iput-object p1, p0, Llef;->k:[B

    .line 318
    .line 319
    const/4 p1, 0x0

    .line 320
    iput-object p1, p0, Llef;->l:Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_d
    invoke-virtual {p0}, Llef;->g()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_12

    .line 332
    .line 333
    invoke-virtual {p4}, Lsc4;->e()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_12

    .line 342
    .line 343
    invoke-virtual {p4}, Lsc4;->e()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iput-object p1, p0, Llef;->f:Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_e
    invoke-virtual {p4}, Lsc4;->c()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p0}, Llef;->r()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_12

    .line 363
    .line 364
    check-cast p4, Led4;

    .line 365
    .line 366
    iget-object p1, p4, Led4;->o:Ljava/net/InetAddress;

    .line 367
    .line 368
    instance-of p2, p1, Ljava/net/Inet4Address;

    .line 369
    .line 370
    if-eqz p2, :cond_12

    .line 371
    .line 372
    check-cast p1, Ljava/net/Inet4Address;

    .line 373
    .line 374
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_12

    .line 379
    .line 380
    :cond_f
    :goto_4
    iget-object p1, p0, Llef;->q:Lkef;

    .line 381
    .line 382
    iget-object p1, p1, Lpd4;->b:Lb98;

    .line 383
    .line 384
    if-eqz p1, :cond_11

    .line 385
    .line 386
    invoke-virtual {p0}, Llef;->j()Z

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    if-eqz p2, :cond_10

    .line 391
    .line 392
    new-instance p2, Lhef;

    .line 393
    .line 394
    invoke-virtual {p0}, Llef;->i()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    invoke-virtual {p0}, Llef;->d()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p4

    .line 402
    invoke-virtual {p0}, Llef;->n()Llef;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {p2, p1, p3, p4, v0}, Lhef;-><init>(Lb98;Ljava/lang/String;Ljava/lang/String;Ljef;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lb98;->v0(Lhef;)V

    .line 410
    .line 411
    .line 412
    :cond_10
    monitor-enter p0

    .line 413
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 414
    .line 415
    .line 416
    monitor-exit p0

    .line 417
    return-void

    .line 418
    :catchall_0
    move-exception p1

    .line 419
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    throw p1

    .line 421
    :cond_11
    iget-object p0, p0, Llef;->a:Lrr9;

    .line 422
    .line 423
    const-string p1, "JmDNS not available."

    .line 424
    .line 425
    invoke-interface {p0, p1}, Lrr9;->k(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    :goto_5
    return-void
.end method
