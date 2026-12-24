.class public final Lu7b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p6, p8, p9, p10, p11}, Lma;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p6, p0, Lu7b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p1, p0, Lu7b;->b:I

    .line 13
    .line 14
    iput-object p7, p0, Lu7b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lu7b;->d:I

    .line 17
    .line 18
    iput-object p8, p0, Lu7b;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lu7b;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lu7b;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput p3, p0, Lu7b;->h:I

    .line 25
    .line 26
    iput p4, p0, Lu7b;->i:I

    .line 27
    .line 28
    iput p5, p0, Lu7b;->j:I

    .line 29
    .line 30
    iput-object p11, p0, Lu7b;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Lu7b;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p13, p0, Lu7b;->m:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lu7b;Ljava/lang/String;)Lu7b;
    .locals 14

    .line 1
    iget-object v6, p0, Lu7b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lu7b;->b:I

    .line 4
    .line 5
    iget-object v7, p0, Lu7b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lu7b;->d:I

    .line 8
    .line 9
    iget-object v8, p0, Lu7b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v9, p0, Lu7b;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v10, p0, Lu7b;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p0, Lu7b;->h:I

    .line 16
    .line 17
    iget v4, p0, Lu7b;->i:I

    .line 18
    .line 19
    iget v5, p0, Lu7b;->j:I

    .line 20
    .line 21
    iget-object v11, p0, Lu7b;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, p0, Lu7b;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v6, v8, v9, v10, v11}, Lma;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lu7b;

    .line 32
    .line 33
    move-object v13, p1

    .line 34
    invoke-direct/range {v0 .. v13}, Lu7b;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lu7b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lu7b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu7b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu7b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu7b;

    .line 12
    .line 13
    iget-object v1, p0, Lu7b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lu7b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lu7b;->b:I

    .line 25
    .line 26
    iget v3, p1, Lu7b;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lu7b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lu7b;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lu7b;->d:I

    .line 43
    .line 44
    iget v3, p1, Lu7b;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lu7b;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lu7b;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lu7b;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lu7b;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lu7b;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lu7b;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lu7b;->h:I

    .line 83
    .line 84
    iget v3, p1, Lu7b;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lu7b;->i:I

    .line 90
    .line 91
    iget v3, p1, Lu7b;->i:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lu7b;->j:I

    .line 97
    .line 98
    iget v3, p1, Lu7b;->j:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lu7b;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lu7b;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Lu7b;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Lu7b;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object p0, p0, Lu7b;->m:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lu7b;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lu7b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lu7b;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lu7b;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget v3, p0, Lu7b;->d:I

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v3, p0, Lu7b;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lu7b;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lu7b;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lu7b;->h:I

    .line 50
    .line 51
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v3, p0, Lu7b;->i:I

    .line 54
    .line 55
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget v3, p0, Lu7b;->j:I

    .line 58
    .line 59
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lu7b;->k:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lu7b;->l:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object p0, p0, Lu7b;->m:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_1
    add-int/2addr v0, v2

    .line 83
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", formatId="

    .line 2
    .line 3
    const-string v1, ", fileId="

    .line 4
    .line 5
    iget v2, p0, Lu7b;->b:I

    .line 6
    .line 7
    const-string v3, "MediaStoreStreamItemEntity(trackId="

    .line 8
    .line 9
    iget-object v4, p0, Lu7b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lu7b;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", segmentsCount="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lu7b;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", secretKey=<redacted>, mimeType="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", codecs="

    .line 36
    .line 37
    const-string v2, ", bitsDepth="

    .line 38
    .line 39
    iget-object v3, p0, Lu7b;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lu7b;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", channelsCount="

    .line 47
    .line 48
    const-string v2, ", samplingRate="

    .line 49
    .line 50
    iget v3, p0, Lu7b;->h:I

    .line 51
    .line 52
    iget v4, p0, Lu7b;->i:I

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lu7b;->j:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", duration="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lu7b;->k:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ", urlTemplate=<redacted>, trackingBlob=<redacted>)"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
