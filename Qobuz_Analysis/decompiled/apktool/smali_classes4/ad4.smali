.class public final Lad4;
.super Lxc4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public final i:I

.field public final j:Lzc4;

.field public final k:Lzc4;

.field public final l:Lzc4;

.field public final m:Lzc4;

.field public n:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x5b4

    .line 49
    invoke-direct {p0, p1, v0, v1}, Lad4;-><init>(IZI)V

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lxc4;-><init>(IIZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lad4;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    move p1, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x5b4

    .line 17
    .line 18
    :goto_0
    iput p1, p0, Lad4;->i:I

    .line 19
    .line 20
    new-instance p1, Lzc4;

    .line 21
    .line 22
    invoke-direct {p1, p3, p0, v0}, Lzc4;-><init>(ILad4;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lad4;->j:Lzc4;

    .line 26
    .line 27
    new-instance p1, Lzc4;

    .line 28
    .line 29
    invoke-direct {p1, p3, p0, v0}, Lzc4;-><init>(ILad4;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lad4;->k:Lzc4;

    .line 33
    .line 34
    new-instance p1, Lzc4;

    .line 35
    .line 36
    invoke-direct {p1, p3, p0, v0}, Lzc4;-><init>(ILad4;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lad4;->l:Lzc4;

    .line 40
    .line 41
    new-instance p1, Lzc4;

    .line 42
    .line 43
    invoke-direct {p1, p3, p0, v0}, Lzc4;-><init>(ILad4;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lad4;->m:Lzc4;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final h(Lvc4;Lid4;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lxc4;->c()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lid4;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lid4;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget v1, v1, Lid4;->i:I

    .line 33
    .line 34
    iget v2, p2, Lid4;->i:I

    .line 35
    .line 36
    div-int/lit8 v2, v2, 0x2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    if-le v1, v2, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, p2, Lid4;->h:Lrr9;

    .line 43
    .line 44
    const-string v2, "suppressedBy() message {} exception "

    .line 45
    .line 46
    invoke-interface {v1, p1, v0, v2}, Lrr9;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, p2, v0, v1}, Lad4;->i(Lid4;J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i(Lid4;J)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lid4;->g(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lzc4;

    .line 16
    .line 17
    const/16 v1, 0x200

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p0, v2}, Lzc4;-><init>(ILad4;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lzc4;->q(Lid4;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 31
    .line 32
    .line 33
    array-length p3, p2

    .line 34
    invoke-virtual {p0}, Lad4;->l()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge p3, v0, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lxc4;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lad4;->k:Lzc4;

    .line 46
    .line 47
    array-length p1, p2

    .line 48
    invoke-virtual {p0, p2, v2, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p0, "message full"

    .line 53
    .line 54
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final j(Lid4;)V
    .locals 5

    .line 1
    new-instance v0, Lzc4;

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2}, Lzc4;-><init>(ILad4;I)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, p1, v3, v4}, Lzc4;->q(Lid4;J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 19
    .line 20
    .line 21
    array-length v0, v1

    .line 22
    invoke-virtual {p0}, Lad4;->l()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v0, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lxc4;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lad4;->l:Lzc4;

    .line 34
    .line 35
    array-length p1, v1

    .line 36
    invoke-virtual {p0, v1, v2, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "message full"

    .line 41
    .line 42
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final k(Lcd4;)V
    .locals 4

    .line 1
    new-instance v0, Lzc4;

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2}, Lzc4;-><init>(ILad4;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lsc4;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lzc4;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lsc4;->d:Lkd4;

    .line 17
    .line 18
    iget v1, v1, Lkd4;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lzc4;->r(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lsc4;->d()Ljd4;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Ljd4;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lzc4;->r(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 37
    .line 38
    .line 39
    array-length v0, v1

    .line 40
    invoke-virtual {p0}, Lad4;->l()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v0, v3, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lxc4;->d:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lad4;->j:Lzc4;

    .line 52
    .line 53
    array-length p1, v1

    .line 54
    invoke-virtual {p0, v1, v2, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p0, "message full"

    .line 59
    .line 60
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final l()I
    .locals 2

    .line 1
    iget v0, p0, Lad4;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0xc

    .line 4
    .line 5
    iget-object v1, p0, Lad4;->j:Lzc4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lad4;->k:Lzc4;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lad4;->l:Lzc4;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    iget-object p0, p0, Lad4;->m:Lzc4;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxc4;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "dns[query:"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "dns[response:"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " id=0x"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lxc4;->d()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lxc4;->c:I

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const-string v1, ", flags=0x"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lxc4;->c:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lxc4;->c:I

    .line 55
    .line 56
    const v2, 0x8000

    .line 57
    .line 58
    .line 59
    and-int/2addr v1, v2

    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    const-string v1, ":r"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget v1, p0, Lxc4;->c:I

    .line 68
    .line 69
    and-int/lit16 v1, v1, 0x400

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string v1, ":aa"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_2
    iget v1, p0, Lxc4;->c:I

    .line 79
    .line 80
    and-int/lit16 v1, v1, 0x200

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const-string v1, ":tc"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Lxc4;->g()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "\nnames="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lad4;->h:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, "]"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
