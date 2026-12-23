.class public final Lnz6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqa6;


# static fields
.field public static final O:[B

.field public static final P:Lcw6;


# instance fields
.field public A:J

.field public B:Lmz6;

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Lsa6;

.field public I:[Lrzg;

.field public J:[Lrzg;

.field public K:Z

.field public L:Z

.field public M:J

.field public N:J

.field public final a:Lldg;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lkic;

.field public final f:Lkic;

.field public final g:Lkic;

.field public final h:[B

.field public final i:Lkic;

.field public final j:Ljc;

.field public final k:Lkic;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ldx1;

.field public final o:Lrzg;

.field public final p:Lkw9;

.field public q:Lxee;

.field public r:I

.field public s:I

.field public t:J

.field public u:I

.field public v:Lkic;

.field public w:J

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnz6;->O:[B

    .line 9
    .line 10
    new-instance v0, Lbw6;

    .line 11
    .line 12
    invoke-direct {v0}, Lbw6;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lbw6;->o:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lcw6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcw6;-><init>(Lbw6;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lnz6;->P:Lcw6;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lldg;ILjava/util/List;Lesc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz6;->a:Lldg;

    .line 5
    .line 6
    iput p2, p0, Lnz6;->b:I

    .line 7
    .line 8
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lnz6;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Lnz6;->o:Lrzg;

    .line 15
    .line 16
    new-instance p1, Ljc;

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    invoke-direct {p1, p2}, Ljc;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lnz6;->j:Ljc;

    .line 23
    .line 24
    new-instance p1, Lkic;

    .line 25
    .line 26
    const/16 p3, 0x10

    .line 27
    .line 28
    invoke-direct {p1, p3}, Lkic;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lnz6;->k:Lkic;

    .line 32
    .line 33
    new-instance p1, Lkic;

    .line 34
    .line 35
    sget-object p4, Llk6;->d:[B

    .line 36
    .line 37
    invoke-direct {p1, p4}, Lkic;-><init>([B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lnz6;->e:Lkic;

    .line 41
    .line 42
    new-instance p1, Lkic;

    .line 43
    .line 44
    const/4 p4, 0x6

    .line 45
    invoke-direct {p1, p4}, Lkic;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lnz6;->f:Lkic;

    .line 49
    .line 50
    new-instance p1, Lkic;

    .line 51
    .line 52
    invoke-direct {p1}, Lkic;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lnz6;->g:Lkic;

    .line 56
    .line 57
    new-array p1, p3, [B

    .line 58
    .line 59
    iput-object p1, p0, Lnz6;->h:[B

    .line 60
    .line 61
    new-instance p3, Lkic;

    .line 62
    .line 63
    invoke-direct {p3, p1}, Lkic;-><init>([B)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lnz6;->i:Lkic;

    .line 67
    .line 68
    new-instance p1, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lnz6;->l:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lnz6;->m:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    new-instance p1, Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lnz6;->d:Landroid/util/SparseArray;

    .line 88
    .line 89
    sget-object p1, Lir7;->b:Ldr7;

    .line 90
    .line 91
    sget-object p1, Lxee;->e:Lxee;

    .line 92
    .line 93
    iput-object p1, p0, Lnz6;->q:Lxee;

    .line 94
    .line 95
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    iput-wide p3, p0, Lnz6;->z:J

    .line 101
    .line 102
    iput-wide p3, p0, Lnz6;->y:J

    .line 103
    .line 104
    iput-wide p3, p0, Lnz6;->A:J

    .line 105
    .line 106
    sget-object p1, Lsa6;->j0:Lrgf;

    .line 107
    .line 108
    iput-object p1, p0, Lnz6;->H:Lsa6;

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    new-array p3, p1, [Lrzg;

    .line 112
    .line 113
    iput-object p3, p0, Lnz6;->I:[Lrzg;

    .line 114
    .line 115
    new-array p1, p1, [Lrzg;

    .line 116
    .line 117
    iput-object p1, p0, Lnz6;->J:[Lrzg;

    .line 118
    .line 119
    new-instance p1, Ldx1;

    .line 120
    .line 121
    new-instance p3, Ln;

    .line 122
    .line 123
    const/16 p4, 0x13

    .line 124
    .line 125
    invoke-direct {p3, p4, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p3}, Ldx1;-><init>(Lile;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lnz6;->n:Ldx1;

    .line 132
    .line 133
    new-instance p1, Lkw9;

    .line 134
    .line 135
    invoke-direct {p1, p2}, Lkw9;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lnz6;->p:Lkw9;

    .line 139
    .line 140
    const-wide/16 p1, -0x1

    .line 141
    .line 142
    iput-wide p1, p0, Lnz6;->M:J

    .line 143
    .line 144
    iput-wide p1, p0, Lnz6;->N:J

    .line 145
    .line 146
    return-void
.end method

.method public static i(Ljava/util/List;)Luk5;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lolb;

    .line 16
    .line 17
    iget v6, v5, Lplb;->a:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_2

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lolb;->b:Lkic;

    .line 32
    .line 33
    iget-object v5, v5, Lkic;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lygb;->X([B)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    const-string v5, "FragmentedMp4Extractor"

    .line 42
    .line 43
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 44
    .line 45
    invoke-static {v5, v6}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v7, Ltk5;

    .line 50
    .line 51
    invoke-direct {v7, v6, v5}, Ltk5;-><init>(Ljava/util/UUID;[B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-nez v4, :cond_4

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_4
    new-instance p0, Luk5;

    .line 64
    .line 65
    new-array v0, v2, [Ltk5;

    .line 66
    .line 67
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, [Ltk5;

    .line 72
    .line 73
    invoke-direct {p0, v1, v2, v0}, Luk5;-><init>(Ljava/lang/String;Z[Ltk5;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public static k(Lkic;ILqyg;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkic;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkic;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lmb2;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lkic;->E()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lqyg;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lqyg;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lqyg;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lqyg;->n:Lkic;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lqyg;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lkic;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lkic;->K(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lqyg;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lqyg;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lkic;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lkic;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lkic;->k([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lkic;->N(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lqyg;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lqyg;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Lpic;->c(Ljava/lang/String;)Lpic;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static l(JLkic;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkic;->N(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lkic;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lmb2;->d(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lkic;->O(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkic;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lkic;->C()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lkic;->C()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lkic;->G()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lkic;->G()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget v1, Lhnh;->a:I

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lkic;->O(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lkic;->H()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lkic;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lkic;->C()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lkic;->O(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lnw2;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lnw2;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Lqa6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lra6;Lfo6;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lnz6;->r:I

    .line 8
    .line 9
    iget-object v6, v0, Lnz6;->l:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v15, v0, Lnz6;->n:Ldx1;

    .line 12
    .line 13
    const-wide/32 v16, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Lnz6;->p:Lkw9;

    .line 17
    .line 18
    const-wide/16 v18, 0x0

    .line 19
    .line 20
    const-wide/16 v20, 0x8

    .line 21
    .line 22
    iget v9, v0, Lnz6;->b:I

    .line 23
    .line 24
    const-wide/16 v22, 0x10

    .line 25
    .line 26
    iget-object v11, v0, Lnz6;->d:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 v24, 0x1

    .line 29
    .line 30
    iget-object v13, v0, Lnz6;->i:Lkic;

    .line 31
    .line 32
    const/4 v14, 0x5

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_62

    .line 36
    .line 37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v31, 0x0

    .line 43
    .line 44
    iget-object v5, v0, Lnz6;->m:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/16 v32, 0x8

    .line 47
    .line 48
    const-string v12, "FragmentedMp4Extractor"

    .line 49
    .line 50
    if-eq v3, v8, :cond_54

    .line 51
    .line 52
    if-eq v3, v4, :cond_4f

    .line 53
    .line 54
    move/from16 v33, v4

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    if-eq v3, v14, :cond_49

    .line 58
    .line 59
    if-eq v3, v4, :cond_2e

    .line 60
    .line 61
    iget-object v3, v0, Lnz6;->B:Lmz6;

    .line 62
    .line 63
    if-nez v3, :cond_a

    .line 64
    .line 65
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    move/from16 v35, v4

    .line 70
    .line 71
    move/from16 v34, v14

    .line 72
    .line 73
    move/from16 v4, v31

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const-wide v26, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :goto_1
    if-ge v4, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    move-object/from16 v7, v16

    .line 88
    .line 89
    check-cast v7, Lmz6;

    .line 90
    .line 91
    move/from16 v37, v8

    .line 92
    .line 93
    iget-boolean v8, v7, Lmz6;->n:Z

    .line 94
    .line 95
    iget-object v6, v7, Lmz6;->b:Lqyg;

    .line 96
    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    iget v10, v7, Lmz6;->f:I

    .line 100
    .line 101
    move/from16 v16, v3

    .line 102
    .line 103
    iget-object v3, v7, Lmz6;->d:Lj2h;

    .line 104
    .line 105
    iget v3, v3, Lj2h;->b:I

    .line 106
    .line 107
    if-eq v10, v3, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move/from16 v16, v3

    .line 111
    .line 112
    :goto_2
    if-eqz v8, :cond_2

    .line 113
    .line 114
    iget v3, v7, Lmz6;->h:I

    .line 115
    .line 116
    iget v10, v6, Lqyg;->d:I

    .line 117
    .line 118
    if-ne v3, v10, :cond_2

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_2
    if-nez v8, :cond_3

    .line 122
    .line 123
    iget-object v3, v7, Lmz6;->d:Lj2h;

    .line 124
    .line 125
    iget-object v3, v3, Lj2h;->c:[J

    .line 126
    .line 127
    iget v6, v7, Lmz6;->f:I

    .line 128
    .line 129
    aget-wide v17, v3, v6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    iget-object v3, v6, Lqyg;->f:[J

    .line 133
    .line 134
    iget v6, v7, Lmz6;->h:I

    .line 135
    .line 136
    aget-wide v17, v3, v6

    .line 137
    .line 138
    :goto_3
    cmp-long v3, v17, v26

    .line 139
    .line 140
    if-gez v3, :cond_4

    .line 141
    .line 142
    move-object v14, v7

    .line 143
    move-wide/from16 v26, v17

    .line 144
    .line 145
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    move/from16 v3, v16

    .line 148
    .line 149
    move/from16 v8, v37

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move/from16 v37, v8

    .line 153
    .line 154
    if-nez v14, :cond_7

    .line 155
    .line 156
    iget-wide v3, v0, Lnz6;->w:J

    .line 157
    .line 158
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    sub-long/2addr v3, v5

    .line 163
    long-to-int v3, v3

    .line 164
    if-ltz v3, :cond_6

    .line 165
    .line 166
    invoke-interface {v1, v3}, Lra6;->r(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lnz6;->h()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_6
    const-string v0, "Offset to end of mdat was negative."

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    :cond_7
    iget-boolean v2, v14, Lmz6;->n:Z

    .line 183
    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    iget-object v2, v14, Lmz6;->d:Lj2h;

    .line 187
    .line 188
    iget-object v2, v2, Lj2h;->c:[J

    .line 189
    .line 190
    iget v3, v14, Lmz6;->f:I

    .line 191
    .line 192
    aget-wide v3, v2, v3

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    iget-object v2, v14, Lmz6;->b:Lqyg;

    .line 196
    .line 197
    iget-object v2, v2, Lqyg;->f:[J

    .line 198
    .line 199
    iget v3, v14, Lmz6;->h:I

    .line 200
    .line 201
    aget-wide v3, v2, v3

    .line 202
    .line 203
    :goto_5
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    sub-long/2addr v3, v6

    .line 208
    long-to-int v2, v3

    .line 209
    if-gez v2, :cond_9

    .line 210
    .line 211
    const-string v2, "Ignoring negative offset to sample data."

    .line 212
    .line 213
    invoke-static {v12, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move/from16 v2, v31

    .line 217
    .line 218
    :cond_9
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 219
    .line 220
    .line 221
    iput-object v14, v0, Lnz6;->B:Lmz6;

    .line 222
    .line 223
    move-object v3, v14

    .line 224
    goto :goto_6

    .line 225
    :cond_a
    move/from16 v35, v4

    .line 226
    .line 227
    move/from16 v37, v8

    .line 228
    .line 229
    move/from16 v34, v14

    .line 230
    .line 231
    :goto_6
    iget-object v2, v3, Lmz6;->a:Lrzg;

    .line 232
    .line 233
    iget-object v4, v3, Lmz6;->b:Lqyg;

    .line 234
    .line 235
    iget v6, v0, Lnz6;->r:I

    .line 236
    .line 237
    const-string v7, "video/hevc"

    .line 238
    .line 239
    const-string v8, "video/avc"

    .line 240
    .line 241
    const/4 v10, 0x3

    .line 242
    if-ne v6, v10, :cond_15

    .line 243
    .line 244
    iget-boolean v6, v3, Lmz6;->n:Z

    .line 245
    .line 246
    if-nez v6, :cond_b

    .line 247
    .line 248
    iget-object v6, v3, Lmz6;->d:Lj2h;

    .line 249
    .line 250
    iget-object v6, v6, Lj2h;->d:[I

    .line 251
    .line 252
    iget v10, v3, Lmz6;->f:I

    .line 253
    .line 254
    aget v6, v6, v10

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_b
    iget-object v6, v4, Lqyg;->h:[I

    .line 258
    .line 259
    iget v10, v3, Lmz6;->f:I

    .line 260
    .line 261
    aget v6, v6, v10

    .line 262
    .line 263
    :goto_7
    iput v6, v0, Lnz6;->C:I

    .line 264
    .line 265
    iget-object v6, v3, Lmz6;->d:Lj2h;

    .line 266
    .line 267
    iget-object v6, v6, Lj2h;->a:Lywg;

    .line 268
    .line 269
    iget-object v6, v6, Lywg;->g:Lcw6;

    .line 270
    .line 271
    iget-object v10, v6, Lcw6;->p:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v10, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_d

    .line 278
    .line 279
    and-int/lit8 v6, v9, 0x40

    .line 280
    .line 281
    if-eqz v6, :cond_c

    .line 282
    .line 283
    :goto_8
    move/from16 v6, v37

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_c
    move/from16 v6, v31

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_d
    iget-object v6, v6, Lcw6;->p:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_c

    .line 296
    .line 297
    and-int/lit16 v6, v9, 0x80

    .line 298
    .line 299
    if-eqz v6, :cond_c

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :goto_9
    xor-int/lit8 v6, v6, 0x1

    .line 303
    .line 304
    iput-boolean v6, v0, Lnz6;->F:Z

    .line 305
    .line 306
    iget v6, v3, Lmz6;->f:I

    .line 307
    .line 308
    iget v9, v3, Lmz6;->i:I

    .line 309
    .line 310
    if-ge v6, v9, :cond_12

    .line 311
    .line 312
    iget v2, v0, Lnz6;->C:I

    .line 313
    .line 314
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lmz6;->b()Liyg;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-nez v1, :cond_e

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_e
    iget-object v2, v4, Lqyg;->n:Lkic;

    .line 325
    .line 326
    iget v1, v1, Liyg;->d:I

    .line 327
    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Lkic;->O(I)V

    .line 331
    .line 332
    .line 333
    :cond_f
    iget v1, v3, Lmz6;->f:I

    .line 334
    .line 335
    iget-boolean v5, v4, Lqyg;->k:Z

    .line 336
    .line 337
    if-eqz v5, :cond_10

    .line 338
    .line 339
    iget-object v4, v4, Lqyg;->l:[Z

    .line 340
    .line 341
    aget-boolean v1, v4, v1

    .line 342
    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    invoke-virtual {v2}, Lkic;->H()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    mul-int/lit8 v1, v1, 0x6

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Lkic;->O(I)V

    .line 352
    .line 353
    .line 354
    :cond_10
    :goto_a
    invoke-virtual {v3}, Lmz6;->c()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_11

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    iput-object v1, v0, Lnz6;->B:Lmz6;

    .line 362
    .line 363
    :cond_11
    const/4 v10, 0x3

    .line 364
    iput v10, v0, Lnz6;->r:I

    .line 365
    .line 366
    return v31

    .line 367
    :cond_12
    iget-object v6, v3, Lmz6;->d:Lj2h;

    .line 368
    .line 369
    iget-object v6, v6, Lj2h;->a:Lywg;

    .line 370
    .line 371
    iget v6, v6, Lywg;->h:I

    .line 372
    .line 373
    move/from16 v9, v37

    .line 374
    .line 375
    if-ne v6, v9, :cond_13

    .line 376
    .line 377
    iget v6, v0, Lnz6;->C:I

    .line 378
    .line 379
    add-int/lit8 v6, v6, -0x8

    .line 380
    .line 381
    iput v6, v0, Lnz6;->C:I

    .line 382
    .line 383
    move/from16 v6, v32

    .line 384
    .line 385
    invoke-interface {v1, v6}, Lra6;->r(I)V

    .line 386
    .line 387
    .line 388
    :cond_13
    iget-object v6, v3, Lmz6;->d:Lj2h;

    .line 389
    .line 390
    iget-object v6, v6, Lj2h;->a:Lywg;

    .line 391
    .line 392
    iget-object v6, v6, Lywg;->g:Lcw6;

    .line 393
    .line 394
    iget-object v6, v6, Lcw6;->p:Ljava/lang/String;

    .line 395
    .line 396
    const-string v9, "audio/ac4"

    .line 397
    .line 398
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    iget v9, v0, Lnz6;->C:I

    .line 403
    .line 404
    if-eqz v6, :cond_14

    .line 405
    .line 406
    const/4 v6, 0x7

    .line 407
    invoke-virtual {v3, v9, v6}, Lmz6;->d(II)I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    iput v9, v0, Lnz6;->D:I

    .line 412
    .line 413
    iget v9, v0, Lnz6;->C:I

    .line 414
    .line 415
    invoke-static {v9, v13}, Lth6;->m(ILkic;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v2, v6, v13}, Lrzg;->e(ILkic;)V

    .line 419
    .line 420
    .line 421
    iget v9, v0, Lnz6;->D:I

    .line 422
    .line 423
    add-int/2addr v9, v6

    .line 424
    iput v9, v0, Lnz6;->D:I

    .line 425
    .line 426
    move/from16 v6, v31

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_14
    move/from16 v6, v31

    .line 430
    .line 431
    invoke-virtual {v3, v9, v6}, Lmz6;->d(II)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    iput v9, v0, Lnz6;->D:I

    .line 436
    .line 437
    :goto_b
    iget v9, v0, Lnz6;->C:I

    .line 438
    .line 439
    iget v10, v0, Lnz6;->D:I

    .line 440
    .line 441
    add-int/2addr v9, v10

    .line 442
    iput v9, v0, Lnz6;->C:I

    .line 443
    .line 444
    const/4 v9, 0x4

    .line 445
    iput v9, v0, Lnz6;->r:I

    .line 446
    .line 447
    iput v6, v0, Lnz6;->E:I

    .line 448
    .line 449
    :cond_15
    iget-object v6, v3, Lmz6;->d:Lj2h;

    .line 450
    .line 451
    iget-object v9, v6, Lj2h;->a:Lywg;

    .line 452
    .line 453
    iget-boolean v10, v3, Lmz6;->n:Z

    .line 454
    .line 455
    if-nez v10, :cond_16

    .line 456
    .line 457
    iget-object v4, v6, Lj2h;->f:[J

    .line 458
    .line 459
    iget v6, v3, Lmz6;->f:I

    .line 460
    .line 461
    aget-wide v10, v4, v6

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_16
    iget v6, v3, Lmz6;->f:I

    .line 465
    .line 466
    iget-object v4, v4, Lqyg;->i:[J

    .line 467
    .line 468
    aget-wide v10, v4, v6

    .line 469
    .line 470
    :goto_c
    iget v4, v9, Lywg;->k:I

    .line 471
    .line 472
    iget-object v6, v9, Lywg;->g:Lcw6;

    .line 473
    .line 474
    if-eqz v4, :cond_25

    .line 475
    .line 476
    iget-object v9, v0, Lnz6;->f:Lkic;

    .line 477
    .line 478
    iget-object v12, v9, Lkic;->a:[B

    .line 479
    .line 480
    const/16 v31, 0x0

    .line 481
    .line 482
    aput-byte v31, v12, v31

    .line 483
    .line 484
    const/16 v37, 0x1

    .line 485
    .line 486
    aput-byte v31, v12, v37

    .line 487
    .line 488
    aput-byte v31, v12, v33

    .line 489
    .line 490
    rsub-int/lit8 v13, v4, 0x4

    .line 491
    .line 492
    :goto_d
    iget v14, v0, Lnz6;->D:I

    .line 493
    .line 494
    move/from16 v16, v4

    .line 495
    .line 496
    iget v4, v0, Lnz6;->C:I

    .line 497
    .line 498
    if-ge v14, v4, :cond_27

    .line 499
    .line 500
    iget v4, v0, Lnz6;->E:I

    .line 501
    .line 502
    if-nez v4, :cond_20

    .line 503
    .line 504
    iget-object v4, v0, Lnz6;->J:[Lrzg;

    .line 505
    .line 506
    array-length v4, v4

    .line 507
    if-gtz v4, :cond_17

    .line 508
    .line 509
    iget-boolean v4, v0, Lnz6;->F:Z

    .line 510
    .line 511
    if-nez v4, :cond_18

    .line 512
    .line 513
    :cond_17
    invoke-static {v6}, Llk6;->K(Lcw6;)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    add-int v14, v16, v4

    .line 518
    .line 519
    move/from16 p2, v4

    .line 520
    .line 521
    iget v4, v0, Lnz6;->C:I

    .line 522
    .line 523
    move/from16 v17, v4

    .line 524
    .line 525
    iget v4, v0, Lnz6;->D:I

    .line 526
    .line 527
    sub-int v4, v17, v4

    .line 528
    .line 529
    if-gt v14, v4, :cond_18

    .line 530
    .line 531
    move/from16 v4, p2

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_18
    const/4 v4, 0x0

    .line 535
    :goto_e
    add-int v14, v16, v4

    .line 536
    .line 537
    invoke-interface {v1, v12, v13, v14}, Lra6;->readFully([BII)V

    .line 538
    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-virtual {v9, v14}, Lkic;->N(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9}, Lkic;->m()I

    .line 545
    .line 546
    .line 547
    move-result v17

    .line 548
    if-ltz v17, :cond_1f

    .line 549
    .line 550
    sub-int v14, v17, v4

    .line 551
    .line 552
    iput v14, v0, Lnz6;->E:I

    .line 553
    .line 554
    iget-object v14, v0, Lnz6;->e:Lkic;

    .line 555
    .line 556
    move/from16 p2, v13

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    invoke-virtual {v14, v13}, Lkic;->N(I)V

    .line 560
    .line 561
    .line 562
    const/4 v13, 0x4

    .line 563
    invoke-interface {v2, v13, v14}, Lrzg;->e(ILkic;)V

    .line 564
    .line 565
    .line 566
    iget v14, v0, Lnz6;->D:I

    .line 567
    .line 568
    add-int/2addr v14, v13

    .line 569
    iput v14, v0, Lnz6;->D:I

    .line 570
    .line 571
    iget v13, v0, Lnz6;->C:I

    .line 572
    .line 573
    add-int v13, v13, p2

    .line 574
    .line 575
    iput v13, v0, Lnz6;->C:I

    .line 576
    .line 577
    iget-object v13, v0, Lnz6;->J:[Lrzg;

    .line 578
    .line 579
    array-length v13, v13

    .line 580
    if-lez v13, :cond_1d

    .line 581
    .line 582
    if-lez v4, :cond_1d

    .line 583
    .line 584
    invoke-static {v6}, Llk6;->x(Lcw6;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    if-nez v13, :cond_19

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_19
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    sparse-switch v14, :sswitch_data_0

    .line 596
    .line 597
    .line 598
    :goto_f
    const/4 v13, -0x1

    .line 599
    goto :goto_10

    .line 600
    :sswitch_0
    const-string v14, "video/vvc"

    .line 601
    .line 602
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    if-nez v13, :cond_1a

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_1a
    move/from16 v13, v33

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :sswitch_1
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-nez v13, :cond_1b

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_1b
    const/4 v13, 0x1

    .line 620
    goto :goto_10

    .line 621
    :sswitch_2
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    if-nez v13, :cond_1c

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_1c
    const/4 v13, 0x0

    .line 629
    :goto_10
    packed-switch v13, :pswitch_data_0

    .line 630
    .line 631
    .line 632
    goto :goto_12

    .line 633
    :pswitch_0
    aget-byte v13, v12, v34

    .line 634
    .line 635
    and-int/lit16 v13, v13, 0xf8

    .line 636
    .line 637
    const/16 v38, 0x3

    .line 638
    .line 639
    shr-int/lit8 v13, v13, 0x3

    .line 640
    .line 641
    const/16 v14, 0x17

    .line 642
    .line 643
    if-ne v13, v14, :cond_1d

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :pswitch_1
    const/16 v36, 0x4

    .line 647
    .line 648
    aget-byte v13, v12, v36

    .line 649
    .line 650
    and-int/lit8 v13, v13, 0x1f

    .line 651
    .line 652
    move/from16 v14, v35

    .line 653
    .line 654
    if-ne v13, v14, :cond_1d

    .line 655
    .line 656
    goto :goto_11

    .line 657
    :pswitch_2
    const/16 v36, 0x4

    .line 658
    .line 659
    aget-byte v13, v12, v36

    .line 660
    .line 661
    and-int/lit8 v13, v13, 0x7e

    .line 662
    .line 663
    const/16 v37, 0x1

    .line 664
    .line 665
    shr-int/lit8 v13, v13, 0x1

    .line 666
    .line 667
    const/16 v14, 0x27

    .line 668
    .line 669
    if-ne v13, v14, :cond_1d

    .line 670
    .line 671
    :goto_11
    const/4 v13, 0x1

    .line 672
    goto :goto_13

    .line 673
    :cond_1d
    :goto_12
    const/4 v13, 0x0

    .line 674
    :goto_13
    iput-boolean v13, v0, Lnz6;->G:Z

    .line 675
    .line 676
    invoke-interface {v2, v4, v9}, Lrzg;->e(ILkic;)V

    .line 677
    .line 678
    .line 679
    iget v13, v0, Lnz6;->D:I

    .line 680
    .line 681
    add-int/2addr v13, v4

    .line 682
    iput v13, v0, Lnz6;->D:I

    .line 683
    .line 684
    if-lez v4, :cond_1e

    .line 685
    .line 686
    iget-boolean v13, v0, Lnz6;->F:Z

    .line 687
    .line 688
    if-nez v13, :cond_1e

    .line 689
    .line 690
    invoke-static {v12, v4, v6}, Llk6;->D([BILcw6;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_1e

    .line 695
    .line 696
    const/4 v4, 0x1

    .line 697
    iput-boolean v4, v0, Lnz6;->F:Z

    .line 698
    .line 699
    :cond_1e
    move/from16 v13, p2

    .line 700
    .line 701
    move/from16 v4, v16

    .line 702
    .line 703
    :goto_14
    const/16 v35, 0x6

    .line 704
    .line 705
    goto/16 :goto_d

    .line 706
    .line 707
    :cond_1f
    const-string v0, "Invalid NAL length"

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    throw v0

    .line 715
    :cond_20
    move/from16 p2, v13

    .line 716
    .line 717
    iget-boolean v13, v0, Lnz6;->G:Z

    .line 718
    .line 719
    if-eqz v13, :cond_24

    .line 720
    .line 721
    iget-object v13, v0, Lnz6;->g:Lkic;

    .line 722
    .line 723
    invoke-virtual {v13, v4}, Lkic;->K(I)V

    .line 724
    .line 725
    .line 726
    iget-object v4, v13, Lkic;->a:[B

    .line 727
    .line 728
    iget v14, v0, Lnz6;->E:I

    .line 729
    .line 730
    move-object/from16 v17, v7

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    invoke-interface {v1, v4, v7, v14}, Lra6;->readFully([BII)V

    .line 734
    .line 735
    .line 736
    iget v4, v0, Lnz6;->E:I

    .line 737
    .line 738
    invoke-interface {v2, v4, v13}, Lrzg;->e(ILkic;)V

    .line 739
    .line 740
    .line 741
    iget v4, v0, Lnz6;->E:I

    .line 742
    .line 743
    iget-object v14, v13, Lkic;->a:[B

    .line 744
    .line 745
    move/from16 v18, v4

    .line 746
    .line 747
    iget v4, v13, Lkic;->c:I

    .line 748
    .line 749
    invoke-static {v4, v14}, Llk6;->a0(I[B)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-virtual {v13, v7}, Lkic;->N(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v13, v4}, Lkic;->M(I)V

    .line 757
    .line 758
    .line 759
    iget v4, v6, Lcw6;->r:I

    .line 760
    .line 761
    const/4 v14, -0x1

    .line 762
    if-ne v4, v14, :cond_21

    .line 763
    .line 764
    iget v4, v15, Ldx1;->b:I

    .line 765
    .line 766
    if-eqz v4, :cond_22

    .line 767
    .line 768
    invoke-virtual {v15, v7}, Ldx1;->w(I)V

    .line 769
    .line 770
    .line 771
    goto :goto_15

    .line 772
    :cond_21
    iget v7, v15, Ldx1;->b:I

    .line 773
    .line 774
    if-eq v7, v4, :cond_22

    .line 775
    .line 776
    invoke-virtual {v15, v4}, Ldx1;->w(I)V

    .line 777
    .line 778
    .line 779
    :cond_22
    :goto_15
    invoke-virtual {v15, v10, v11, v13}, Ldx1;->a(JLkic;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3}, Lmz6;->a()I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    const/16 v36, 0x4

    .line 787
    .line 788
    and-int/lit8 v4, v4, 0x4

    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    if-eqz v4, :cond_23

    .line 792
    .line 793
    invoke-virtual {v15, v13}, Ldx1;->o(I)V

    .line 794
    .line 795
    .line 796
    :cond_23
    move/from16 v4, v18

    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_24
    move-object/from16 v17, v7

    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    invoke-interface {v2, v1, v4, v13}, Lrzg;->f(Llj4;IZ)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    :goto_16
    iget v7, v0, Lnz6;->D:I

    .line 807
    .line 808
    add-int/2addr v7, v4

    .line 809
    iput v7, v0, Lnz6;->D:I

    .line 810
    .line 811
    iget v7, v0, Lnz6;->E:I

    .line 812
    .line 813
    sub-int/2addr v7, v4

    .line 814
    iput v7, v0, Lnz6;->E:I

    .line 815
    .line 816
    move/from16 v13, p2

    .line 817
    .line 818
    move/from16 v4, v16

    .line 819
    .line 820
    move-object/from16 v7, v17

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_25
    iget-object v4, v3, Lmz6;->l:Lcw6;

    .line 824
    .line 825
    if-eqz v4, :cond_26

    .line 826
    .line 827
    iget-object v6, v6, Lcw6;->p:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v6}, Llf1;->A(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_26

    .line 834
    .line 835
    iget v6, v0, Lnz6;->C:I

    .line 836
    .line 837
    iget-object v7, v3, Lmz6;->m:Lcw6;

    .line 838
    .line 839
    invoke-static {v1, v6, v7}, Llf1;->H(Lra6;ILcw6;)Lcw6;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    iput-object v6, v3, Lmz6;->m:Lcw6;

    .line 844
    .line 845
    invoke-virtual {v6}, Lcw6;->a()Lbw6;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    iget-object v4, v4, Lcw6;->t:Luk5;

    .line 850
    .line 851
    iput-object v4, v6, Lbw6;->s:Luk5;

    .line 852
    .line 853
    invoke-static {v6, v2}, Ldr;->r(Lbw6;Lrzg;)V

    .line 854
    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    iput-object v4, v3, Lmz6;->l:Lcw6;

    .line 858
    .line 859
    :cond_26
    :goto_17
    iget v4, v0, Lnz6;->D:I

    .line 860
    .line 861
    iget v6, v0, Lnz6;->C:I

    .line 862
    .line 863
    if-ge v4, v6, :cond_27

    .line 864
    .line 865
    sub-int/2addr v6, v4

    .line 866
    const/4 v13, 0x0

    .line 867
    invoke-interface {v2, v1, v6, v13}, Lrzg;->f(Llj4;IZ)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    iget v6, v0, Lnz6;->D:I

    .line 872
    .line 873
    add-int/2addr v6, v4

    .line 874
    iput v6, v0, Lnz6;->D:I

    .line 875
    .line 876
    goto :goto_17

    .line 877
    :cond_27
    invoke-virtual {v3}, Lmz6;->a()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    iget-boolean v4, v0, Lnz6;->F:Z

    .line 882
    .line 883
    if-nez v4, :cond_28

    .line 884
    .line 885
    const/high16 v4, 0x4000000

    .line 886
    .line 887
    or-int/2addr v1, v4

    .line 888
    :cond_28
    move/from16 v19, v1

    .line 889
    .line 890
    invoke-virtual {v3}, Lmz6;->b()Liyg;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-eqz v1, :cond_29

    .line 895
    .line 896
    iget-object v1, v1, Liyg;->c:Lqzg;

    .line 897
    .line 898
    move-object/from16 v22, v1

    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_29
    const/16 v22, 0x0

    .line 902
    .line 903
    :goto_18
    iget v1, v0, Lnz6;->C:I

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    move/from16 v20, v1

    .line 908
    .line 909
    move-object/from16 v16, v2

    .line 910
    .line 911
    move-wide/from16 v17, v10

    .line 912
    .line 913
    invoke-interface/range {v16 .. v22}, Lrzg;->a(JIIILqzg;)V

    .line 914
    .line 915
    .line 916
    :cond_2a
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-nez v1, :cond_2c

    .line 921
    .line 922
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lkz6;

    .line 927
    .line 928
    iget v2, v0, Lnz6;->x:I

    .line 929
    .line 930
    iget v4, v1, Lkz6;->c:I

    .line 931
    .line 932
    sub-int/2addr v2, v4

    .line 933
    iput v2, v0, Lnz6;->x:I

    .line 934
    .line 935
    iget-wide v6, v1, Lkz6;->a:J

    .line 936
    .line 937
    iget-boolean v2, v1, Lkz6;->b:Z

    .line 938
    .line 939
    if-eqz v2, :cond_2b

    .line 940
    .line 941
    add-long v6, v6, v17

    .line 942
    .line 943
    :cond_2b
    move-wide v9, v6

    .line 944
    iget-object v2, v0, Lnz6;->I:[Lrzg;

    .line 945
    .line 946
    array-length v4, v2

    .line 947
    const/4 v6, 0x0

    .line 948
    :goto_19
    if-ge v6, v4, :cond_2a

    .line 949
    .line 950
    aget-object v8, v2, v6

    .line 951
    .line 952
    iget v12, v1, Lkz6;->c:I

    .line 953
    .line 954
    iget v13, v0, Lnz6;->x:I

    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    const/4 v11, 0x1

    .line 958
    invoke-interface/range {v8 .. v14}, Lrzg;->a(JIIILqzg;)V

    .line 959
    .line 960
    .line 961
    add-int/lit8 v6, v6, 0x1

    .line 962
    .line 963
    goto :goto_19

    .line 964
    :cond_2c
    invoke-virtual {v3}, Lmz6;->c()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-nez v1, :cond_2d

    .line 969
    .line 970
    const/4 v1, 0x0

    .line 971
    iput-object v1, v0, Lnz6;->B:Lmz6;

    .line 972
    .line 973
    :cond_2d
    const/4 v10, 0x3

    .line 974
    iput v10, v0, Lnz6;->r:I

    .line 975
    .line 976
    const/4 v14, 0x0

    .line 977
    return v14

    .line 978
    :cond_2e
    move/from16 v14, v31

    .line 979
    .line 980
    invoke-interface {v1}, Lra6;->getLength()J

    .line 981
    .line 982
    .line 983
    move-result-wide v3

    .line 984
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 985
    .line 986
    .line 987
    move-result-wide v5

    .line 988
    sub-long/2addr v3, v5

    .line 989
    const/16 v6, 0x8

    .line 990
    .line 991
    invoke-virtual {v13, v6}, Lkic;->K(I)V

    .line 992
    .line 993
    .line 994
    iget-object v5, v13, Lkic;->a:[B

    .line 995
    .line 996
    const/4 v9, 0x1

    .line 997
    invoke-interface {v1, v5, v14, v6, v9}, Lra6;->d([BIIZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-nez v5, :cond_2f

    .line 1002
    .line 1003
    new-instance v3, Lk5f;

    .line 1004
    .line 1005
    iget-wide v4, v0, Lnz6;->z:J

    .line 1006
    .line 1007
    iget-wide v6, v0, Lnz6;->N:J

    .line 1008
    .line 1009
    invoke-direct {v3, v4, v5, v6, v7}, Lk5f;-><init>(JJ)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v3, v2}, Lnz6;->j(Ll5f;Lfo6;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_2a

    .line 1016
    .line 1017
    :cond_2f
    invoke-virtual {v13, v14}, Lkic;->N(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v13}, Lkic;->m()I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    invoke-virtual {v13}, Lkic;->m()I

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    const v7, 0x6d667261

    .line 1029
    .line 1030
    .line 1031
    if-eq v6, v7, :cond_30

    .line 1032
    .line 1033
    new-instance v3, Lk5f;

    .line 1034
    .line 1035
    iget-wide v4, v0, Lnz6;->z:J

    .line 1036
    .line 1037
    iget-wide v6, v0, Lnz6;->N:J

    .line 1038
    .line 1039
    invoke-direct {v3, v4, v5, v6, v7}, Lk5f;-><init>(JJ)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v3, v2}, Lnz6;->j(Ll5f;Lfo6;)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_2a

    .line 1046
    .line 1047
    :cond_30
    new-instance v6, Lkic;

    .line 1048
    .line 1049
    long-to-int v3, v3

    .line 1050
    invoke-direct {v6, v3}, Lkic;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, v6, Lkic;->a:[B

    .line 1054
    .line 1055
    const/4 v13, 0x0

    .line 1056
    invoke-interface {v1, v4, v13, v3}, Lra6;->readFully([BII)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v9, 0x1

    .line 1060
    if-ne v5, v9, :cond_31

    .line 1061
    .line 1062
    const/16 v3, 0x10

    .line 1063
    .line 1064
    goto :goto_1a

    .line 1065
    :cond_31
    const/16 v3, 0x8

    .line 1066
    .line 1067
    :goto_1a
    invoke-virtual {v6, v3}, Lkic;->N(I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v3, Landroid/util/SparseArray;

    .line 1071
    .line 1072
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    new-instance v4, Landroid/util/SparseArray;

    .line 1076
    .line 1077
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    :goto_1b
    invoke-virtual {v6}, Lkic;->a()I

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    const/16 v7, 0x8

    .line 1085
    .line 1086
    if-lt v5, v7, :cond_40

    .line 1087
    .line 1088
    iget v5, v6, Lkic;->b:I

    .line 1089
    .line 1090
    invoke-virtual {v6}, Lkic;->C()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v8

    .line 1094
    invoke-virtual {v6}, Lkic;->m()I

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    cmp-long v12, v8, v24

    .line 1099
    .line 1100
    if-nez v12, :cond_33

    .line 1101
    .line 1102
    invoke-virtual {v6}, Lkic;->a()I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    if-ge v8, v7, :cond_32

    .line 1107
    .line 1108
    goto/16 :goto_25

    .line 1109
    .line 1110
    :cond_32
    invoke-virtual {v6}, Lkic;->u()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v8

    .line 1114
    goto :goto_1c

    .line 1115
    :cond_33
    cmp-long v7, v8, v18

    .line 1116
    .line 1117
    if-nez v7, :cond_34

    .line 1118
    .line 1119
    iget v7, v6, Lkic;->c:I

    .line 1120
    .line 1121
    int-to-long v7, v7

    .line 1122
    int-to-long v13, v5

    .line 1123
    sub-long/2addr v7, v13

    .line 1124
    move-wide v8, v7

    .line 1125
    :cond_34
    :goto_1c
    if-nez v12, :cond_35

    .line 1126
    .line 1127
    const/16 v7, 0x10

    .line 1128
    .line 1129
    goto :goto_1d

    .line 1130
    :cond_35
    const/16 v7, 0x8

    .line 1131
    .line 1132
    :goto_1d
    int-to-long v12, v7

    .line 1133
    cmp-long v12, v8, v12

    .line 1134
    .line 1135
    if-ltz v12, :cond_40

    .line 1136
    .line 1137
    iget v12, v6, Lkic;->c:I

    .line 1138
    .line 1139
    int-to-long v12, v12

    .line 1140
    int-to-long v14, v5

    .line 1141
    sub-long/2addr v12, v14

    .line 1142
    cmp-long v5, v8, v12

    .line 1143
    .line 1144
    if-lez v5, :cond_36

    .line 1145
    .line 1146
    goto/16 :goto_25

    .line 1147
    .line 1148
    :cond_36
    const v5, 0x74667261

    .line 1149
    .line 1150
    .line 1151
    if-ne v10, v5, :cond_3f

    .line 1152
    .line 1153
    add-int/lit8 v7, v7, 0x10

    .line 1154
    .line 1155
    int-to-long v12, v7

    .line 1156
    cmp-long v5, v8, v12

    .line 1157
    .line 1158
    if-gez v5, :cond_37

    .line 1159
    .line 1160
    add-long/2addr v14, v8

    .line 1161
    long-to-int v5, v14

    .line 1162
    invoke-virtual {v6, v5}, Lkic;->N(I)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_1b

    .line 1166
    :cond_37
    invoke-virtual {v6}, Lkic;->m()I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    invoke-static {v5}, Lmb2;->d(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    invoke-virtual {v6}, Lkic;->m()I

    .line 1175
    .line 1176
    .line 1177
    move-result v7

    .line 1178
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    check-cast v10, Lmz6;

    .line 1183
    .line 1184
    if-nez v10, :cond_38

    .line 1185
    .line 1186
    add-long/2addr v14, v8

    .line 1187
    long-to-int v5, v14

    .line 1188
    invoke-virtual {v6, v5}, Lkic;->N(I)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1b

    .line 1192
    :cond_38
    iget-object v10, v10, Lmz6;->d:Lj2h;

    .line 1193
    .line 1194
    iget-object v10, v10, Lj2h;->a:Lywg;

    .line 1195
    .line 1196
    iget-wide v12, v10, Lywg;->c:J

    .line 1197
    .line 1198
    invoke-virtual {v6}, Lkic;->m()I

    .line 1199
    .line 1200
    .line 1201
    move-result v10

    .line 1202
    shr-int/lit8 v16, v10, 0x4

    .line 1203
    .line 1204
    const/16 v38, 0x3

    .line 1205
    .line 1206
    and-int/lit8 v16, v16, 0x3

    .line 1207
    .line 1208
    shr-int/lit8 v17, v10, 0x2

    .line 1209
    .line 1210
    and-int/lit8 v17, v17, 0x3

    .line 1211
    .line 1212
    and-int/lit8 v10, v10, 0x3

    .line 1213
    .line 1214
    move-wide/from16 v26, v8

    .line 1215
    .line 1216
    invoke-virtual {v6}, Lkic;->C()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v8

    .line 1220
    move/from16 v34, v10

    .line 1221
    .line 1222
    const/4 v10, 0x1

    .line 1223
    if-ne v5, v10, :cond_39

    .line 1224
    .line 1225
    move-wide/from16 v35, v22

    .line 1226
    .line 1227
    :goto_1e
    move/from16 v37, v10

    .line 1228
    .line 1229
    goto :goto_1f

    .line 1230
    :cond_39
    move-wide/from16 v35, v20

    .line 1231
    .line 1232
    goto :goto_1e

    .line 1233
    :goto_1f
    add-int/lit8 v10, v16, 0x1

    .line 1234
    .line 1235
    move-wide/from16 v43, v12

    .line 1236
    .line 1237
    int-to-long v12, v10

    .line 1238
    add-long v35, v35, v12

    .line 1239
    .line 1240
    add-int/lit8 v12, v17, 0x1

    .line 1241
    .line 1242
    move-wide/from16 v16, v14

    .line 1243
    .line 1244
    int-to-long v13, v12

    .line 1245
    add-long v35, v35, v13

    .line 1246
    .line 1247
    add-int/lit8 v13, v34, 0x1

    .line 1248
    .line 1249
    int-to-long v14, v13

    .line 1250
    add-long v35, v35, v14

    .line 1251
    .line 1252
    mul-long v35, v35, v8

    .line 1253
    .line 1254
    invoke-virtual {v6}, Lkic;->a()I

    .line 1255
    .line 1256
    .line 1257
    move-result v14

    .line 1258
    int-to-long v14, v14

    .line 1259
    cmp-long v14, v35, v14

    .line 1260
    .line 1261
    if-lez v14, :cond_3a

    .line 1262
    .line 1263
    add-long v14, v16, v26

    .line 1264
    .line 1265
    long-to-int v5, v14

    .line 1266
    invoke-virtual {v6, v5}, Lkic;->N(I)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_1b

    .line 1270
    .line 1271
    :cond_3a
    long-to-int v8, v8

    .line 1272
    new-array v9, v8, [J

    .line 1273
    .line 1274
    new-array v14, v8, [J

    .line 1275
    .line 1276
    const/4 v15, 0x0

    .line 1277
    :goto_20
    if-ge v15, v8, :cond_3e

    .line 1278
    .line 1279
    move/from16 v34, v8

    .line 1280
    .line 1281
    const/4 v8, 0x1

    .line 1282
    if-ne v5, v8, :cond_3b

    .line 1283
    .line 1284
    invoke-virtual {v6}, Lkic;->G()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v35

    .line 1288
    :goto_21
    move-wide/from16 v39, v35

    .line 1289
    .line 1290
    goto :goto_22

    .line 1291
    :cond_3b
    invoke-virtual {v6}, Lkic;->C()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v35

    .line 1295
    goto :goto_21

    .line 1296
    :goto_22
    if-ne v5, v8, :cond_3c

    .line 1297
    .line 1298
    invoke-virtual {v6}, Lkic;->G()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v35

    .line 1302
    goto :goto_23

    .line 1303
    :cond_3c
    invoke-virtual {v6}, Lkic;->C()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v35

    .line 1307
    :goto_23
    add-int v8, v10, v12

    .line 1308
    .line 1309
    add-int/2addr v8, v13

    .line 1310
    invoke-virtual {v6, v8}, Lkic;->O(I)V

    .line 1311
    .line 1312
    .line 1313
    cmp-long v8, v43, v29

    .line 1314
    .line 1315
    if-eqz v8, :cond_3d

    .line 1316
    .line 1317
    const-wide/32 v41, 0xf4240

    .line 1318
    .line 1319
    .line 1320
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1321
    .line 1322
    invoke-static/range {v39 .. v45}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v39

    .line 1326
    :cond_3d
    aput-wide v39, v9, v15

    .line 1327
    .line 1328
    aput-wide v35, v14, v15

    .line 1329
    .line 1330
    add-int/lit8 v15, v15, 0x1

    .line 1331
    .line 1332
    move/from16 v8, v34

    .line 1333
    .line 1334
    goto :goto_20

    .line 1335
    :cond_3e
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v4, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_24

    .line 1342
    :cond_3f
    move-wide/from16 v26, v8

    .line 1343
    .line 1344
    move-wide/from16 v16, v14

    .line 1345
    .line 1346
    :goto_24
    add-long v14, v16, v26

    .line 1347
    .line 1348
    long-to-int v5, v14

    .line 1349
    invoke-virtual {v6, v5}, Lkic;->N(I)V

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_1b

    .line 1353
    .line 1354
    :cond_40
    :goto_25
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-nez v5, :cond_41

    .line 1359
    .line 1360
    new-instance v3, Lk5f;

    .line 1361
    .line 1362
    iget-wide v4, v0, Lnz6;->z:J

    .line 1363
    .line 1364
    iget-wide v6, v0, Lnz6;->N:J

    .line 1365
    .line 1366
    invoke-direct {v3, v4, v5, v6, v7}, Lk5f;-><init>(JJ)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v3, v2}, Lnz6;->j(Ll5f;Lfo6;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_2a

    .line 1373
    :cond_41
    const/4 v5, -0x1

    .line 1374
    const/4 v6, -0x1

    .line 1375
    const/4 v7, 0x0

    .line 1376
    :goto_26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v8

    .line 1380
    if-ge v7, v8, :cond_45

    .line 1381
    .line 1382
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v8

    .line 1386
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v9

    .line 1390
    check-cast v9, Lmz6;

    .line 1391
    .line 1392
    if-nez v9, :cond_42

    .line 1393
    .line 1394
    const/4 v14, -0x1

    .line 1395
    goto :goto_27

    .line 1396
    :cond_42
    iget-object v9, v9, Lmz6;->d:Lj2h;

    .line 1397
    .line 1398
    iget-object v9, v9, Lj2h;->a:Lywg;

    .line 1399
    .line 1400
    iget v9, v9, Lywg;->b:I

    .line 1401
    .line 1402
    const/4 v14, -0x1

    .line 1403
    if-ne v5, v14, :cond_43

    .line 1404
    .line 1405
    move/from16 v10, v33

    .line 1406
    .line 1407
    if-ne v9, v10, :cond_43

    .line 1408
    .line 1409
    move v5, v8

    .line 1410
    goto :goto_27

    .line 1411
    :cond_43
    if-ne v6, v14, :cond_44

    .line 1412
    .line 1413
    const/4 v10, 0x1

    .line 1414
    if-ne v9, v10, :cond_44

    .line 1415
    .line 1416
    move v6, v8

    .line 1417
    :cond_44
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 1418
    .line 1419
    const/16 v33, 0x2

    .line 1420
    .line 1421
    goto :goto_26

    .line 1422
    :cond_45
    const/4 v14, -0x1

    .line 1423
    if-eq v5, v14, :cond_46

    .line 1424
    .line 1425
    :goto_28
    move/from16 v46, v5

    .line 1426
    .line 1427
    goto :goto_29

    .line 1428
    :cond_46
    if-eq v6, v14, :cond_47

    .line 1429
    .line 1430
    move/from16 v46, v6

    .line 1431
    .line 1432
    goto :goto_29

    .line 1433
    :cond_47
    const/4 v13, 0x0

    .line 1434
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    goto :goto_28

    .line 1439
    :goto_29
    new-instance v39, Llz6;

    .line 1440
    .line 1441
    iget-wide v5, v0, Lnz6;->z:J

    .line 1442
    .line 1443
    iget-wide v7, v0, Lnz6;->N:J

    .line 1444
    .line 1445
    move-object/from16 v40, v3

    .line 1446
    .line 1447
    move-object/from16 v41, v4

    .line 1448
    .line 1449
    move-wide/from16 v42, v5

    .line 1450
    .line 1451
    move-wide/from16 v44, v7

    .line 1452
    .line 1453
    invoke-direct/range {v39 .. v46}, Llz6;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v3, v39

    .line 1457
    .line 1458
    invoke-virtual {v0, v3, v2}, Lnz6;->j(Ll5f;Lfo6;)V

    .line 1459
    .line 1460
    .line 1461
    :goto_2a
    iget v3, v0, Lnz6;->r:I

    .line 1462
    .line 1463
    if-nez v3, :cond_0

    .line 1464
    .line 1465
    :cond_48
    :goto_2b
    const/16 v37, 0x1

    .line 1466
    .line 1467
    goto/16 :goto_3f

    .line 1468
    .line 1469
    :cond_49
    const/16 v3, 0x10

    .line 1470
    .line 1471
    invoke-virtual {v13, v3}, Lkic;->K(I)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v4, v13, Lkic;->a:[B

    .line 1475
    .line 1476
    const/4 v9, 0x1

    .line 1477
    const/4 v14, 0x0

    .line 1478
    invoke-interface {v1, v4, v14, v3, v9}, Lra6;->b([BIIZ)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-nez v4, :cond_4a

    .line 1483
    .line 1484
    new-instance v3, Lk5f;

    .line 1485
    .line 1486
    iget-wide v4, v0, Lnz6;->z:J

    .line 1487
    .line 1488
    iget-wide v6, v0, Lnz6;->N:J

    .line 1489
    .line 1490
    invoke-direct {v3, v4, v5, v6, v7}, Lk5f;-><init>(JJ)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0, v3, v2}, Lnz6;->j(Ll5f;Lfo6;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_2e

    .line 1497
    :cond_4a
    invoke-virtual {v13, v14}, Lkic;->N(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v13}, Lkic;->m()I

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    invoke-virtual {v13}, Lkic;->m()I

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-ne v4, v3, :cond_4e

    .line 1509
    .line 1510
    const v3, 0x6d66726f

    .line 1511
    .line 1512
    .line 1513
    if-eq v5, v3, :cond_4b

    .line 1514
    .line 1515
    goto :goto_2d

    .line 1516
    :cond_4b
    const/4 v9, 0x4

    .line 1517
    invoke-virtual {v13, v9}, Lkic;->O(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v13}, Lkic;->C()J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v3

    .line 1524
    invoke-interface {v1}, Lra6;->getLength()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v5

    .line 1528
    sub-long/2addr v5, v3

    .line 1529
    cmp-long v7, v3, v18

    .line 1530
    .line 1531
    if-lez v7, :cond_4d

    .line 1532
    .line 1533
    cmp-long v3, v3, v16

    .line 1534
    .line 1535
    if-gtz v3, :cond_4d

    .line 1536
    .line 1537
    cmp-long v3, v5, v18

    .line 1538
    .line 1539
    if-ltz v3, :cond_4d

    .line 1540
    .line 1541
    iget-wide v3, v0, Lnz6;->N:J

    .line 1542
    .line 1543
    cmp-long v3, v5, v3

    .line 1544
    .line 1545
    if-gez v3, :cond_4c

    .line 1546
    .line 1547
    goto :goto_2c

    .line 1548
    :cond_4c
    iput-wide v5, v2, Lfo6;->b:J

    .line 1549
    .line 1550
    const/4 v14, 0x6

    .line 1551
    iput v14, v0, Lnz6;->r:I

    .line 1552
    .line 1553
    goto :goto_2e

    .line 1554
    :cond_4d
    :goto_2c
    new-instance v3, Lk5f;

    .line 1555
    .line 1556
    iget-wide v4, v0, Lnz6;->z:J

    .line 1557
    .line 1558
    iget-wide v6, v0, Lnz6;->N:J

    .line 1559
    .line 1560
    invoke-direct {v3, v4, v5, v6, v7}, Lk5f;-><init>(JJ)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v0, v3, v2}, Lnz6;->j(Ll5f;Lfo6;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_2e

    .line 1567
    :cond_4e
    :goto_2d
    new-instance v3, Lk5f;

    .line 1568
    .line 1569
    iget-wide v4, v0, Lnz6;->z:J

    .line 1570
    .line 1571
    iget-wide v6, v0, Lnz6;->N:J

    .line 1572
    .line 1573
    invoke-direct {v3, v4, v5, v6, v7}, Lk5f;-><init>(JJ)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0, v3, v2}, Lnz6;->j(Ll5f;Lfo6;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_2e
    iget v3, v0, Lnz6;->r:I

    .line 1580
    .line 1581
    const/4 v14, 0x6

    .line 1582
    if-eq v3, v14, :cond_48

    .line 1583
    .line 1584
    if-nez v3, :cond_0

    .line 1585
    .line 1586
    goto :goto_2b

    .line 1587
    :cond_4f
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    const/4 v4, 0x0

    .line 1592
    const/4 v5, 0x0

    .line 1593
    const-wide v6, 0x7fffffffffffffffL

    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    :goto_2f
    if-ge v4, v3, :cond_51

    .line 1599
    .line 1600
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v8

    .line 1604
    check-cast v8, Lmz6;

    .line 1605
    .line 1606
    iget-object v8, v8, Lmz6;->b:Lqyg;

    .line 1607
    .line 1608
    iget-boolean v9, v8, Lqyg;->o:Z

    .line 1609
    .line 1610
    if-eqz v9, :cond_50

    .line 1611
    .line 1612
    iget-wide v8, v8, Lqyg;->c:J

    .line 1613
    .line 1614
    cmp-long v10, v8, v6

    .line 1615
    .line 1616
    if-gez v10, :cond_50

    .line 1617
    .line 1618
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    check-cast v5, Lmz6;

    .line 1623
    .line 1624
    move-wide v6, v8

    .line 1625
    :cond_50
    add-int/lit8 v4, v4, 0x1

    .line 1626
    .line 1627
    goto :goto_2f

    .line 1628
    :cond_51
    if-nez v5, :cond_52

    .line 1629
    .line 1630
    const/4 v10, 0x3

    .line 1631
    iput v10, v0, Lnz6;->r:I

    .line 1632
    .line 1633
    goto/16 :goto_0

    .line 1634
    .line 1635
    :cond_52
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v3

    .line 1639
    sub-long/2addr v6, v3

    .line 1640
    long-to-int v3, v6

    .line 1641
    if-ltz v3, :cond_53

    .line 1642
    .line 1643
    invoke-interface {v1, v3}, Lra6;->r(I)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v3, v5, Lmz6;->b:Lqyg;

    .line 1647
    .line 1648
    iget-object v4, v3, Lqyg;->n:Lkic;

    .line 1649
    .line 1650
    iget-object v5, v4, Lkic;->a:[B

    .line 1651
    .line 1652
    iget v6, v4, Lkic;->c:I

    .line 1653
    .line 1654
    const/4 v13, 0x0

    .line 1655
    invoke-interface {v1, v5, v13, v6}, Lra6;->readFully([BII)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v4, v13}, Lkic;->N(I)V

    .line 1659
    .line 1660
    .line 1661
    iput-boolean v13, v3, Lqyg;->o:Z

    .line 1662
    .line 1663
    goto/16 :goto_0

    .line 1664
    .line 1665
    :cond_53
    const-string v0, "Offset to encryption data was negative."

    .line 1666
    .line 1667
    const/4 v1, 0x0

    .line 1668
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    throw v0

    .line 1673
    :cond_54
    iget-wide v3, v0, Lnz6;->t:J

    .line 1674
    .line 1675
    iget v8, v0, Lnz6;->u:I

    .line 1676
    .line 1677
    int-to-long v10, v8

    .line 1678
    sub-long/2addr v3, v10

    .line 1679
    long-to-int v3, v3

    .line 1680
    iget-object v4, v0, Lnz6;->v:Lkic;

    .line 1681
    .line 1682
    if-eqz v4, :cond_60

    .line 1683
    .line 1684
    iget-object v8, v4, Lkic;->a:[B

    .line 1685
    .line 1686
    const/16 v10, 0x8

    .line 1687
    .line 1688
    invoke-interface {v1, v8, v10, v3}, Lra6;->readFully([BII)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v3, Lolb;

    .line 1692
    .line 1693
    iget v8, v0, Lnz6;->s:I

    .line 1694
    .line 1695
    invoke-direct {v3, v8, v4}, Lolb;-><init>(ILkic;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v10

    .line 1702
    if-nez v10, :cond_55

    .line 1703
    .line 1704
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    check-cast v4, Lnlb;

    .line 1709
    .line 1710
    iget-object v4, v4, Lnlb;->c:Ljava/util/ArrayList;

    .line 1711
    .line 1712
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    goto/16 :goto_37

    .line 1716
    .line 1717
    :cond_55
    const v3, 0x73696478

    .line 1718
    .line 1719
    .line 1720
    if-ne v8, v3, :cond_58

    .line 1721
    .line 1722
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v5

    .line 1726
    invoke-static {v5, v6, v4}, Lnz6;->l(JLkic;)Landroid/util/Pair;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v4, Lnw2;

    .line 1733
    .line 1734
    invoke-virtual {v7, v4}, Lkw9;->m(Lnw2;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v4, v7, Lkw9;->b:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1740
    .line 1741
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v5, Ljava/lang/Long;

    .line 1744
    .line 1745
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v5

    .line 1749
    iput-wide v5, v0, Lnz6;->A:J

    .line 1750
    .line 1751
    iget-boolean v5, v0, Lnz6;->L:Z

    .line 1752
    .line 1753
    if-nez v5, :cond_57

    .line 1754
    .line 1755
    iget-object v5, v0, Lnz6;->H:Lsa6;

    .line 1756
    .line 1757
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v6

    .line 1761
    const/4 v10, 0x1

    .line 1762
    if-ne v6, v10, :cond_56

    .line 1763
    .line 1764
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v3, Ll5f;

    .line 1767
    .line 1768
    goto :goto_30

    .line 1769
    :cond_56
    invoke-virtual {v7}, Lkw9;->G()Lnw2;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    :goto_30
    invoke-interface {v5, v3}, Lsa6;->v(Ll5f;)V

    .line 1774
    .line 1775
    .line 1776
    iput-boolean v10, v0, Lnz6;->K:Z

    .line 1777
    .line 1778
    goto :goto_31

    .line 1779
    :cond_57
    const/4 v10, 0x1

    .line 1780
    :goto_31
    and-int/lit16 v3, v9, 0x100

    .line 1781
    .line 1782
    if-eqz v3, :cond_61

    .line 1783
    .line 1784
    iget-boolean v3, v0, Lnz6;->L:Z

    .line 1785
    .line 1786
    if-nez v3, :cond_61

    .line 1787
    .line 1788
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    if-le v3, v10, :cond_61

    .line 1793
    .line 1794
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v3

    .line 1798
    iput-wide v3, v0, Lnz6;->M:J

    .line 1799
    .line 1800
    goto/16 :goto_37

    .line 1801
    .line 1802
    :cond_58
    const v3, 0x656d7367

    .line 1803
    .line 1804
    .line 1805
    if-ne v8, v3, :cond_61

    .line 1806
    .line 1807
    iget-object v3, v0, Lnz6;->I:[Lrzg;

    .line 1808
    .line 1809
    array-length v3, v3

    .line 1810
    if-nez v3, :cond_59

    .line 1811
    .line 1812
    goto/16 :goto_37

    .line 1813
    .line 1814
    :cond_59
    const/16 v6, 0x8

    .line 1815
    .line 1816
    invoke-virtual {v4, v6}, Lkic;->N(I)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v4}, Lkic;->m()I

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    invoke-static {v3}, Lmb2;->d(I)I

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    if-eqz v3, :cond_5b

    .line 1828
    .line 1829
    const/4 v9, 0x1

    .line 1830
    if-eq v3, v9, :cond_5a

    .line 1831
    .line 1832
    const-string v4, "Skipping unsupported emsg version: "

    .line 1833
    .line 1834
    invoke-static {v3, v4, v12}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    goto/16 :goto_37

    .line 1838
    .line 1839
    :cond_5a
    invoke-virtual {v4}, Lkic;->C()J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v17

    .line 1843
    invoke-virtual {v4}, Lkic;->G()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v13

    .line 1847
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1848
    .line 1849
    const-wide/32 v15, 0xf4240

    .line 1850
    .line 1851
    .line 1852
    invoke-static/range {v13 .. v19}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v6

    .line 1856
    invoke-virtual {v4}, Lkic;->C()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v13

    .line 1860
    const-wide/16 v15, 0x3e8

    .line 1861
    .line 1862
    invoke-static/range {v13 .. v19}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v8

    .line 1866
    invoke-virtual {v4}, Lkic;->C()J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v10

    .line 1870
    invoke-virtual {v4}, Lkic;->v()Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v4}, Lkic;->v()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v12

    .line 1881
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    move-wide/from16 v18, v8

    .line 1885
    .line 1886
    move-wide/from16 v20, v10

    .line 1887
    .line 1888
    move-wide/from16 v9, v29

    .line 1889
    .line 1890
    move-wide v7, v6

    .line 1891
    :goto_32
    move-object/from16 v16, v3

    .line 1892
    .line 1893
    move-object/from16 v17, v12

    .line 1894
    .line 1895
    goto :goto_34

    .line 1896
    :cond_5b
    invoke-virtual {v4}, Lkic;->v()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v4}, Lkic;->v()Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v12

    .line 1907
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v4}, Lkic;->C()J

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v17

    .line 1914
    invoke-virtual {v4}, Lkic;->C()J

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v13

    .line 1918
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1919
    .line 1920
    const-wide/32 v15, 0xf4240

    .line 1921
    .line 1922
    .line 1923
    invoke-static/range {v13 .. v19}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v6

    .line 1927
    iget-wide v8, v0, Lnz6;->A:J

    .line 1928
    .line 1929
    cmp-long v10, v8, v29

    .line 1930
    .line 1931
    if-eqz v10, :cond_5c

    .line 1932
    .line 1933
    add-long/2addr v8, v6

    .line 1934
    goto :goto_33

    .line 1935
    :cond_5c
    move-wide/from16 v8, v29

    .line 1936
    .line 1937
    :goto_33
    invoke-virtual {v4}, Lkic;->C()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v13

    .line 1941
    const-wide/16 v15, 0x3e8

    .line 1942
    .line 1943
    invoke-static/range {v13 .. v19}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v10

    .line 1947
    invoke-virtual {v4}, Lkic;->C()J

    .line 1948
    .line 1949
    .line 1950
    move-result-wide v13

    .line 1951
    move-wide/from16 v18, v10

    .line 1952
    .line 1953
    move-wide/from16 v20, v13

    .line 1954
    .line 1955
    move-wide/from16 v47, v8

    .line 1956
    .line 1957
    move-wide v9, v6

    .line 1958
    move-wide/from16 v7, v47

    .line 1959
    .line 1960
    goto :goto_32

    .line 1961
    :goto_34
    invoke-virtual {v4}, Lkic;->a()I

    .line 1962
    .line 1963
    .line 1964
    move-result v3

    .line 1965
    new-array v3, v3, [B

    .line 1966
    .line 1967
    invoke-virtual {v4}, Lkic;->a()I

    .line 1968
    .line 1969
    .line 1970
    move-result v6

    .line 1971
    const/4 v13, 0x0

    .line 1972
    invoke-virtual {v4, v3, v13, v6}, Lkic;->k([BII)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v15, Lo16;

    .line 1976
    .line 1977
    move-object/from16 v22, v3

    .line 1978
    .line 1979
    invoke-direct/range {v15 .. v22}, Lo16;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v3, Lkic;

    .line 1983
    .line 1984
    iget-object v4, v0, Lnz6;->j:Ljc;

    .line 1985
    .line 1986
    invoke-virtual {v4, v15}, Ljc;->d(Lo16;)[B

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    invoke-direct {v3, v4}, Lkic;-><init>([B)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v3}, Lkic;->a()I

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    iget-object v6, v0, Lnz6;->I:[Lrzg;

    .line 1998
    .line 1999
    array-length v11, v6

    .line 2000
    const/4 v12, 0x0

    .line 2001
    :goto_35
    if-ge v12, v11, :cond_5d

    .line 2002
    .line 2003
    aget-object v13, v6, v12

    .line 2004
    .line 2005
    const/4 v14, 0x0

    .line 2006
    invoke-virtual {v3, v14}, Lkic;->N(I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-interface {v13, v4, v3}, Lrzg;->e(ILkic;)V

    .line 2010
    .line 2011
    .line 2012
    add-int/lit8 v12, v12, 0x1

    .line 2013
    .line 2014
    goto :goto_35

    .line 2015
    :cond_5d
    cmp-long v3, v7, v29

    .line 2016
    .line 2017
    if-nez v3, :cond_5e

    .line 2018
    .line 2019
    new-instance v3, Lkz6;

    .line 2020
    .line 2021
    const/4 v8, 0x1

    .line 2022
    invoke-direct {v3, v4, v9, v10, v8}, Lkz6;-><init>(IJZ)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    iget v3, v0, Lnz6;->x:I

    .line 2029
    .line 2030
    add-int/2addr v3, v4

    .line 2031
    iput v3, v0, Lnz6;->x:I

    .line 2032
    .line 2033
    goto :goto_37

    .line 2034
    :cond_5e
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    if-nez v3, :cond_5f

    .line 2039
    .line 2040
    new-instance v3, Lkz6;

    .line 2041
    .line 2042
    const/4 v13, 0x0

    .line 2043
    invoke-direct {v3, v4, v7, v8, v13}, Lkz6;-><init>(IJZ)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    iget v3, v0, Lnz6;->x:I

    .line 2050
    .line 2051
    add-int/2addr v3, v4

    .line 2052
    iput v3, v0, Lnz6;->x:I

    .line 2053
    .line 2054
    goto :goto_37

    .line 2055
    :cond_5f
    iget-object v3, v0, Lnz6;->I:[Lrzg;

    .line 2056
    .line 2057
    array-length v5, v3

    .line 2058
    const/4 v13, 0x0

    .line 2059
    :goto_36
    if-ge v13, v5, :cond_61

    .line 2060
    .line 2061
    aget-object v6, v3, v13

    .line 2062
    .line 2063
    const/4 v11, 0x0

    .line 2064
    const/4 v12, 0x0

    .line 2065
    const/4 v9, 0x1

    .line 2066
    move v10, v4

    .line 2067
    invoke-interface/range {v6 .. v12}, Lrzg;->a(JIIILqzg;)V

    .line 2068
    .line 2069
    .line 2070
    add-int/lit8 v13, v13, 0x1

    .line 2071
    .line 2072
    goto :goto_36

    .line 2073
    :cond_60
    invoke-interface {v1, v3}, Lra6;->r(I)V

    .line 2074
    .line 2075
    .line 2076
    :cond_61
    :goto_37
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v3

    .line 2080
    invoke-virtual {v0, v3, v4}, Lnz6;->m(J)V

    .line 2081
    .line 2082
    .line 2083
    goto/16 :goto_0

    .line 2084
    .line 2085
    :cond_62
    move/from16 v34, v14

    .line 2086
    .line 2087
    iget v3, v0, Lnz6;->u:I

    .line 2088
    .line 2089
    const-wide/16 v4, -0x1

    .line 2090
    .line 2091
    iget-object v8, v0, Lnz6;->k:Lkic;

    .line 2092
    .line 2093
    if-nez v3, :cond_65

    .line 2094
    .line 2095
    iget-object v3, v8, Lkic;->a:[B

    .line 2096
    .line 2097
    const/16 v10, 0x8

    .line 2098
    .line 2099
    const/4 v12, 0x1

    .line 2100
    const/4 v14, 0x0

    .line 2101
    invoke-interface {v1, v3, v14, v10, v12}, Lra6;->b([BIIZ)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    if-nez v3, :cond_64

    .line 2106
    .line 2107
    iget-wide v8, v0, Lnz6;->M:J

    .line 2108
    .line 2109
    cmp-long v1, v8, v4

    .line 2110
    .line 2111
    if-eqz v1, :cond_63

    .line 2112
    .line 2113
    iput-wide v8, v2, Lfo6;->b:J

    .line 2114
    .line 2115
    iput-wide v4, v0, Lnz6;->M:J

    .line 2116
    .line 2117
    iget-object v1, v0, Lnz6;->H:Lsa6;

    .line 2118
    .line 2119
    invoke-virtual {v7}, Lkw9;->G()Lnw2;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v2

    .line 2123
    invoke-interface {v1, v2}, Lsa6;->v(Ll5f;)V

    .line 2124
    .line 2125
    .line 2126
    iput-boolean v12, v0, Lnz6;->L:Z

    .line 2127
    .line 2128
    return v12

    .line 2129
    :cond_63
    const/4 v14, 0x0

    .line 2130
    invoke-virtual {v15, v14}, Ldx1;->o(I)V

    .line 2131
    .line 2132
    .line 2133
    const/16 v28, -0x1

    .line 2134
    .line 2135
    return v28

    .line 2136
    :cond_64
    const/16 v10, 0x8

    .line 2137
    .line 2138
    const/4 v14, 0x0

    .line 2139
    iput v10, v0, Lnz6;->u:I

    .line 2140
    .line 2141
    invoke-virtual {v8, v14}, Lkic;->N(I)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v8}, Lkic;->C()J

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v14

    .line 2148
    iput-wide v14, v0, Lnz6;->t:J

    .line 2149
    .line 2150
    invoke-virtual {v8}, Lkic;->m()I

    .line 2151
    .line 2152
    .line 2153
    move-result v3

    .line 2154
    iput v3, v0, Lnz6;->s:I

    .line 2155
    .line 2156
    :cond_65
    iget-wide v14, v0, Lnz6;->t:J

    .line 2157
    .line 2158
    cmp-long v3, v14, v24

    .line 2159
    .line 2160
    if-nez v3, :cond_67

    .line 2161
    .line 2162
    iget-object v3, v8, Lkic;->a:[B

    .line 2163
    .line 2164
    const/16 v10, 0x8

    .line 2165
    .line 2166
    invoke-interface {v1, v3, v10, v10}, Lra6;->readFully([BII)V

    .line 2167
    .line 2168
    .line 2169
    iget v3, v0, Lnz6;->u:I

    .line 2170
    .line 2171
    add-int/2addr v3, v10

    .line 2172
    iput v3, v0, Lnz6;->u:I

    .line 2173
    .line 2174
    invoke-virtual {v8}, Lkic;->G()J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v14

    .line 2178
    iput-wide v14, v0, Lnz6;->t:J

    .line 2179
    .line 2180
    :cond_66
    move-wide/from16 v18, v4

    .line 2181
    .line 2182
    goto :goto_38

    .line 2183
    :cond_67
    cmp-long v3, v14, v18

    .line 2184
    .line 2185
    if-nez v3, :cond_66

    .line 2186
    .line 2187
    invoke-interface {v1}, Lra6;->getLength()J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v14

    .line 2191
    cmp-long v3, v14, v4

    .line 2192
    .line 2193
    if-nez v3, :cond_68

    .line 2194
    .line 2195
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v3

    .line 2199
    if-nez v3, :cond_68

    .line 2200
    .line 2201
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v3

    .line 2205
    check-cast v3, Lnlb;

    .line 2206
    .line 2207
    iget-wide v14, v3, Lnlb;->b:J

    .line 2208
    .line 2209
    :cond_68
    cmp-long v3, v14, v4

    .line 2210
    .line 2211
    if-eqz v3, :cond_66

    .line 2212
    .line 2213
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v18

    .line 2217
    sub-long v14, v14, v18

    .line 2218
    .line 2219
    iget v3, v0, Lnz6;->u:I

    .line 2220
    .line 2221
    move-wide/from16 v18, v4

    .line 2222
    .line 2223
    int-to-long v4, v3

    .line 2224
    add-long/2addr v14, v4

    .line 2225
    iput-wide v14, v0, Lnz6;->t:J

    .line 2226
    .line 2227
    :goto_38
    iget-wide v3, v0, Lnz6;->t:J

    .line 2228
    .line 2229
    iget v5, v0, Lnz6;->u:I

    .line 2230
    .line 2231
    int-to-long v14, v5

    .line 2232
    cmp-long v3, v3, v14

    .line 2233
    .line 2234
    if-gez v3, :cond_6a

    .line 2235
    .line 2236
    iget v3, v0, Lnz6;->s:I

    .line 2237
    .line 2238
    const v4, 0x66726565

    .line 2239
    .line 2240
    .line 2241
    if-ne v3, v4, :cond_69

    .line 2242
    .line 2243
    const/16 v10, 0x8

    .line 2244
    .line 2245
    if-ne v5, v10, :cond_69

    .line 2246
    .line 2247
    iput-wide v14, v0, Lnz6;->t:J

    .line 2248
    .line 2249
    goto :goto_39

    .line 2250
    :cond_69
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2251
    .line 2252
    invoke-static {v0}, Lpic;->c(Ljava/lang/String;)Lpic;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    throw v0

    .line 2257
    :cond_6a
    :goto_39
    iget-wide v3, v0, Lnz6;->M:J

    .line 2258
    .line 2259
    cmp-long v3, v3, v18

    .line 2260
    .line 2261
    if-eqz v3, :cond_6c

    .line 2262
    .line 2263
    iget v3, v0, Lnz6;->s:I

    .line 2264
    .line 2265
    iget-wide v4, v0, Lnz6;->t:J

    .line 2266
    .line 2267
    const v6, 0x73696478

    .line 2268
    .line 2269
    .line 2270
    if-ne v3, v6, :cond_6b

    .line 2271
    .line 2272
    long-to-int v3, v4

    .line 2273
    invoke-virtual {v13, v3}, Lkic;->K(I)V

    .line 2274
    .line 2275
    .line 2276
    iget-object v3, v8, Lkic;->a:[B

    .line 2277
    .line 2278
    iget-object v4, v13, Lkic;->a:[B

    .line 2279
    .line 2280
    const/16 v10, 0x8

    .line 2281
    .line 2282
    const/4 v14, 0x0

    .line 2283
    invoke-static {v3, v14, v4, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2284
    .line 2285
    .line 2286
    iget-object v3, v13, Lkic;->a:[B

    .line 2287
    .line 2288
    iget-wide v4, v0, Lnz6;->t:J

    .line 2289
    .line 2290
    iget v6, v0, Lnz6;->u:I

    .line 2291
    .line 2292
    int-to-long v8, v6

    .line 2293
    sub-long/2addr v4, v8

    .line 2294
    long-to-int v4, v4

    .line 2295
    invoke-interface {v1, v3, v10, v4}, Lra6;->readFully([BII)V

    .line 2296
    .line 2297
    .line 2298
    invoke-interface {v1}, Lra6;->f()J

    .line 2299
    .line 2300
    .line 2301
    move-result-wide v3

    .line 2302
    invoke-static {v3, v4, v13}, Lnz6;->l(JLkic;)Landroid/util/Pair;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v3

    .line 2306
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v3, Lnw2;

    .line 2309
    .line 2310
    invoke-virtual {v7, v3}, Lkw9;->m(Lnw2;)V

    .line 2311
    .line 2312
    .line 2313
    goto :goto_3a

    .line 2314
    :cond_6b
    sub-long/2addr v4, v14

    .line 2315
    long-to-int v3, v4

    .line 2316
    const/4 v9, 0x1

    .line 2317
    invoke-interface {v1, v3, v9}, Lra6;->c(IZ)Z

    .line 2318
    .line 2319
    .line 2320
    :goto_3a
    invoke-virtual {v0}, Lnz6;->h()V

    .line 2321
    .line 2322
    .line 2323
    goto/16 :goto_3e

    .line 2324
    .line 2325
    :cond_6c
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 2326
    .line 2327
    .line 2328
    move-result-wide v3

    .line 2329
    iget v5, v0, Lnz6;->u:I

    .line 2330
    .line 2331
    int-to-long v14, v5

    .line 2332
    sub-long/2addr v3, v14

    .line 2333
    iget v5, v0, Lnz6;->s:I

    .line 2334
    .line 2335
    const v7, 0x6d646174

    .line 2336
    .line 2337
    .line 2338
    const v10, 0x6d6f6f66

    .line 2339
    .line 2340
    .line 2341
    if-eq v5, v10, :cond_6d

    .line 2342
    .line 2343
    if-ne v5, v7, :cond_6f

    .line 2344
    .line 2345
    :cond_6d
    iget-boolean v5, v0, Lnz6;->K:Z

    .line 2346
    .line 2347
    if-nez v5, :cond_6f

    .line 2348
    .line 2349
    invoke-interface {v1}, Lra6;->getLength()J

    .line 2350
    .line 2351
    .line 2352
    move-result-wide v14

    .line 2353
    cmp-long v5, v14, v18

    .line 2354
    .line 2355
    if-eqz v5, :cond_6e

    .line 2356
    .line 2357
    iget-wide v14, v0, Lnz6;->N:J

    .line 2358
    .line 2359
    cmp-long v5, v14, v18

    .line 2360
    .line 2361
    if-nez v5, :cond_6e

    .line 2362
    .line 2363
    and-int/lit16 v5, v9, 0x200

    .line 2364
    .line 2365
    if-eqz v5, :cond_6e

    .line 2366
    .line 2367
    iput-wide v3, v0, Lnz6;->N:J

    .line 2368
    .line 2369
    invoke-interface {v1}, Lra6;->getLength()J

    .line 2370
    .line 2371
    .line 2372
    move-result-wide v3

    .line 2373
    sub-long v3, v3, v22

    .line 2374
    .line 2375
    iput-wide v3, v2, Lfo6;->b:J

    .line 2376
    .line 2377
    move/from16 v3, v34

    .line 2378
    .line 2379
    iput v3, v0, Lnz6;->r:I

    .line 2380
    .line 2381
    goto/16 :goto_3e

    .line 2382
    .line 2383
    :cond_6e
    iget-object v5, v0, Lnz6;->H:Lsa6;

    .line 2384
    .line 2385
    new-instance v9, Lk5f;

    .line 2386
    .line 2387
    iget-wide v14, v0, Lnz6;->z:J

    .line 2388
    .line 2389
    invoke-direct {v9, v14, v15, v3, v4}, Lk5f;-><init>(JJ)V

    .line 2390
    .line 2391
    .line 2392
    invoke-interface {v5, v9}, Lsa6;->v(Ll5f;)V

    .line 2393
    .line 2394
    .line 2395
    const/4 v9, 0x1

    .line 2396
    iput-boolean v9, v0, Lnz6;->K:Z

    .line 2397
    .line 2398
    :cond_6f
    iget v5, v0, Lnz6;->s:I

    .line 2399
    .line 2400
    if-ne v5, v10, :cond_70

    .line 2401
    .line 2402
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2403
    .line 2404
    .line 2405
    move-result v5

    .line 2406
    const/4 v9, 0x0

    .line 2407
    :goto_3b
    if-ge v9, v5, :cond_70

    .line 2408
    .line 2409
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v12

    .line 2413
    check-cast v12, Lmz6;

    .line 2414
    .line 2415
    iget-object v12, v12, Lmz6;->b:Lqyg;

    .line 2416
    .line 2417
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2418
    .line 2419
    .line 2420
    iput-wide v3, v12, Lqyg;->c:J

    .line 2421
    .line 2422
    iput-wide v3, v12, Lqyg;->b:J

    .line 2423
    .line 2424
    add-int/lit8 v9, v9, 0x1

    .line 2425
    .line 2426
    goto :goto_3b

    .line 2427
    :cond_70
    iget v5, v0, Lnz6;->s:I

    .line 2428
    .line 2429
    if-ne v5, v7, :cond_71

    .line 2430
    .line 2431
    const/4 v7, 0x0

    .line 2432
    iput-object v7, v0, Lnz6;->B:Lmz6;

    .line 2433
    .line 2434
    iget-wide v5, v0, Lnz6;->t:J

    .line 2435
    .line 2436
    add-long/2addr v3, v5

    .line 2437
    iput-wide v3, v0, Lnz6;->w:J

    .line 2438
    .line 2439
    const/4 v10, 0x2

    .line 2440
    iput v10, v0, Lnz6;->r:I

    .line 2441
    .line 2442
    goto/16 :goto_3e

    .line 2443
    .line 2444
    :cond_71
    const v3, 0x6d6f6f76

    .line 2445
    .line 2446
    .line 2447
    const v4, 0x6d657461

    .line 2448
    .line 2449
    .line 2450
    if-eq v5, v3, :cond_78

    .line 2451
    .line 2452
    const v3, 0x7472616b

    .line 2453
    .line 2454
    .line 2455
    if-eq v5, v3, :cond_78

    .line 2456
    .line 2457
    const v3, 0x6d646961

    .line 2458
    .line 2459
    .line 2460
    if-eq v5, v3, :cond_78

    .line 2461
    .line 2462
    const v3, 0x6d696e66

    .line 2463
    .line 2464
    .line 2465
    if-eq v5, v3, :cond_78

    .line 2466
    .line 2467
    const v3, 0x7374626c

    .line 2468
    .line 2469
    .line 2470
    if-eq v5, v3, :cond_78

    .line 2471
    .line 2472
    if-eq v5, v10, :cond_78

    .line 2473
    .line 2474
    const v3, 0x74726166

    .line 2475
    .line 2476
    .line 2477
    if-eq v5, v3, :cond_78

    .line 2478
    .line 2479
    const v3, 0x6d766578

    .line 2480
    .line 2481
    .line 2482
    if-eq v5, v3, :cond_78

    .line 2483
    .line 2484
    const v3, 0x65647473

    .line 2485
    .line 2486
    .line 2487
    if-eq v5, v3, :cond_78

    .line 2488
    .line 2489
    if-ne v5, v4, :cond_72

    .line 2490
    .line 2491
    goto/16 :goto_3d

    .line 2492
    .line 2493
    :cond_72
    const v3, 0x68646c72    # 4.3148E24f

    .line 2494
    .line 2495
    .line 2496
    if-eq v5, v3, :cond_75

    .line 2497
    .line 2498
    const v3, 0x6d646864

    .line 2499
    .line 2500
    .line 2501
    if-eq v5, v3, :cond_75

    .line 2502
    .line 2503
    const v3, 0x6d766864

    .line 2504
    .line 2505
    .line 2506
    if-eq v5, v3, :cond_75

    .line 2507
    .line 2508
    const v3, 0x73696478

    .line 2509
    .line 2510
    .line 2511
    if-eq v5, v3, :cond_75

    .line 2512
    .line 2513
    const v3, 0x73747364

    .line 2514
    .line 2515
    .line 2516
    if-eq v5, v3, :cond_75

    .line 2517
    .line 2518
    const v3, 0x73747473

    .line 2519
    .line 2520
    .line 2521
    if-eq v5, v3, :cond_75

    .line 2522
    .line 2523
    const v3, 0x63747473

    .line 2524
    .line 2525
    .line 2526
    if-eq v5, v3, :cond_75

    .line 2527
    .line 2528
    const v3, 0x73747363

    .line 2529
    .line 2530
    .line 2531
    if-eq v5, v3, :cond_75

    .line 2532
    .line 2533
    const v3, 0x7374737a

    .line 2534
    .line 2535
    .line 2536
    if-eq v5, v3, :cond_75

    .line 2537
    .line 2538
    const v3, 0x73747a32

    .line 2539
    .line 2540
    .line 2541
    if-eq v5, v3, :cond_75

    .line 2542
    .line 2543
    const v3, 0x7374636f

    .line 2544
    .line 2545
    .line 2546
    if-eq v5, v3, :cond_75

    .line 2547
    .line 2548
    const v3, 0x636f3634

    .line 2549
    .line 2550
    .line 2551
    if-eq v5, v3, :cond_75

    .line 2552
    .line 2553
    const v3, 0x73747373

    .line 2554
    .line 2555
    .line 2556
    if-eq v5, v3, :cond_75

    .line 2557
    .line 2558
    const v3, 0x74666474

    .line 2559
    .line 2560
    .line 2561
    if-eq v5, v3, :cond_75

    .line 2562
    .line 2563
    const v3, 0x74666864

    .line 2564
    .line 2565
    .line 2566
    if-eq v5, v3, :cond_75

    .line 2567
    .line 2568
    const v3, 0x746b6864

    .line 2569
    .line 2570
    .line 2571
    if-eq v5, v3, :cond_75

    .line 2572
    .line 2573
    const v3, 0x74726578

    .line 2574
    .line 2575
    .line 2576
    if-eq v5, v3, :cond_75

    .line 2577
    .line 2578
    const v3, 0x7472756e

    .line 2579
    .line 2580
    .line 2581
    if-eq v5, v3, :cond_75

    .line 2582
    .line 2583
    const v3, 0x70737368    # 3.013775E29f

    .line 2584
    .line 2585
    .line 2586
    if-eq v5, v3, :cond_75

    .line 2587
    .line 2588
    const v3, 0x7361697a

    .line 2589
    .line 2590
    .line 2591
    if-eq v5, v3, :cond_75

    .line 2592
    .line 2593
    const v3, 0x7361696f

    .line 2594
    .line 2595
    .line 2596
    if-eq v5, v3, :cond_75

    .line 2597
    .line 2598
    const v3, 0x73656e63

    .line 2599
    .line 2600
    .line 2601
    if-eq v5, v3, :cond_75

    .line 2602
    .line 2603
    const v3, 0x75756964

    .line 2604
    .line 2605
    .line 2606
    if-eq v5, v3, :cond_75

    .line 2607
    .line 2608
    const v3, 0x73626770

    .line 2609
    .line 2610
    .line 2611
    if-eq v5, v3, :cond_75

    .line 2612
    .line 2613
    const v3, 0x73677064

    .line 2614
    .line 2615
    .line 2616
    if-eq v5, v3, :cond_75

    .line 2617
    .line 2618
    const v3, 0x656c7374

    .line 2619
    .line 2620
    .line 2621
    if-eq v5, v3, :cond_75

    .line 2622
    .line 2623
    const v3, 0x6d656864

    .line 2624
    .line 2625
    .line 2626
    if-eq v5, v3, :cond_75

    .line 2627
    .line 2628
    const v3, 0x656d7367

    .line 2629
    .line 2630
    .line 2631
    if-eq v5, v3, :cond_75

    .line 2632
    .line 2633
    const v3, 0x75647461

    .line 2634
    .line 2635
    .line 2636
    if-eq v5, v3, :cond_75

    .line 2637
    .line 2638
    const v3, 0x6b657973

    .line 2639
    .line 2640
    .line 2641
    if-eq v5, v3, :cond_75

    .line 2642
    .line 2643
    const v3, 0x696c7374

    .line 2644
    .line 2645
    .line 2646
    if-ne v5, v3, :cond_73

    .line 2647
    .line 2648
    goto :goto_3c

    .line 2649
    :cond_73
    iget-wide v3, v0, Lnz6;->t:J

    .line 2650
    .line 2651
    cmp-long v3, v3, v16

    .line 2652
    .line 2653
    if-gtz v3, :cond_74

    .line 2654
    .line 2655
    const/4 v4, 0x0

    .line 2656
    iput-object v4, v0, Lnz6;->v:Lkic;

    .line 2657
    .line 2658
    const/4 v9, 0x1

    .line 2659
    iput v9, v0, Lnz6;->r:I

    .line 2660
    .line 2661
    goto/16 :goto_3e

    .line 2662
    .line 2663
    :cond_74
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2664
    .line 2665
    invoke-static {v0}, Lpic;->c(Ljava/lang/String;)Lpic;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    throw v0

    .line 2670
    :cond_75
    :goto_3c
    iget v3, v0, Lnz6;->u:I

    .line 2671
    .line 2672
    const/16 v10, 0x8

    .line 2673
    .line 2674
    if-ne v3, v10, :cond_77

    .line 2675
    .line 2676
    iget-wide v3, v0, Lnz6;->t:J

    .line 2677
    .line 2678
    cmp-long v3, v3, v16

    .line 2679
    .line 2680
    if-gtz v3, :cond_76

    .line 2681
    .line 2682
    new-instance v3, Lkic;

    .line 2683
    .line 2684
    iget-wide v4, v0, Lnz6;->t:J

    .line 2685
    .line 2686
    long-to-int v4, v4

    .line 2687
    invoke-direct {v3, v4}, Lkic;-><init>(I)V

    .line 2688
    .line 2689
    .line 2690
    iget-object v4, v8, Lkic;->a:[B

    .line 2691
    .line 2692
    iget-object v5, v3, Lkic;->a:[B

    .line 2693
    .line 2694
    const/4 v13, 0x0

    .line 2695
    invoke-static {v4, v13, v5, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2696
    .line 2697
    .line 2698
    iput-object v3, v0, Lnz6;->v:Lkic;

    .line 2699
    .line 2700
    const/4 v9, 0x1

    .line 2701
    iput v9, v0, Lnz6;->r:I

    .line 2702
    .line 2703
    goto :goto_3e

    .line 2704
    :cond_76
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2705
    .line 2706
    invoke-static {v0}, Lpic;->c(Ljava/lang/String;)Lpic;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    throw v0

    .line 2711
    :cond_77
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2712
    .line 2713
    invoke-static {v0}, Lpic;->c(Ljava/lang/String;)Lpic;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v0

    .line 2717
    throw v0

    .line 2718
    :cond_78
    :goto_3d
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 2719
    .line 2720
    .line 2721
    move-result-wide v7

    .line 2722
    iget-wide v9, v0, Lnz6;->t:J

    .line 2723
    .line 2724
    add-long/2addr v7, v9

    .line 2725
    sub-long v7, v7, v20

    .line 2726
    .line 2727
    iget v3, v0, Lnz6;->u:I

    .line 2728
    .line 2729
    int-to-long v11, v3

    .line 2730
    cmp-long v3, v9, v11

    .line 2731
    .line 2732
    if-eqz v3, :cond_79

    .line 2733
    .line 2734
    iget v3, v0, Lnz6;->s:I

    .line 2735
    .line 2736
    if-ne v3, v4, :cond_79

    .line 2737
    .line 2738
    const/16 v10, 0x8

    .line 2739
    .line 2740
    invoke-virtual {v13, v10}, Lkic;->K(I)V

    .line 2741
    .line 2742
    .line 2743
    iget-object v3, v13, Lkic;->a:[B

    .line 2744
    .line 2745
    const/4 v14, 0x0

    .line 2746
    invoke-interface {v1, v3, v14, v10}, Lra6;->u([BII)V

    .line 2747
    .line 2748
    .line 2749
    invoke-static {v13}, Lmb2;->a(Lkic;)V

    .line 2750
    .line 2751
    .line 2752
    iget v3, v13, Lkic;->b:I

    .line 2753
    .line 2754
    invoke-interface {v1, v3}, Lra6;->r(I)V

    .line 2755
    .line 2756
    .line 2757
    invoke-interface {v1}, Lra6;->q()V

    .line 2758
    .line 2759
    .line 2760
    :cond_79
    new-instance v3, Lnlb;

    .line 2761
    .line 2762
    iget v4, v0, Lnz6;->s:I

    .line 2763
    .line 2764
    invoke-direct {v3, v4, v7, v8}, Lnlb;-><init>(IJ)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2768
    .line 2769
    .line 2770
    iget-wide v3, v0, Lnz6;->t:J

    .line 2771
    .line 2772
    iget v5, v0, Lnz6;->u:I

    .line 2773
    .line 2774
    int-to-long v5, v5

    .line 2775
    cmp-long v3, v3, v5

    .line 2776
    .line 2777
    if-nez v3, :cond_7a

    .line 2778
    .line 2779
    invoke-virtual {v0, v7, v8}, Lnz6;->m(J)V

    .line 2780
    .line 2781
    .line 2782
    goto :goto_3e

    .line 2783
    :cond_7a
    invoke-virtual {v0}, Lnz6;->h()V

    .line 2784
    .line 2785
    .line 2786
    :goto_3e
    iget v3, v0, Lnz6;->r:I

    .line 2787
    .line 2788
    const/4 v4, 0x5

    .line 2789
    if-ne v3, v4, :cond_0

    .line 2790
    .line 2791
    goto/16 :goto_2b

    .line 2792
    .line 2793
    :goto_3f
    return v37

    .line 2794
    nop

    .line 2795
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lra6;)Z
    .locals 1

    .line 1
    check-cast p1, Lps4;

    .line 2
    .line 3
    invoke-static {p1}, Lcnc;->G(Lps4;)Ltvf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lir7;->b:Ldr7;

    .line 15
    .line 16
    sget-object v0, Lxee;->e:Lxee;

    .line 17
    .line 18
    :goto_0
    iput-object v0, p0, Lnz6;->q:Lxee;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final e(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnz6;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lmz6;

    .line 16
    .line 17
    invoke-virtual {v2}, Lmz6;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lnz6;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lnz6;->x:I

    .line 29
    .line 30
    iget-object p1, p0, Lnz6;->n:Ldx1;

    .line 31
    .line 32
    iget-object p1, p1, Ldx1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lnz6;->y:J

    .line 40
    .line 41
    iget-object p1, p0, Lnz6;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lnz6;->N:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lnz6;->h()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz6;->q:Lxee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lsa6;)V
    .locals 6

    .line 1
    iget v0, p0, Lnz6;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lvf1;

    .line 8
    .line 9
    iget-object v2, p0, Lnz6;->a:Lldg;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lvf1;-><init>(Lsa6;Lldg;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lnz6;->H:Lsa6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnz6;->h()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lrzg;

    .line 22
    .line 23
    iput-object p1, p0, Lnz6;->I:[Lrzg;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lnz6;->o:Lrzg;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    aput-object v2, p1, v1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    iget-object v4, p0, Lnz6;->H:Lsa6;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-interface {v4, v3, v5}, Lsa6;->s(II)Lrzg;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, p1, v2

    .line 51
    .line 52
    const/16 v3, 0x65

    .line 53
    .line 54
    move v2, v0

    .line 55
    :cond_2
    iget-object p1, p0, Lnz6;->I:[Lrzg;

    .line 56
    .line 57
    invoke-static {v2, p1}, Lhnh;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lrzg;

    .line 62
    .line 63
    iput-object p1, p0, Lnz6;->I:[Lrzg;

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    move v2, v1

    .line 67
    :goto_1
    if-ge v2, v0, :cond_3

    .line 68
    .line 69
    aget-object v4, p1, v2

    .line 70
    .line 71
    sget-object v5, Lnz6;->P:Lcw6;

    .line 72
    .line 73
    invoke-interface {v4, v5}, Lrzg;->g(Lcw6;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lnz6;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Lrzg;

    .line 86
    .line 87
    iput-object v0, p0, Lnz6;->J:[Lrzg;

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lnz6;->J:[Lrzg;

    .line 90
    .line 91
    array-length v0, v0

    .line 92
    if-ge v1, v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lnz6;->H:Lsa6;

    .line 95
    .line 96
    add-int/lit8 v2, v3, 0x1

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-interface {v0, v3, v4}, Lsa6;->s(II)Lrzg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcw6;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Lrzg;->g(Lcw6;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lnz6;->J:[Lrzg;

    .line 113
    .line 114
    aput-object v0, v3, v1

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnz6;->r:I

    .line 3
    .line 4
    iput v0, p0, Lnz6;->u:I

    .line 5
    .line 6
    return-void
.end method

.method public final j(Ll5f;Lfo6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnz6;->H:Lsa6;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lsa6;->v(Ll5f;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnz6;->K:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lnz6;->N:J

    .line 10
    .line 11
    iput-wide v0, p2, Lfo6;->b:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lnz6;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lnz6;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_66

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lnlb;

    .line 16
    .line 17
    iget-wide v2, v2, Lnlb;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_66

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lnlb;

    .line 29
    .line 30
    iget v2, v3, Lplb;->a:I

    .line 31
    .line 32
    iget-object v4, v3, Lnlb;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lnlb;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v9, 0xc

    .line 41
    .line 42
    iget-object v15, v0, Lnz6;->d:Landroid/util/SparseArray;

    .line 43
    .line 44
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iget v10, v0, Lnz6;->b:I

    .line 50
    .line 51
    if-ne v2, v6, :cond_15

    .line 52
    .line 53
    move-object v6, v7

    .line 54
    invoke-static {v5}, Lnz6;->i(Ljava/util/List;)Luk5;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const v1, 0x6d766578

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lnlb;->b(I)Lnlb;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lnlb;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    move-wide/from16 v5, v16

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    :goto_1
    if-ge v11, v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    move-object/from16 v12, v16

    .line 89
    .line 90
    check-cast v12, Lolb;

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    iget v13, v12, Lplb;->a:I

    .line 95
    .line 96
    iget-object v12, v12, Lolb;->b:Lkic;

    .line 97
    .line 98
    const/16 v21, 0x1

    .line 99
    .line 100
    const v14, 0x74726578

    .line 101
    .line 102
    .line 103
    if-ne v13, v14, :cond_1

    .line 104
    .line 105
    invoke-virtual {v12, v9}, Lkic;->N(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Lkic;->m()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-virtual {v12}, Lkic;->m()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    add-int/lit8 v14, v14, -0x1

    .line 117
    .line 118
    invoke-virtual {v12}, Lkic;->m()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v12}, Lkic;->m()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v12}, Lkic;->m()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    move-object/from16 v24, v1

    .line 135
    .line 136
    new-instance v1, Lwu4;

    .line 137
    .line 138
    invoke-direct {v1, v14, v9, v8, v12}, Lwu4;-><init>(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v8, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lwu4;

    .line 156
    .line 157
    invoke-virtual {v2, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    move-object/from16 v24, v1

    .line 162
    .line 163
    const v1, 0x6d656864

    .line 164
    .line 165
    .line 166
    if-ne v13, v1, :cond_3

    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    invoke-virtual {v12, v1}, Lkic;->N(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Lkic;->m()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Lmb2;->d(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_2

    .line 182
    .line 183
    invoke-virtual {v12}, Lkic;->C()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v12}, Lkic;->G()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    :cond_3
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    move-object/from16 v1, v24

    .line 195
    .line 196
    const/16 v9, 0xc

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x1

    .line 202
    .line 203
    const v1, 0x6d657461

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lnlb;->b(I)Lnlb;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v1}, Lmb2;->e(Lnlb;)Lmdb;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    :goto_3
    new-instance v4, Ln37;

    .line 219
    .line 220
    invoke-direct {v4}, Ln37;-><init>()V

    .line 221
    .line 222
    .line 223
    const v8, 0x75647461

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v8}, Lnlb;->c(I)Lolb;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_7

    .line 231
    .line 232
    and-int/lit16 v9, v10, 0x400

    .line 233
    .line 234
    if-eqz v9, :cond_6

    .line 235
    .line 236
    move/from16 v9, v21

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move/from16 v9, v20

    .line 240
    .line 241
    :goto_4
    invoke-static {v8, v9}, Lmb2;->j(Lolb;Z)Lmdb;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v4, v8}, Ln37;->b(Lmdb;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v18, v8

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    const/16 v18, 0x0

    .line 252
    .line 253
    :goto_5
    new-instance v12, Lmdb;

    .line 254
    .line 255
    const v8, 0x6d766864

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v8}, Lnlb;->c(I)Lolb;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v8, v8, Lolb;->b:Lkic;

    .line 266
    .line 267
    invoke-static {v8}, Lmb2;->f(Lkic;)Lvlb;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    move/from16 v9, v21

    .line 272
    .line 273
    new-array v11, v9, [Lkdb;

    .line 274
    .line 275
    aput-object v8, v11, v20

    .line 276
    .line 277
    invoke-direct {v12, v11}, Lmdb;-><init>([Lkdb;)V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v8, v10, 0x10

    .line 281
    .line 282
    if-eqz v8, :cond_8

    .line 283
    .line 284
    const/4 v8, 0x1

    .line 285
    goto :goto_6

    .line 286
    :cond_8
    move/from16 v8, v20

    .line 287
    .line 288
    :goto_6
    new-instance v10, Ljz6;

    .line 289
    .line 290
    move/from16 v9, v20

    .line 291
    .line 292
    invoke-direct {v10, v9, v0}, Ljz6;-><init>(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static/range {v3 .. v11}, Lmb2;->i(Lnlb;Ln37;JLuk5;ZZLo17;Z)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_e

    .line 310
    .line 311
    invoke-static {v3}, Lp54;->n(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/4 v7, 0x0

    .line 316
    :goto_7
    if-ge v7, v5, :cond_d

    .line 317
    .line 318
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lj2h;

    .line 323
    .line 324
    iget-object v9, v8, Lj2h;->a:Lywg;

    .line 325
    .line 326
    iget-boolean v10, v9, Lywg;->m:Z

    .line 327
    .line 328
    iget v11, v9, Lywg;->a:I

    .line 329
    .line 330
    iget-object v13, v9, Lywg;->g:Lcw6;

    .line 331
    .line 332
    move v14, v5

    .line 333
    move-object/from16 v16, v6

    .line 334
    .line 335
    iget-wide v5, v9, Lywg;->e:J

    .line 336
    .line 337
    iget v9, v9, Lywg;->b:I

    .line 338
    .line 339
    if-nez v10, :cond_9

    .line 340
    .line 341
    move-object/from16 v24, v3

    .line 342
    .line 343
    move/from16 v17, v7

    .line 344
    .line 345
    move-object/from16 v22, v12

    .line 346
    .line 347
    move/from16 v23, v14

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_9
    iget-object v10, v0, Lnz6;->H:Lsa6;

    .line 351
    .line 352
    invoke-interface {v10, v7, v9}, Lsa6;->s(II)Lrzg;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-interface {v10, v5, v6}, Lrzg;->d(J)V

    .line 357
    .line 358
    .line 359
    move/from16 v17, v7

    .line 360
    .line 361
    invoke-virtual {v13}, Lcw6;->a()Lbw6;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    move-object/from16 v22, v12

    .line 366
    .line 367
    invoke-static/range {v16 .. v16}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    iput-object v12, v7, Lbw6;->n:Ljava/lang/String;

    .line 372
    .line 373
    const/4 v12, 0x1

    .line 374
    if-ne v9, v12, :cond_a

    .line 375
    .line 376
    iget v12, v4, Ln37;->a:I

    .line 377
    .line 378
    move/from16 v23, v14

    .line 379
    .line 380
    const/4 v14, -0x1

    .line 381
    move-object/from16 v24, v3

    .line 382
    .line 383
    if-eq v12, v14, :cond_b

    .line 384
    .line 385
    iget v3, v4, Ln37;->b:I

    .line 386
    .line 387
    if-eq v3, v14, :cond_b

    .line 388
    .line 389
    iput v12, v7, Lbw6;->M:I

    .line 390
    .line 391
    iput v3, v7, Lbw6;->N:I

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_a
    move-object/from16 v24, v3

    .line 395
    .line 396
    move/from16 v23, v14

    .line 397
    .line 398
    :cond_b
    :goto_8
    iget-object v3, v13, Lcw6;->m:Lmdb;

    .line 399
    .line 400
    const/4 v12, 0x2

    .line 401
    new-array v13, v12, [Lmdb;

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    aput-object v18, v13, v12

    .line 405
    .line 406
    const/4 v14, 0x1

    .line 407
    aput-object v22, v13, v14

    .line 408
    .line 409
    invoke-static {v9, v1, v7, v3, v13}, Lrbj;->g0(ILmdb;Lbw6;Lmdb;[Lmdb;)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Lmz6;

    .line 413
    .line 414
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-ne v9, v14, :cond_c

    .line 419
    .line 420
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Lwu4;

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_c
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Lwu4;

    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    :goto_9
    new-instance v12, Lcw6;

    .line 437
    .line 438
    invoke-direct {v12, v7}, Lcw6;-><init>(Lbw6;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v3, v10, v8, v9, v12}, Lmz6;-><init>(Lrzg;Lj2h;Lwu4;Lcw6;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-wide v7, v0, Lnz6;->z:J

    .line 448
    .line 449
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    iput-wide v5, v0, Lnz6;->z:J

    .line 454
    .line 455
    :goto_a
    add-int/lit8 v7, v17, 0x1

    .line 456
    .line 457
    move-object/from16 v6, v16

    .line 458
    .line 459
    move-object/from16 v12, v22

    .line 460
    .line 461
    move/from16 v5, v23

    .line 462
    .line 463
    move-object/from16 v3, v24

    .line 464
    .line 465
    goto/16 :goto_7

    .line 466
    .line 467
    :cond_d
    iget-object v1, v0, Lnz6;->H:Lsa6;

    .line 468
    .line 469
    invoke-interface {v1}, Lsa6;->n()V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_e
    move-object/from16 v24, v3

    .line 475
    .line 476
    move v14, v5

    .line 477
    const/4 v1, 0x0

    .line 478
    const/4 v3, 0x0

    .line 479
    :goto_b
    if-ge v1, v14, :cond_10

    .line 480
    .line 481
    move-object/from16 v4, v24

    .line 482
    .line 483
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Lj2h;

    .line 488
    .line 489
    iget-object v5, v5, Lj2h;->a:Lywg;

    .line 490
    .line 491
    iget-boolean v5, v5, Lywg;->m:Z

    .line 492
    .line 493
    if-eqz v5, :cond_f

    .line 494
    .line 495
    add-int/lit8 v3, v3, 0x1

    .line 496
    .line 497
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 498
    .line 499
    move-object/from16 v24, v4

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_10
    move-object/from16 v4, v24

    .line 503
    .line 504
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-ne v1, v3, :cond_11

    .line 509
    .line 510
    const/4 v1, 0x1

    .line 511
    goto :goto_c

    .line 512
    :cond_11
    const/4 v1, 0x0

    .line 513
    :goto_c
    invoke-static {v1}, Loa2;->u(Z)V

    .line 514
    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    :goto_d
    if-ge v1, v14, :cond_0

    .line 518
    .line 519
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lj2h;

    .line 524
    .line 525
    iget-object v5, v3, Lj2h;->a:Lywg;

    .line 526
    .line 527
    iget-boolean v6, v5, Lywg;->m:Z

    .line 528
    .line 529
    iget v5, v5, Lywg;->a:I

    .line 530
    .line 531
    if-nez v6, :cond_12

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_12
    invoke-virtual {v15, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Lmz6;

    .line 539
    .line 540
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    const/4 v9, 0x1

    .line 545
    if-ne v7, v9, :cond_13

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lwu4;

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_13
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Lwu4;

    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    :goto_e
    iput-object v3, v6, Lmz6;->d:Lj2h;

    .line 565
    .line 566
    iput-object v5, v6, Lmz6;->e:Lwu4;

    .line 567
    .line 568
    iget-object v3, v6, Lmz6;->l:Lcw6;

    .line 569
    .line 570
    if-nez v3, :cond_14

    .line 571
    .line 572
    iget-object v3, v6, Lmz6;->a:Lrzg;

    .line 573
    .line 574
    iget-object v5, v6, Lmz6;->m:Lcw6;

    .line 575
    .line 576
    invoke-interface {v3, v5}, Lrzg;->g(Lcw6;)V

    .line 577
    .line 578
    .line 579
    :cond_14
    invoke-virtual {v6}, Lmz6;->e()V

    .line 580
    .line 581
    .line 582
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_15
    const v6, 0x6d6f6f66

    .line 586
    .line 587
    .line 588
    if-ne v2, v6, :cond_65

    .line 589
    .line 590
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    const/4 v9, 0x0

    .line 595
    :goto_10
    if-ge v9, v1, :cond_5d

    .line 596
    .line 597
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    check-cast v2, Lnlb;

    .line 602
    .line 603
    iget v3, v2, Lplb;->a:I

    .line 604
    .line 605
    const v6, 0x74726166

    .line 606
    .line 607
    .line 608
    if-ne v3, v6, :cond_5c

    .line 609
    .line 610
    const v3, 0x74666864

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v3}, Lnlb;->c(I)Lolb;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iget-object v6, v2, Lnlb;->c:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iget-object v3, v3, Lolb;->b:Lkic;

    .line 623
    .line 624
    const/16 v7, 0x8

    .line 625
    .line 626
    invoke-virtual {v3, v7}, Lkic;->N(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Lkic;->m()I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    sget-object v8, Lmb2;->a:[B

    .line 634
    .line 635
    invoke-virtual {v3}, Lkic;->m()I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    invoke-virtual {v15, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    check-cast v8, Lmz6;

    .line 644
    .line 645
    if-nez v8, :cond_16

    .line 646
    .line 647
    move/from16 v24, v1

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    goto :goto_15

    .line 651
    :cond_16
    iget-object v11, v8, Lmz6;->b:Lqyg;

    .line 652
    .line 653
    and-int/lit8 v12, v7, 0x1

    .line 654
    .line 655
    if-eqz v12, :cond_17

    .line 656
    .line 657
    invoke-virtual {v3}, Lkic;->G()J

    .line 658
    .line 659
    .line 660
    move-result-wide v12

    .line 661
    iput-wide v12, v11, Lqyg;->b:J

    .line 662
    .line 663
    iput-wide v12, v11, Lqyg;->c:J

    .line 664
    .line 665
    :cond_17
    iget-object v12, v8, Lmz6;->e:Lwu4;

    .line 666
    .line 667
    and-int/lit8 v13, v7, 0x2

    .line 668
    .line 669
    if-eqz v13, :cond_18

    .line 670
    .line 671
    invoke-virtual {v3}, Lkic;->m()I

    .line 672
    .line 673
    .line 674
    move-result v13

    .line 675
    const/16 v21, 0x1

    .line 676
    .line 677
    add-int/lit8 v13, v13, -0x1

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_18
    iget v13, v12, Lwu4;->a:I

    .line 681
    .line 682
    :goto_11
    and-int/lit8 v14, v7, 0x8

    .line 683
    .line 684
    if-eqz v14, :cond_19

    .line 685
    .line 686
    invoke-virtual {v3}, Lkic;->m()I

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    goto :goto_12

    .line 691
    :cond_19
    iget v14, v12, Lwu4;->b:I

    .line 692
    .line 693
    :goto_12
    and-int/lit8 v24, v7, 0x10

    .line 694
    .line 695
    if-eqz v24, :cond_1a

    .line 696
    .line 697
    invoke-virtual {v3}, Lkic;->m()I

    .line 698
    .line 699
    .line 700
    move-result v24

    .line 701
    move/from16 v54, v24

    .line 702
    .line 703
    move/from16 v24, v1

    .line 704
    .line 705
    move/from16 v1, v54

    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_1a
    move/from16 v24, v1

    .line 709
    .line 710
    iget v1, v12, Lwu4;->c:I

    .line 711
    .line 712
    :goto_13
    and-int/lit8 v7, v7, 0x20

    .line 713
    .line 714
    if-eqz v7, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v3}, Lkic;->m()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    goto :goto_14

    .line 721
    :cond_1b
    iget v3, v12, Lwu4;->d:I

    .line 722
    .line 723
    :goto_14
    new-instance v7, Lwu4;

    .line 724
    .line 725
    invoke-direct {v7, v13, v14, v1, v3}, Lwu4;-><init>(IIII)V

    .line 726
    .line 727
    .line 728
    iput-object v7, v11, Lqyg;->a:Lwu4;

    .line 729
    .line 730
    :goto_15
    if-nez v8, :cond_1d

    .line 731
    .line 732
    move-object/from16 v25, v4

    .line 733
    .line 734
    move-object/from16 v31, v5

    .line 735
    .line 736
    move/from16 v33, v9

    .line 737
    .line 738
    move/from16 v32, v10

    .line 739
    .line 740
    const/4 v2, 0x1

    .line 741
    const/4 v4, 0x0

    .line 742
    const/16 v14, 0xc

    .line 743
    .line 744
    const/16 v19, 0x2

    .line 745
    .line 746
    :cond_1c
    const/16 v7, 0x8

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    goto/16 :goto_3e

    .line 750
    .line 751
    :cond_1d
    iget-object v1, v8, Lmz6;->b:Lqyg;

    .line 752
    .line 753
    iget-wide v11, v1, Lqyg;->p:J

    .line 754
    .line 755
    iget-boolean v3, v1, Lqyg;->q:Z

    .line 756
    .line 757
    invoke-virtual {v8}, Lmz6;->e()V

    .line 758
    .line 759
    .line 760
    const/4 v14, 0x1

    .line 761
    iput-boolean v14, v8, Lmz6;->n:Z

    .line 762
    .line 763
    const v7, 0x74666474

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v7}, Lnlb;->c(I)Lolb;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    if-eqz v7, :cond_1f

    .line 771
    .line 772
    and-int/lit8 v13, v10, 0x2

    .line 773
    .line 774
    if-nez v13, :cond_1f

    .line 775
    .line 776
    iget-object v3, v7, Lolb;->b:Lkic;

    .line 777
    .line 778
    const/16 v7, 0x8

    .line 779
    .line 780
    invoke-virtual {v3, v7}, Lkic;->N(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3}, Lkic;->m()I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    invoke-static {v7}, Lmb2;->d(I)I

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-ne v7, v14, :cond_1e

    .line 792
    .line 793
    invoke-virtual {v3}, Lkic;->G()J

    .line 794
    .line 795
    .line 796
    move-result-wide v11

    .line 797
    goto :goto_16

    .line 798
    :cond_1e
    invoke-virtual {v3}, Lkic;->C()J

    .line 799
    .line 800
    .line 801
    move-result-wide v11

    .line 802
    :goto_16
    iput-wide v11, v1, Lqyg;->p:J

    .line 803
    .line 804
    iput-boolean v14, v1, Lqyg;->q:Z

    .line 805
    .line 806
    goto :goto_17

    .line 807
    :cond_1f
    iput-wide v11, v1, Lqyg;->p:J

    .line 808
    .line 809
    iput-boolean v3, v1, Lqyg;->q:Z

    .line 810
    .line 811
    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    const/4 v7, 0x0

    .line 816
    const/4 v11, 0x0

    .line 817
    const/4 v12, 0x0

    .line 818
    :goto_18
    const v13, 0x7472756e

    .line 819
    .line 820
    .line 821
    if-ge v7, v3, :cond_21

    .line 822
    .line 823
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v14

    .line 827
    check-cast v14, Lolb;

    .line 828
    .line 829
    move-object/from16 v25, v4

    .line 830
    .line 831
    iget v4, v14, Lplb;->a:I

    .line 832
    .line 833
    if-ne v4, v13, :cond_20

    .line 834
    .line 835
    iget-object v4, v14, Lolb;->b:Lkic;

    .line 836
    .line 837
    const/16 v13, 0xc

    .line 838
    .line 839
    invoke-virtual {v4, v13}, Lkic;->N(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4}, Lkic;->E()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-lez v4, :cond_20

    .line 847
    .line 848
    add-int/2addr v12, v4

    .line 849
    add-int/lit8 v11, v11, 0x1

    .line 850
    .line 851
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 852
    .line 853
    move-object/from16 v4, v25

    .line 854
    .line 855
    goto :goto_18

    .line 856
    :cond_21
    move-object/from16 v25, v4

    .line 857
    .line 858
    const/4 v4, 0x0

    .line 859
    iput v4, v8, Lmz6;->h:I

    .line 860
    .line 861
    iput v4, v8, Lmz6;->g:I

    .line 862
    .line 863
    iput v4, v8, Lmz6;->f:I

    .line 864
    .line 865
    iput v11, v1, Lqyg;->d:I

    .line 866
    .line 867
    iput v12, v1, Lqyg;->e:I

    .line 868
    .line 869
    iget-object v4, v1, Lqyg;->g:[I

    .line 870
    .line 871
    array-length v4, v4

    .line 872
    if-ge v4, v11, :cond_22

    .line 873
    .line 874
    new-array v4, v11, [J

    .line 875
    .line 876
    iput-object v4, v1, Lqyg;->f:[J

    .line 877
    .line 878
    new-array v4, v11, [I

    .line 879
    .line 880
    iput-object v4, v1, Lqyg;->g:[I

    .line 881
    .line 882
    :cond_22
    iget-object v4, v1, Lqyg;->h:[I

    .line 883
    .line 884
    array-length v4, v4

    .line 885
    if-ge v4, v12, :cond_23

    .line 886
    .line 887
    mul-int/lit8 v12, v12, 0x7d

    .line 888
    .line 889
    div-int/lit8 v12, v12, 0x64

    .line 890
    .line 891
    new-array v4, v12, [I

    .line 892
    .line 893
    iput-object v4, v1, Lqyg;->h:[I

    .line 894
    .line 895
    new-array v4, v12, [J

    .line 896
    .line 897
    iput-object v4, v1, Lqyg;->i:[J

    .line 898
    .line 899
    new-array v4, v12, [Z

    .line 900
    .line 901
    iput-object v4, v1, Lqyg;->j:[Z

    .line 902
    .line 903
    new-array v4, v12, [Z

    .line 904
    .line 905
    iput-object v4, v1, Lqyg;->l:[Z

    .line 906
    .line 907
    :cond_23
    const/4 v4, 0x0

    .line 908
    const/4 v7, 0x0

    .line 909
    const/4 v11, 0x0

    .line 910
    :goto_19
    const-wide/16 v26, 0x0

    .line 911
    .line 912
    if-ge v4, v3, :cond_3d

    .line 913
    .line 914
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    check-cast v14, Lolb;

    .line 919
    .line 920
    const/16 v28, 0x10

    .line 921
    .line 922
    iget v12, v14, Lplb;->a:I

    .line 923
    .line 924
    if-ne v12, v13, :cond_3c

    .line 925
    .line 926
    add-int/lit8 v12, v7, 0x1

    .line 927
    .line 928
    iget-object v14, v14, Lolb;->b:Lkic;

    .line 929
    .line 930
    const/16 v13, 0x8

    .line 931
    .line 932
    invoke-virtual {v14, v13}, Lkic;->N(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v14}, Lkic;->m()I

    .line 936
    .line 937
    .line 938
    move-result v13

    .line 939
    sget-object v29, Lmb2;->a:[B

    .line 940
    .line 941
    move/from16 v29, v3

    .line 942
    .line 943
    iget-object v3, v8, Lmz6;->d:Lj2h;

    .line 944
    .line 945
    iget-object v3, v3, Lj2h;->a:Lywg;

    .line 946
    .line 947
    move/from16 v30, v4

    .line 948
    .line 949
    iget-object v4, v1, Lqyg;->a:Lwu4;

    .line 950
    .line 951
    sget v31, Lhnh;->a:I

    .line 952
    .line 953
    move-object/from16 v31, v5

    .line 954
    .line 955
    iget-object v5, v1, Lqyg;->g:[I

    .line 956
    .line 957
    invoke-virtual {v14}, Lkic;->E()I

    .line 958
    .line 959
    .line 960
    move-result v32

    .line 961
    aput v32, v5, v7

    .line 962
    .line 963
    iget-object v5, v1, Lqyg;->f:[J

    .line 964
    .line 965
    move/from16 v33, v9

    .line 966
    .line 967
    move/from16 v32, v10

    .line 968
    .line 969
    iget-wide v9, v1, Lqyg;->b:J

    .line 970
    .line 971
    aput-wide v9, v5, v7

    .line 972
    .line 973
    and-int/lit8 v34, v13, 0x1

    .line 974
    .line 975
    if-eqz v34, :cond_24

    .line 976
    .line 977
    move-object/from16 v34, v5

    .line 978
    .line 979
    invoke-virtual {v14}, Lkic;->m()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    move-wide/from16 v35, v9

    .line 984
    .line 985
    int-to-long v9, v5

    .line 986
    add-long v9, v35, v9

    .line 987
    .line 988
    aput-wide v9, v34, v7

    .line 989
    .line 990
    :cond_24
    and-int/lit8 v5, v13, 0x4

    .line 991
    .line 992
    if-eqz v5, :cond_25

    .line 993
    .line 994
    const/4 v5, 0x1

    .line 995
    goto :goto_1a

    .line 996
    :cond_25
    const/4 v5, 0x0

    .line 997
    :goto_1a
    iget v9, v4, Lwu4;->d:I

    .line 998
    .line 999
    if-eqz v5, :cond_26

    .line 1000
    .line 1001
    invoke-virtual {v14}, Lkic;->m()I

    .line 1002
    .line 1003
    .line 1004
    move-result v9

    .line 1005
    :cond_26
    and-int/lit16 v10, v13, 0x100

    .line 1006
    .line 1007
    if-eqz v10, :cond_27

    .line 1008
    .line 1009
    const/4 v10, 0x1

    .line 1010
    goto :goto_1b

    .line 1011
    :cond_27
    const/4 v10, 0x0

    .line 1012
    :goto_1b
    move/from16 v34, v5

    .line 1013
    .line 1014
    and-int/lit16 v5, v13, 0x200

    .line 1015
    .line 1016
    if-eqz v5, :cond_28

    .line 1017
    .line 1018
    const/4 v5, 0x1

    .line 1019
    goto :goto_1c

    .line 1020
    :cond_28
    const/4 v5, 0x0

    .line 1021
    :goto_1c
    move/from16 v35, v5

    .line 1022
    .line 1023
    and-int/lit16 v5, v13, 0x400

    .line 1024
    .line 1025
    if-eqz v5, :cond_29

    .line 1026
    .line 1027
    const/4 v5, 0x1

    .line 1028
    goto :goto_1d

    .line 1029
    :cond_29
    const/4 v5, 0x0

    .line 1030
    :goto_1d
    and-int/lit16 v13, v13, 0x800

    .line 1031
    .line 1032
    if-eqz v13, :cond_2a

    .line 1033
    .line 1034
    const/4 v13, 0x1

    .line 1035
    :goto_1e
    move/from16 v36, v5

    .line 1036
    .line 1037
    goto :goto_1f

    .line 1038
    :cond_2a
    const/4 v13, 0x0

    .line 1039
    goto :goto_1e

    .line 1040
    :goto_1f
    iget-object v5, v3, Lywg;->i:Llr7;

    .line 1041
    .line 1042
    move/from16 v37, v7

    .line 1043
    .line 1044
    iget-object v7, v3, Lywg;->j:Llr7;

    .line 1045
    .line 1046
    if-eqz v5, :cond_2e

    .line 1047
    .line 1048
    move/from16 v38, v9

    .line 1049
    .line 1050
    invoke-virtual {v5}, Llr7;->c()I

    .line 1051
    .line 1052
    .line 1053
    move-result v9

    .line 1054
    move/from16 v39, v10

    .line 1055
    .line 1056
    const/4 v10, 0x1

    .line 1057
    if-ne v9, v10, :cond_2b

    .line 1058
    .line 1059
    if-nez v7, :cond_2c

    .line 1060
    .line 1061
    :cond_2b
    move-object/from16 v40, v6

    .line 1062
    .line 1063
    goto :goto_21

    .line 1064
    :cond_2c
    const/4 v9, 0x0

    .line 1065
    invoke-virtual {v5, v9}, Llr7;->b(I)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v40

    .line 1069
    cmp-long v10, v40, v26

    .line 1070
    .line 1071
    if-nez v10, :cond_2d

    .line 1072
    .line 1073
    move-object/from16 v40, v6

    .line 1074
    .line 1075
    goto :goto_20

    .line 1076
    :cond_2d
    invoke-virtual {v5, v9}, Llr7;->b(I)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v40

    .line 1080
    iget-wide v9, v3, Lywg;->d:J

    .line 1081
    .line 1082
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1083
    .line 1084
    const-wide/32 v42, 0xf4240

    .line 1085
    .line 1086
    .line 1087
    move-wide/from16 v44, v9

    .line 1088
    .line 1089
    invoke-static/range {v40 .. v46}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v9

    .line 1093
    const/4 v5, 0x0

    .line 1094
    invoke-virtual {v7, v5}, Llr7;->b(I)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v42

    .line 1098
    const-wide/32 v44, 0xf4240

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v40, v6

    .line 1102
    .line 1103
    iget-wide v5, v3, Lywg;->c:J

    .line 1104
    .line 1105
    move-object/from16 v48, v46

    .line 1106
    .line 1107
    move-wide/from16 v46, v5

    .line 1108
    .line 1109
    invoke-static/range {v42 .. v48}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v5

    .line 1113
    add-long/2addr v9, v5

    .line 1114
    iget-wide v5, v3, Lywg;->e:J

    .line 1115
    .line 1116
    cmp-long v5, v9, v5

    .line 1117
    .line 1118
    if-ltz v5, :cond_2f

    .line 1119
    .line 1120
    const/4 v9, 0x0

    .line 1121
    :goto_20
    invoke-virtual {v7, v9}, Llr7;->b(I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v26

    .line 1125
    goto :goto_21

    .line 1126
    :cond_2e
    move-object/from16 v40, v6

    .line 1127
    .line 1128
    move/from16 v38, v9

    .line 1129
    .line 1130
    move/from16 v39, v10

    .line 1131
    .line 1132
    :cond_2f
    :goto_21
    iget-object v5, v1, Lqyg;->h:[I

    .line 1133
    .line 1134
    iget-object v6, v1, Lqyg;->i:[J

    .line 1135
    .line 1136
    iget-object v7, v1, Lqyg;->j:[Z

    .line 1137
    .line 1138
    iget v9, v3, Lywg;->b:I

    .line 1139
    .line 1140
    const/4 v10, 0x2

    .line 1141
    if-ne v9, v10, :cond_30

    .line 1142
    .line 1143
    and-int/lit8 v9, v32, 0x1

    .line 1144
    .line 1145
    if-eqz v9, :cond_30

    .line 1146
    .line 1147
    const/4 v9, 0x1

    .line 1148
    goto :goto_22

    .line 1149
    :cond_30
    const/4 v9, 0x0

    .line 1150
    :goto_22
    iget-object v10, v1, Lqyg;->g:[I

    .line 1151
    .line 1152
    aget v10, v10, v37

    .line 1153
    .line 1154
    add-int/2addr v10, v11

    .line 1155
    move-object/from16 v48, v5

    .line 1156
    .line 1157
    move-object/from16 v49, v6

    .line 1158
    .line 1159
    iget-wide v5, v3, Lywg;->c:J

    .line 1160
    .line 1161
    move-wide/from16 v45, v5

    .line 1162
    .line 1163
    iget-wide v5, v1, Lqyg;->p:J

    .line 1164
    .line 1165
    :goto_23
    if-ge v11, v10, :cond_3b

    .line 1166
    .line 1167
    if-eqz v39, :cond_31

    .line 1168
    .line 1169
    invoke-virtual {v14}, Lkic;->m()I

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    :goto_24
    move-object/from16 v50, v7

    .line 1174
    .line 1175
    goto :goto_25

    .line 1176
    :cond_31
    iget v3, v4, Lwu4;->b:I

    .line 1177
    .line 1178
    goto :goto_24

    .line 1179
    :goto_25
    const-string v7, "Unexpected negative value: "

    .line 1180
    .line 1181
    if-ltz v3, :cond_3a

    .line 1182
    .line 1183
    if-eqz v35, :cond_32

    .line 1184
    .line 1185
    invoke-virtual {v14}, Lkic;->m()I

    .line 1186
    .line 1187
    .line 1188
    move-result v37

    .line 1189
    move/from16 v51, v9

    .line 1190
    .line 1191
    move/from16 v9, v37

    .line 1192
    .line 1193
    goto :goto_26

    .line 1194
    :cond_32
    move/from16 v51, v9

    .line 1195
    .line 1196
    iget v9, v4, Lwu4;->c:I

    .line 1197
    .line 1198
    :goto_26
    if-ltz v9, :cond_39

    .line 1199
    .line 1200
    if-eqz v36, :cond_33

    .line 1201
    .line 1202
    invoke-virtual {v14}, Lkic;->m()I

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    goto :goto_27

    .line 1207
    :cond_33
    if-nez v11, :cond_34

    .line 1208
    .line 1209
    if-eqz v34, :cond_34

    .line 1210
    .line 1211
    move/from16 v7, v38

    .line 1212
    .line 1213
    goto :goto_27

    .line 1214
    :cond_34
    iget v7, v4, Lwu4;->d:I

    .line 1215
    .line 1216
    :goto_27
    if-eqz v13, :cond_35

    .line 1217
    .line 1218
    invoke-virtual {v14}, Lkic;->m()I

    .line 1219
    .line 1220
    .line 1221
    move-result v37

    .line 1222
    move-object/from16 v52, v4

    .line 1223
    .line 1224
    move/from16 v4, v37

    .line 1225
    .line 1226
    move/from16 v53, v11

    .line 1227
    .line 1228
    move/from16 v37, v10

    .line 1229
    .line 1230
    goto :goto_28

    .line 1231
    :cond_35
    move-object/from16 v52, v4

    .line 1232
    .line 1233
    const/4 v4, 0x0

    .line 1234
    move/from16 v37, v10

    .line 1235
    .line 1236
    move/from16 v53, v11

    .line 1237
    .line 1238
    :goto_28
    int-to-long v10, v4

    .line 1239
    add-long/2addr v10, v5

    .line 1240
    sub-long v41, v10, v26

    .line 1241
    .line 1242
    const-wide/32 v43, 0xf4240

    .line 1243
    .line 1244
    .line 1245
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1246
    .line 1247
    invoke-static/range {v41 .. v47}, Lhnh;->X(JJJLjava/math/RoundingMode;)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v10

    .line 1251
    aput-wide v10, v49, v53

    .line 1252
    .line 1253
    iget-boolean v4, v1, Lqyg;->q:Z

    .line 1254
    .line 1255
    if-nez v4, :cond_36

    .line 1256
    .line 1257
    iget-object v4, v8, Lmz6;->d:Lj2h;

    .line 1258
    .line 1259
    move-wide/from16 v41, v10

    .line 1260
    .line 1261
    iget-wide v10, v4, Lj2h;->i:J

    .line 1262
    .line 1263
    add-long v10, v41, v10

    .line 1264
    .line 1265
    aput-wide v10, v49, v53

    .line 1266
    .line 1267
    :cond_36
    aput v9, v48, v53

    .line 1268
    .line 1269
    shr-int/lit8 v4, v7, 0x10

    .line 1270
    .line 1271
    const/16 v21, 0x1

    .line 1272
    .line 1273
    and-int/lit8 v4, v4, 0x1

    .line 1274
    .line 1275
    if-nez v4, :cond_38

    .line 1276
    .line 1277
    if-eqz v51, :cond_37

    .line 1278
    .line 1279
    if-nez v53, :cond_38

    .line 1280
    .line 1281
    :cond_37
    const/4 v4, 0x1

    .line 1282
    goto :goto_29

    .line 1283
    :cond_38
    const/4 v4, 0x0

    .line 1284
    :goto_29
    aput-boolean v4, v50, v53

    .line 1285
    .line 1286
    int-to-long v3, v3

    .line 1287
    add-long/2addr v5, v3

    .line 1288
    add-int/lit8 v11, v53, 0x1

    .line 1289
    .line 1290
    move/from16 v10, v37

    .line 1291
    .line 1292
    move-object/from16 v7, v50

    .line 1293
    .line 1294
    move/from16 v9, v51

    .line 1295
    .line 1296
    move-object/from16 v4, v52

    .line 1297
    .line 1298
    goto/16 :goto_23

    .line 1299
    .line 1300
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    const/4 v4, 0x0

    .line 1313
    invoke-static {v4, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    throw v0

    .line 1318
    :cond_3a
    const/4 v4, 0x0

    .line 1319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-static {v4, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    throw v0

    .line 1336
    :cond_3b
    move/from16 v37, v10

    .line 1337
    .line 1338
    const/4 v4, 0x0

    .line 1339
    iput-wide v5, v1, Lqyg;->p:J

    .line 1340
    .line 1341
    move v7, v12

    .line 1342
    move/from16 v11, v37

    .line 1343
    .line 1344
    goto :goto_2a

    .line 1345
    :cond_3c
    move/from16 v29, v3

    .line 1346
    .line 1347
    move/from16 v30, v4

    .line 1348
    .line 1349
    move-object/from16 v31, v5

    .line 1350
    .line 1351
    move-object/from16 v40, v6

    .line 1352
    .line 1353
    move/from16 v37, v7

    .line 1354
    .line 1355
    move/from16 v33, v9

    .line 1356
    .line 1357
    move/from16 v32, v10

    .line 1358
    .line 1359
    const/4 v4, 0x0

    .line 1360
    :goto_2a
    add-int/lit8 v3, v30, 0x1

    .line 1361
    .line 1362
    move v4, v3

    .line 1363
    move/from16 v3, v29

    .line 1364
    .line 1365
    move-object/from16 v5, v31

    .line 1366
    .line 1367
    move/from16 v10, v32

    .line 1368
    .line 1369
    move/from16 v9, v33

    .line 1370
    .line 1371
    move-object/from16 v6, v40

    .line 1372
    .line 1373
    const v13, 0x7472756e

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_19

    .line 1377
    .line 1378
    :cond_3d
    move-object/from16 v31, v5

    .line 1379
    .line 1380
    move-object/from16 v40, v6

    .line 1381
    .line 1382
    move/from16 v33, v9

    .line 1383
    .line 1384
    move/from16 v32, v10

    .line 1385
    .line 1386
    const/4 v4, 0x0

    .line 1387
    const/16 v28, 0x10

    .line 1388
    .line 1389
    iget-object v3, v8, Lmz6;->d:Lj2h;

    .line 1390
    .line 1391
    iget-object v3, v3, Lj2h;->a:Lywg;

    .line 1392
    .line 1393
    iget-object v5, v1, Lqyg;->a:Lwu4;

    .line 1394
    .line 1395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    iget v5, v5, Lwu4;->a:I

    .line 1399
    .line 1400
    iget-object v3, v3, Lywg;->n:[Liyg;

    .line 1401
    .line 1402
    if-nez v3, :cond_3e

    .line 1403
    .line 1404
    move-object v3, v4

    .line 1405
    goto :goto_2b

    .line 1406
    :cond_3e
    aget-object v18, v3, v5

    .line 1407
    .line 1408
    move-object/from16 v3, v18

    .line 1409
    .line 1410
    :goto_2b
    const v5, 0x7361697a

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2, v5}, Lnlb;->c(I)Lolb;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    if-eqz v5, :cond_45

    .line 1418
    .line 1419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    iget-object v5, v5, Lolb;->b:Lkic;

    .line 1423
    .line 1424
    iget v6, v3, Liyg;->d:I

    .line 1425
    .line 1426
    const/16 v7, 0x8

    .line 1427
    .line 1428
    invoke-virtual {v5, v7}, Lkic;->N(I)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v5}, Lkic;->m()I

    .line 1432
    .line 1433
    .line 1434
    move-result v8

    .line 1435
    sget-object v9, Lmb2;->a:[B

    .line 1436
    .line 1437
    const/4 v14, 0x1

    .line 1438
    and-int/2addr v8, v14

    .line 1439
    if-ne v8, v14, :cond_3f

    .line 1440
    .line 1441
    invoke-virtual {v5, v7}, Lkic;->O(I)V

    .line 1442
    .line 1443
    .line 1444
    :cond_3f
    invoke-virtual {v5}, Lkic;->A()I

    .line 1445
    .line 1446
    .line 1447
    move-result v7

    .line 1448
    invoke-virtual {v5}, Lkic;->E()I

    .line 1449
    .line 1450
    .line 1451
    move-result v8

    .line 1452
    iget v9, v1, Lqyg;->e:I

    .line 1453
    .line 1454
    if-gt v8, v9, :cond_44

    .line 1455
    .line 1456
    if-nez v7, :cond_42

    .line 1457
    .line 1458
    iget-object v7, v1, Lqyg;->l:[Z

    .line 1459
    .line 1460
    const/4 v9, 0x0

    .line 1461
    const/4 v10, 0x0

    .line 1462
    :goto_2c
    if-ge v9, v8, :cond_41

    .line 1463
    .line 1464
    invoke-virtual {v5}, Lkic;->A()I

    .line 1465
    .line 1466
    .line 1467
    move-result v11

    .line 1468
    add-int/2addr v10, v11

    .line 1469
    if-le v11, v6, :cond_40

    .line 1470
    .line 1471
    const/4 v11, 0x1

    .line 1472
    goto :goto_2d

    .line 1473
    :cond_40
    const/4 v11, 0x0

    .line 1474
    :goto_2d
    aput-boolean v11, v7, v9

    .line 1475
    .line 1476
    add-int/lit8 v9, v9, 0x1

    .line 1477
    .line 1478
    goto :goto_2c

    .line 1479
    :cond_41
    const/4 v9, 0x0

    .line 1480
    goto :goto_2f

    .line 1481
    :cond_42
    if-le v7, v6, :cond_43

    .line 1482
    .line 1483
    const/4 v5, 0x1

    .line 1484
    goto :goto_2e

    .line 1485
    :cond_43
    const/4 v5, 0x0

    .line 1486
    :goto_2e
    mul-int v10, v7, v8

    .line 1487
    .line 1488
    iget-object v6, v1, Lqyg;->l:[Z

    .line 1489
    .line 1490
    const/4 v9, 0x0

    .line 1491
    invoke-static {v6, v9, v8, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1492
    .line 1493
    .line 1494
    :goto_2f
    iget-object v5, v1, Lqyg;->l:[Z

    .line 1495
    .line 1496
    iget v6, v1, Lqyg;->e:I

    .line 1497
    .line 1498
    invoke-static {v5, v8, v6, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1499
    .line 1500
    .line 1501
    if-lez v10, :cond_45

    .line 1502
    .line 1503
    iget-object v5, v1, Lqyg;->n:Lkic;

    .line 1504
    .line 1505
    invoke-virtual {v5, v10}, Lkic;->K(I)V

    .line 1506
    .line 1507
    .line 1508
    const/4 v14, 0x1

    .line 1509
    iput-boolean v14, v1, Lqyg;->k:Z

    .line 1510
    .line 1511
    iput-boolean v14, v1, Lqyg;->o:Z

    .line 1512
    .line 1513
    goto :goto_30

    .line 1514
    :cond_44
    const-string v0, "Saiz sample count "

    .line 1515
    .line 1516
    const-string v2, " is greater than fragment sample count"

    .line 1517
    .line 1518
    invoke-static {v8, v0, v2}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    iget v1, v1, Lqyg;->e:I

    .line 1523
    .line 1524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-static {v4, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    throw v0

    .line 1536
    :cond_45
    :goto_30
    const v5, 0x7361696f

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v2, v5}, Lnlb;->c(I)Lolb;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    if-eqz v5, :cond_49

    .line 1544
    .line 1545
    iget-object v5, v5, Lolb;->b:Lkic;

    .line 1546
    .line 1547
    const/16 v7, 0x8

    .line 1548
    .line 1549
    invoke-virtual {v5, v7}, Lkic;->N(I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v5}, Lkic;->m()I

    .line 1553
    .line 1554
    .line 1555
    move-result v6

    .line 1556
    sget-object v8, Lmb2;->a:[B

    .line 1557
    .line 1558
    and-int/lit8 v8, v6, 0x1

    .line 1559
    .line 1560
    const/4 v14, 0x1

    .line 1561
    if-ne v8, v14, :cond_46

    .line 1562
    .line 1563
    invoke-virtual {v5, v7}, Lkic;->O(I)V

    .line 1564
    .line 1565
    .line 1566
    :cond_46
    invoke-virtual {v5}, Lkic;->E()I

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    if-ne v7, v14, :cond_48

    .line 1571
    .line 1572
    invoke-static {v6}, Lmb2;->d(I)I

    .line 1573
    .line 1574
    .line 1575
    move-result v6

    .line 1576
    iget-wide v7, v1, Lqyg;->c:J

    .line 1577
    .line 1578
    if-nez v6, :cond_47

    .line 1579
    .line 1580
    invoke-virtual {v5}, Lkic;->C()J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v5

    .line 1584
    goto :goto_31

    .line 1585
    :cond_47
    invoke-virtual {v5}, Lkic;->G()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v5

    .line 1589
    :goto_31
    add-long/2addr v7, v5

    .line 1590
    iput-wide v7, v1, Lqyg;->c:J

    .line 1591
    .line 1592
    goto :goto_32

    .line 1593
    :cond_48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    const-string v1, "Unexpected saio entry count: "

    .line 1596
    .line 1597
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-static {v4, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    throw v0

    .line 1612
    :cond_49
    :goto_32
    const v5, 0x73656e63

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v2, v5}, Lnlb;->c(I)Lolb;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    if-eqz v2, :cond_4a

    .line 1620
    .line 1621
    iget-object v2, v2, Lolb;->b:Lkic;

    .line 1622
    .line 1623
    const/4 v9, 0x0

    .line 1624
    invoke-static {v2, v9, v1}, Lnz6;->k(Lkic;ILqyg;)V

    .line 1625
    .line 1626
    .line 1627
    :cond_4a
    if-eqz v3, :cond_4b

    .line 1628
    .line 1629
    iget-object v2, v3, Liyg;->b:Ljava/lang/String;

    .line 1630
    .line 1631
    move-object v7, v2

    .line 1632
    goto :goto_33

    .line 1633
    :cond_4b
    move-object v7, v4

    .line 1634
    :goto_33
    move-object v2, v4

    .line 1635
    move-object v3, v2

    .line 1636
    const/4 v5, 0x0

    .line 1637
    :goto_34
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    .line 1638
    .line 1639
    .line 1640
    move-result v6

    .line 1641
    if-ge v5, v6, :cond_4e

    .line 1642
    .line 1643
    move-object/from16 v13, v40

    .line 1644
    .line 1645
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    check-cast v6, Lolb;

    .line 1650
    .line 1651
    iget-object v8, v6, Lolb;->b:Lkic;

    .line 1652
    .line 1653
    iget v6, v6, Lplb;->a:I

    .line 1654
    .line 1655
    const v9, 0x73626770

    .line 1656
    .line 1657
    .line 1658
    const v10, 0x73656967

    .line 1659
    .line 1660
    .line 1661
    if-ne v6, v9, :cond_4c

    .line 1662
    .line 1663
    const/16 v14, 0xc

    .line 1664
    .line 1665
    invoke-virtual {v8, v14}, Lkic;->N(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v8}, Lkic;->m()I

    .line 1669
    .line 1670
    .line 1671
    move-result v6

    .line 1672
    if-ne v6, v10, :cond_4d

    .line 1673
    .line 1674
    move-object v2, v8

    .line 1675
    goto :goto_35

    .line 1676
    :cond_4c
    const/16 v14, 0xc

    .line 1677
    .line 1678
    const v9, 0x73677064

    .line 1679
    .line 1680
    .line 1681
    if-ne v6, v9, :cond_4d

    .line 1682
    .line 1683
    invoke-virtual {v8, v14}, Lkic;->N(I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v8}, Lkic;->m()I

    .line 1687
    .line 1688
    .line 1689
    move-result v6

    .line 1690
    if-ne v6, v10, :cond_4d

    .line 1691
    .line 1692
    move-object v3, v8

    .line 1693
    :cond_4d
    :goto_35
    add-int/lit8 v5, v5, 0x1

    .line 1694
    .line 1695
    move-object/from16 v40, v13

    .line 1696
    .line 1697
    goto :goto_34

    .line 1698
    :cond_4e
    move-object/from16 v13, v40

    .line 1699
    .line 1700
    const/16 v14, 0xc

    .line 1701
    .line 1702
    if-eqz v2, :cond_4f

    .line 1703
    .line 1704
    if-nez v3, :cond_50

    .line 1705
    .line 1706
    :cond_4f
    const/4 v2, 0x1

    .line 1707
    const/16 v19, 0x2

    .line 1708
    .line 1709
    goto/16 :goto_3b

    .line 1710
    .line 1711
    :cond_50
    const/16 v5, 0x8

    .line 1712
    .line 1713
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2}, Lkic;->m()I

    .line 1717
    .line 1718
    .line 1719
    move-result v6

    .line 1720
    invoke-static {v6}, Lmb2;->d(I)I

    .line 1721
    .line 1722
    .line 1723
    move-result v6

    .line 1724
    const/4 v8, 0x4

    .line 1725
    invoke-virtual {v2, v8}, Lkic;->O(I)V

    .line 1726
    .line 1727
    .line 1728
    const/4 v9, 0x1

    .line 1729
    if-ne v6, v9, :cond_51

    .line 1730
    .line 1731
    invoke-virtual {v2, v8}, Lkic;->O(I)V

    .line 1732
    .line 1733
    .line 1734
    :cond_51
    invoke-virtual {v2}, Lkic;->m()I

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    if-ne v2, v9, :cond_59

    .line 1739
    .line 1740
    invoke-virtual {v3, v5}, Lkic;->N(I)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v3}, Lkic;->m()I

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    invoke-static {v2}, Lmb2;->d(I)I

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    invoke-virtual {v3, v8}, Lkic;->O(I)V

    .line 1752
    .line 1753
    .line 1754
    if-lt v2, v9, :cond_52

    .line 1755
    .line 1756
    invoke-virtual {v3}, Lkic;->C()J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v5

    .line 1760
    :goto_36
    const/4 v9, 0x2

    .line 1761
    goto :goto_37

    .line 1762
    :cond_52
    move-wide/from16 v5, v26

    .line 1763
    .line 1764
    goto :goto_36

    .line 1765
    :goto_37
    if-lt v2, v9, :cond_53

    .line 1766
    .line 1767
    invoke-virtual {v3, v8}, Lkic;->O(I)V

    .line 1768
    .line 1769
    .line 1770
    :cond_53
    invoke-virtual {v3}, Lkic;->C()J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v10

    .line 1774
    const-wide/16 v18, 0x1

    .line 1775
    .line 1776
    cmp-long v10, v10, v18

    .line 1777
    .line 1778
    if-nez v10, :cond_58

    .line 1779
    .line 1780
    const/4 v10, 0x1

    .line 1781
    if-lt v2, v10, :cond_54

    .line 1782
    .line 1783
    cmp-long v2, v5, v26

    .line 1784
    .line 1785
    if-nez v2, :cond_54

    .line 1786
    .line 1787
    invoke-virtual {v3, v8}, Lkic;->O(I)V

    .line 1788
    .line 1789
    .line 1790
    :cond_54
    invoke-virtual {v3, v10}, Lkic;->O(I)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v3}, Lkic;->A()I

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    and-int/lit16 v5, v2, 0xf0

    .line 1798
    .line 1799
    shr-int/2addr v5, v8

    .line 1800
    and-int/lit8 v11, v2, 0xf

    .line 1801
    .line 1802
    invoke-virtual {v3}, Lkic;->A()I

    .line 1803
    .line 1804
    .line 1805
    move-result v2

    .line 1806
    if-ne v2, v10, :cond_55

    .line 1807
    .line 1808
    const/4 v6, 0x1

    .line 1809
    goto :goto_38

    .line 1810
    :cond_55
    const/4 v6, 0x0

    .line 1811
    :goto_38
    if-nez v6, :cond_56

    .line 1812
    .line 1813
    move/from16 v19, v9

    .line 1814
    .line 1815
    const/4 v2, 0x1

    .line 1816
    goto :goto_3b

    .line 1817
    :cond_56
    invoke-virtual {v3}, Lkic;->A()I

    .line 1818
    .line 1819
    .line 1820
    move-result v8

    .line 1821
    move/from16 v19, v9

    .line 1822
    .line 1823
    move/from16 v2, v28

    .line 1824
    .line 1825
    new-array v9, v2, [B

    .line 1826
    .line 1827
    const/4 v12, 0x0

    .line 1828
    invoke-virtual {v3, v9, v12, v2}, Lkic;->k([BII)V

    .line 1829
    .line 1830
    .line 1831
    if-nez v8, :cond_57

    .line 1832
    .line 1833
    invoke-virtual {v3}, Lkic;->A()I

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    new-array v10, v2, [B

    .line 1838
    .line 1839
    invoke-virtual {v3, v10, v12, v2}, Lkic;->k([BII)V

    .line 1840
    .line 1841
    .line 1842
    move-object v12, v10

    .line 1843
    :goto_39
    const/4 v2, 0x1

    .line 1844
    goto :goto_3a

    .line 1845
    :cond_57
    move-object v12, v4

    .line 1846
    goto :goto_39

    .line 1847
    :goto_3a
    iput-boolean v2, v1, Lqyg;->k:Z

    .line 1848
    .line 1849
    move v10, v5

    .line 1850
    new-instance v5, Liyg;

    .line 1851
    .line 1852
    invoke-direct/range {v5 .. v12}, Liyg;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1853
    .line 1854
    .line 1855
    iput-object v5, v1, Lqyg;->m:Liyg;

    .line 1856
    .line 1857
    goto :goto_3b

    .line 1858
    :cond_58
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1859
    .line 1860
    invoke-static {v0}, Lpic;->c(Ljava/lang/String;)Lpic;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    throw v0

    .line 1865
    :cond_59
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1866
    .line 1867
    invoke-static {v0}, Lpic;->c(Ljava/lang/String;)Lpic;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    throw v0

    .line 1872
    :goto_3b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    const/4 v9, 0x0

    .line 1877
    :goto_3c
    if-ge v9, v3, :cond_1c

    .line 1878
    .line 1879
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v5

    .line 1883
    check-cast v5, Lolb;

    .line 1884
    .line 1885
    iget v6, v5, Lplb;->a:I

    .line 1886
    .line 1887
    const v7, 0x75756964

    .line 1888
    .line 1889
    .line 1890
    if-ne v6, v7, :cond_5b

    .line 1891
    .line 1892
    iget-object v5, v5, Lolb;->b:Lkic;

    .line 1893
    .line 1894
    const/16 v7, 0x8

    .line 1895
    .line 1896
    invoke-virtual {v5, v7}, Lkic;->N(I)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v6, v0, Lnz6;->h:[B

    .line 1900
    .line 1901
    const/16 v8, 0x10

    .line 1902
    .line 1903
    const/4 v12, 0x0

    .line 1904
    invoke-virtual {v5, v6, v12, v8}, Lkic;->k([BII)V

    .line 1905
    .line 1906
    .line 1907
    sget-object v10, Lnz6;->O:[B

    .line 1908
    .line 1909
    invoke-static {v6, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v6

    .line 1913
    if-nez v6, :cond_5a

    .line 1914
    .line 1915
    goto :goto_3d

    .line 1916
    :cond_5a
    invoke-static {v5, v8, v1}, Lnz6;->k(Lkic;ILqyg;)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_3d

    .line 1920
    :cond_5b
    const/16 v7, 0x8

    .line 1921
    .line 1922
    const/16 v8, 0x10

    .line 1923
    .line 1924
    const/4 v12, 0x0

    .line 1925
    :goto_3d
    add-int/lit8 v9, v9, 0x1

    .line 1926
    .line 1927
    goto :goto_3c

    .line 1928
    :cond_5c
    move/from16 v24, v1

    .line 1929
    .line 1930
    move-object/from16 v25, v4

    .line 1931
    .line 1932
    move-object/from16 v31, v5

    .line 1933
    .line 1934
    move/from16 v33, v9

    .line 1935
    .line 1936
    move/from16 v32, v10

    .line 1937
    .line 1938
    const/4 v2, 0x1

    .line 1939
    const/4 v4, 0x0

    .line 1940
    const/16 v7, 0x8

    .line 1941
    .line 1942
    const/4 v12, 0x0

    .line 1943
    const/16 v14, 0xc

    .line 1944
    .line 1945
    const/16 v19, 0x2

    .line 1946
    .line 1947
    :goto_3e
    add-int/lit8 v9, v33, 0x1

    .line 1948
    .line 1949
    move/from16 v1, v24

    .line 1950
    .line 1951
    move-object/from16 v4, v25

    .line 1952
    .line 1953
    move-object/from16 v5, v31

    .line 1954
    .line 1955
    move/from16 v10, v32

    .line 1956
    .line 1957
    goto/16 :goto_10

    .line 1958
    .line 1959
    :cond_5d
    move-object/from16 v31, v5

    .line 1960
    .line 1961
    const/4 v4, 0x0

    .line 1962
    const/4 v12, 0x0

    .line 1963
    invoke-static/range {v31 .. v31}, Lnz6;->i(Ljava/util/List;)Luk5;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    if-eqz v1, :cond_61

    .line 1968
    .line 1969
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    move v9, v12

    .line 1974
    :goto_3f
    if-ge v9, v2, :cond_61

    .line 1975
    .line 1976
    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v3

    .line 1980
    check-cast v3, Lmz6;

    .line 1981
    .line 1982
    iget-object v5, v3, Lmz6;->d:Lj2h;

    .line 1983
    .line 1984
    iget-object v5, v5, Lj2h;->a:Lywg;

    .line 1985
    .line 1986
    iget-object v6, v3, Lmz6;->b:Lqyg;

    .line 1987
    .line 1988
    iget-object v6, v6, Lqyg;->a:Lwu4;

    .line 1989
    .line 1990
    sget v7, Lhnh;->a:I

    .line 1991
    .line 1992
    iget v6, v6, Lwu4;->a:I

    .line 1993
    .line 1994
    iget-object v5, v5, Lywg;->n:[Liyg;

    .line 1995
    .line 1996
    if-nez v5, :cond_5e

    .line 1997
    .line 1998
    move-object v5, v4

    .line 1999
    goto :goto_40

    .line 2000
    :cond_5e
    aget-object v18, v5, v6

    .line 2001
    .line 2002
    move-object/from16 v5, v18

    .line 2003
    .line 2004
    :goto_40
    if-eqz v5, :cond_5f

    .line 2005
    .line 2006
    iget-object v5, v5, Liyg;->b:Ljava/lang/String;

    .line 2007
    .line 2008
    goto :goto_41

    .line 2009
    :cond_5f
    move-object v5, v4

    .line 2010
    :goto_41
    invoke-virtual {v1, v5}, Luk5;->a(Ljava/lang/String;)Luk5;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v5

    .line 2014
    iget-object v6, v3, Lmz6;->m:Lcw6;

    .line 2015
    .line 2016
    invoke-virtual {v6}, Lcw6;->a()Lbw6;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v6

    .line 2020
    iput-object v5, v6, Lbw6;->s:Luk5;

    .line 2021
    .line 2022
    new-instance v5, Lcw6;

    .line 2023
    .line 2024
    invoke-direct {v5, v6}, Lcw6;-><init>(Lbw6;)V

    .line 2025
    .line 2026
    .line 2027
    iget-object v6, v3, Lmz6;->l:Lcw6;

    .line 2028
    .line 2029
    if-eqz v6, :cond_60

    .line 2030
    .line 2031
    iput-object v5, v3, Lmz6;->l:Lcw6;

    .line 2032
    .line 2033
    goto :goto_42

    .line 2034
    :cond_60
    iget-object v3, v3, Lmz6;->a:Lrzg;

    .line 2035
    .line 2036
    invoke-interface {v3, v5}, Lrzg;->g(Lcw6;)V

    .line 2037
    .line 2038
    .line 2039
    :goto_42
    add-int/lit8 v9, v9, 0x1

    .line 2040
    .line 2041
    goto :goto_3f

    .line 2042
    :cond_61
    iget-wide v1, v0, Lnz6;->y:J

    .line 2043
    .line 2044
    cmp-long v1, v1, v16

    .line 2045
    .line 2046
    if-eqz v1, :cond_0

    .line 2047
    .line 2048
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 2049
    .line 2050
    .line 2051
    move-result v1

    .line 2052
    move v13, v12

    .line 2053
    :goto_43
    if-ge v13, v1, :cond_64

    .line 2054
    .line 2055
    invoke-virtual {v15, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v2

    .line 2059
    check-cast v2, Lmz6;

    .line 2060
    .line 2061
    iget-wide v3, v0, Lnz6;->y:J

    .line 2062
    .line 2063
    iget v5, v2, Lmz6;->f:I

    .line 2064
    .line 2065
    :goto_44
    iget-object v6, v2, Lmz6;->b:Lqyg;

    .line 2066
    .line 2067
    iget v7, v6, Lqyg;->e:I

    .line 2068
    .line 2069
    if-ge v5, v7, :cond_63

    .line 2070
    .line 2071
    iget-object v7, v6, Lqyg;->i:[J

    .line 2072
    .line 2073
    aget-wide v8, v7, v5

    .line 2074
    .line 2075
    cmp-long v7, v8, v3

    .line 2076
    .line 2077
    if-gtz v7, :cond_63

    .line 2078
    .line 2079
    iget-object v6, v6, Lqyg;->j:[Z

    .line 2080
    .line 2081
    aget-boolean v6, v6, v5

    .line 2082
    .line 2083
    if-eqz v6, :cond_62

    .line 2084
    .line 2085
    iput v5, v2, Lmz6;->i:I

    .line 2086
    .line 2087
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2088
    .line 2089
    goto :goto_44

    .line 2090
    :cond_63
    add-int/lit8 v13, v13, 0x1

    .line 2091
    .line 2092
    goto :goto_43

    .line 2093
    :cond_64
    move-wide/from16 v2, v16

    .line 2094
    .line 2095
    iput-wide v2, v0, Lnz6;->y:J

    .line 2096
    .line 2097
    goto/16 :goto_0

    .line 2098
    .line 2099
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    if-nez v2, :cond_0

    .line 2104
    .line 2105
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    check-cast v1, Lnlb;

    .line 2110
    .line 2111
    iget-object v1, v1, Lnlb;->d:Ljava/util/ArrayList;

    .line 2112
    .line 2113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    goto/16 :goto_0

    .line 2117
    .line 2118
    :cond_66
    invoke-virtual {v0}, Lnz6;->h()V

    .line 2119
    .line 2120
    .line 2121
    return-void
.end method
