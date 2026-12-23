.class public abstract Lvhc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lck3;

.field public static final c:Lp9i;

.field public static final d:Laeb;

.field public static final e:Lceb;

.field public static final f:Lkw9;

.field public static final g:Lwmk;

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lvhc;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lrk3;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lrk3;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lck3;

    .line 13
    .line 14
    const v2, 0x51d28e23

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lvhc;->b:Lck3;

    .line 22
    .line 23
    new-instance v0, Lp9i;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lvhc;->c:Lp9i;

    .line 29
    .line 30
    new-instance v0, Laeb;

    .line 31
    .line 32
    const/16 v1, 0x13

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(III)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lvhc;->d:Laeb;

    .line 42
    .line 43
    new-instance v0, Lceb;

    .line 44
    .line 45
    const/16 v1, 0x2e

    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    const/16 v3, 0x2d

    .line 50
    .line 51
    invoke-direct {v0, v3, v1, v2}, Lceb;-><init>(III)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lvhc;->e:Lceb;

    .line 55
    .line 56
    new-instance v0, Lkw9;

    .line 57
    .line 58
    const-string v1, "NO_OWNER"

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, Lkw9;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lvhc;->f:Lkw9;

    .line 66
    .line 67
    new-instance v0, Lwmk;

    .line 68
    .line 69
    const/16 v1, 0x13

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lwmk;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lvhc;->g:Lwmk;

    .line 75
    .line 76
    return-void
.end method

.method public static final A([Ljava/lang/Object;Lc17;Lim3;)Ltpb;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance p0, Lnbc;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lnbc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbrd;

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lbrd;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lxwa;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-direct {v2, v3, p0, v0}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0xd80

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    invoke-static/range {v1 .. v6}, Lvhc;->D([Ljava/lang/Object;Lbxe;Lc17;Lim3;II)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltpb;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final B([Ljava/lang/Object;Lc17;Lim3;I)Ljava/lang/Object;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lzoc;->b:Lxwa;

    .line 7
    .line 8
    shl-int/lit8 p0, p3, 0x6

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0x1c00

    .line 11
    .line 12
    or-int/lit16 v5, p0, 0x180

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    invoke-static/range {v1 .. v6}, Lvhc;->D([Ljava/lang/Object;Lbxe;Lc17;Lim3;II)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final C([Ljava/lang/Object;Lbxe;Lc17;Lim3;I)Ljava/lang/Object;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    shl-int/lit8 p0, p4, 0x3

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0x1c00

    .line 9
    .line 10
    const/16 p4, 0x180

    .line 11
    .line 12
    or-int v5, p4, p0

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-static/range {v1 .. v6}, Lvhc;->D([Ljava/lang/Object;Lbxe;Lc17;Lim3;II)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final D([Ljava/lang/Object;Lbxe;Lc17;Lim3;II)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    iget-wide v0, p3, Lh37;->T:J

    .line 4
    .line 5
    const/16 p5, 0x24

    .line 6
    .line 7
    invoke-static {p5}, Lng0;->f(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p5, Lnwe;->a:Lu1g;

    .line 21
    .line 22
    invoke-virtual {p3, p5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    move-object v4, p5

    .line 27
    check-cast v4, Llwe;

    .line 28
    .line 29
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    const/4 v0, 0x0

    .line 34
    sget-object v1, Lgm3;->a:Ljh2;

    .line 35
    .line 36
    if-ne p5, v1, :cond_2

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v4, v5}, Llwe;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    if-eqz p5, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, p5}, Lbxe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p5, v0

    .line 52
    :goto_0
    if-nez p5, :cond_1

    .line 53
    .line 54
    invoke-interface {p2}, Lc17;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    :cond_1
    move-object v6, p5

    .line 59
    new-instance v2, Lgwe;

    .line 60
    .line 61
    move-object v7, p0

    .line 62
    move-object v3, p1

    .line 63
    invoke-direct/range {v2 .. v7}, Lgwe;-><init>(Lbxe;Llwe;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p5, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v7, p0

    .line 72
    move-object v3, p1

    .line 73
    :goto_1
    check-cast p5, Lgwe;

    .line 74
    .line 75
    iget-object p0, p5, Lgwe;->e:[Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v7, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iget-object v0, p5, Lgwe;->d:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_3
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-interface {p2}, Lc17;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_4
    invoke-virtual {p3, p5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    and-int/lit8 p1, p4, 0x70

    .line 96
    .line 97
    xor-int/lit8 p1, p1, 0x30

    .line 98
    .line 99
    const/16 p2, 0x20

    .line 100
    .line 101
    if-le p1, p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p3, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    :cond_5
    and-int/lit8 p1, p4, 0x30

    .line 110
    .line 111
    if-ne p1, p2, :cond_7

    .line 112
    .line 113
    :cond_6
    const/4 p1, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    const/4 p1, 0x0

    .line 116
    :goto_2
    or-int/2addr p0, p1

    .line 117
    invoke-virtual {p3, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    or-int/2addr p0, p1

    .line 122
    invoke-virtual {p3, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    or-int/2addr p0, p1

    .line 127
    invoke-virtual {p3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    or-int/2addr p0, p1

    .line 132
    invoke-virtual {p3, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    or-int/2addr p0, p1

    .line 137
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p0, :cond_9

    .line 142
    .line 143
    if-ne p1, v1, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move-object v7, v0

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    :goto_3
    new-instance v2, Lxge;

    .line 149
    .line 150
    move-object v6, v5

    .line 151
    move-object v8, v7

    .line 152
    move-object v7, v0

    .line 153
    move-object v5, v4

    .line 154
    move-object v4, v3

    .line 155
    move-object v3, p5

    .line 156
    invoke-direct/range {v2 .. v8}, Lxge;-><init>(Lgwe;Lbxe;Llwe;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v2

    .line 163
    :goto_4
    check-cast p1, Lc17;

    .line 164
    .line 165
    invoke-static {p1, p3}, Lj9i;->h(Lc17;Lim3;)V

    .line 166
    .line 167
    .line 168
    return-object v7
.end method

.method public static final E(Lim3;)Ljwe;
    .locals 6

    .line 1
    invoke-static {p0}, Li5e;->M(Lim3;)Liwe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Lh37;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lgm3;->a:Ljh2;

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v2, Ljwe;

    .line 22
    .line 23
    new-instance v1, Lcvb;

    .line 24
    .line 25
    const/16 v3, 0xb

    .line 26
    .line 27
    invoke-direct {v1, v3, v0}, Lcvb;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ltk0;

    .line 31
    .line 32
    const/16 v4, 0x9

    .line 33
    .line 34
    invoke-direct {v3, v4, v0}, Ltk0;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lck3;

    .line 38
    .line 39
    const v4, -0x4eba27d9

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v0, v3, v4, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v1, v0}, Lhtb;-><init>(Le17;Lck3;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v2, Ljwe;

    .line 53
    .line 54
    return-object v2
.end method

.method public static final F(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lvhc;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    if-lt v2, v1, :cond_6

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    ushr-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-gt v1, v2, :cond_4

    .line 52
    .line 53
    const v1, 0x7ffffffd

    .line 54
    .line 55
    .line 56
    if-ge v2, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_5
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final G(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    array-length p0, p1

    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    aput-object v1, p1, v2

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    array-length p0, p1

    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    :cond_1
    return-object p1

    .line 37
    :cond_2
    array-length v3, p1

    .line 38
    if-gt v0, v3, :cond_3

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, [Ljava/lang/Object;

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v0, v2

    .line 66
    .line 67
    array-length v2, v0

    .line 68
    if-lt v3, v2, :cond_8

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    ushr-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    if-gt v2, v3, :cond_6

    .line 84
    .line 85
    const v2, 0x7ffffffd

    .line 86
    .line 87
    .line 88
    if-ge v3, v2, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_7
    move v2, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    if-ne v0, p1, :cond_9

    .line 110
    .line 111
    aput-object v1, p1, v3

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static H(Ltbi;)Lhm3;
    .locals 8

    .line 1
    new-instance v0, Lhm3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhm3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Ltbi;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "session_id"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-virtual {v0, v3, v2, v4}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Ltbi;->j:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "duration"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Ltbi;->g:Z

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lfgi;->a(Ljava/lang/Boolean;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "v2_session_sent"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Ltbi;->f:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    if-eq v2, v1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    if-ne v2, v1, :cond_0

    .line 55
    .line 56
    const-string v1, "BACKGROUND_SESSION"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    throw v3

    .line 60
    :cond_1
    const-string v1, "STITCHED"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string v1, "SESSION_LEAD"

    .line 64
    .line 65
    :goto_0
    const-string v2, "stitching_state"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Ltbi;->k:Ldcj;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "sync_status"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1, v4}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ltbi;->i:Li7j;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    new-instance v2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Li7j;->a(Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string v1, "production_usage"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Ltbi;->c:I

    .line 111
    .line 112
    int-to-long v1, v1

    .line 113
    const-wide v6, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v1, v6

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "session_random_id"

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1, v4}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Ltbi;->l:Z

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lfgi;->a(Ljava/lang/Boolean;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "sr_enabled"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1, v4}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 145
    .line 146
    .line 147
    iget-boolean v1, p0, Ltbi;->m:Z

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lfgi;->a(Ljava/lang/Boolean;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "sr_evaluated"

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1, v4}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Ltbi;->h:Lkaj;

    .line 167
    .line 168
    iget-wide v2, v1, Lkaj;->b:J

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "background_start_time"

    .line 175
    .line 176
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 177
    .line 178
    .line 179
    iget-wide v2, v1, Lkaj;->a:J

    .line 180
    .line 181
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v3, "nano_start_time"

    .line 186
    .line 187
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 188
    .line 189
    .line 190
    iget-wide v1, v1, Lkaj;->c:J

    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v2, "foreground_start_time"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1, v5}, Lhm3;->p(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Ltbi;->d:Lg9j;

    .line 202
    .line 203
    iget-object v2, v1, Lg9j;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v3, "uuid"

    .line 206
    .line 207
    invoke-virtual {v0, v3, v2, v4}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lg9j;->f:Ljava/lang/String;

    .line 211
    .line 212
    const-string v3, "user_events"

    .line 213
    .line 214
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lg9j;->d:Ljava/lang/String;

    .line 218
    .line 219
    const-string v3, "user_attributes"

    .line 220
    .line 221
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v1, Lg9j;->c:Ljava/lang/String;

    .line 225
    .line 226
    const-string v3, "user_email"

    .line 227
    .line 228
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lg9j;->b:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v2, :cond_4

    .line 234
    .line 235
    const-string v2, ""

    .line 236
    .line 237
    :cond_4
    const-string v3, "user_name"

    .line 238
    .line 239
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    iget-boolean v1, v1, Lg9j;->e:Z

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lfgi;->a(Ljava/lang/Boolean;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "users_page_enabled"

    .line 257
    .line 258
    invoke-virtual {v0, v2, v1, v5}, Lhm3;->o(Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Ltbi;->e:Lm2j;

    .line 262
    .line 263
    iget-object v2, v1, Lm2j;->a:Ljava/lang/String;

    .line 264
    .line 265
    const-string v3, "app_token"

    .line 266
    .line 267
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lm2j;->b:Ljava/lang/String;

    .line 271
    .line 272
    const-string v3, "os"

    .line 273
    .line 274
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Lm2j;->c:Ljava/lang/String;

    .line 278
    .line 279
    const-string v3, "device"

    .line 280
    .line 281
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lm2j;->e:Ljava/lang/String;

    .line 285
    .line 286
    const-string v3, "sdk_version"

    .line 287
    .line 288
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lm2j;->d:Ljava/lang/String;

    .line 292
    .line 293
    const-string v3, "app_version"

    .line 294
    .line 295
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Lm2j;->f:Ljava/lang/String;

    .line 299
    .line 300
    const-string v3, "locale"

    .line 301
    .line 302
    invoke-virtual {v0, v3, v2, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v1, Lm2j;->g:Ljava/lang/String;

    .line 306
    .line 307
    const-string v2, "screen_size"

    .line 308
    .line 309
    invoke-virtual {v0, v2, v1, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Ltbi;->n:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz p0, :cond_5

    .line 315
    .line 316
    const-string v1, "rating_dialog_detection"

    .line 317
    .line 318
    invoke-virtual {v0, v1, p0, v5}, Lhm3;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    :cond_5
    return-object v0
.end method

.method public static final I(Lmc7;)Lgjb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkc7;->c:Lkc7;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Ldjb;->a:Ldjb;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v1, p0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lmc7;->a()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v1, p0}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final c(Lri8;)Loi9;
    .locals 1

    .line 1
    sget-object v0, Lk8g;->a:Lk8g;

    .line 2
    .line 3
    new-instance v0, Loi9;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Loi9;-><init>(Lri8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final d(Lgjb;F)Lgjb;
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v6, 0x0

    .line 9
    const v7, 0x7effb

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move v4, p1

    .line 17
    invoke-static/range {v1 .. v7}, Lzgi;->u(Lgjb;FFFFLujf;I)Lgjb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final i(Lf98;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lf98;->r()Lucf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lucf;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lf98;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static final j(Lgjb;Lujf;)Lgjb;
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const v6, 0x7e7ff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lzgi;->u(Lgjb;FFFFLujf;I)Lgjb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final k(Lgjb;)Lgjb;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const v6, 0x7efff

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lzgi;->u(Lgjb;FFFFLujf;I)Lgjb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final m(Lkfc;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkfc;->k()Lbfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lbfc;->e:Lmac;

    .line 6
    .line 7
    sget-object v1, Lmac;->b:Lmac;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkfc;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lkfc;->q()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "MD5"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v1, p0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    aget-byte v3, p0, v2

    .line 36
    .line 37
    and-int/lit16 v3, v3, 0xff

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    const-string v4, "0"

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception p0

    .line 74
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static final p(Lri8;)Lri8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lri8;->getDescriptor()Lhdf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lhdf;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lf3c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lf3c;-><init>(Lri8;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static q(Lvk7;)Ltbi;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "session_serial"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltf0;->t(Lvk7;Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const-string v1, "session_id"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v1, "uuid"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-string v1, "user_name"

    .line 22
    .line 23
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const-string v1, "user_email"

    .line 28
    .line 29
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string v1, "users_page_enabled"

    .line 34
    .line 35
    invoke-static {v0, v1}, Ltf0;->s(Lvk7;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    const-string v1, "user_events"

    .line 40
    .line 41
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const-string v1, "user_attributes"

    .line 46
    .line 47
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    new-instance v6, Lg9j;

    .line 52
    .line 53
    invoke-direct/range {v6 .. v12}, Lg9j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "device"

    .line 57
    .line 58
    invoke-static {v0, v1}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string v1, "sdk_version"

    .line 63
    .line 64
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-string v1, "app_token"

    .line 69
    .line 70
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v1, "app_version"

    .line 75
    .line 76
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const-string v1, "os"

    .line 81
    .line 82
    invoke-static {v0, v1}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-string v1, "locale"

    .line 87
    .line 88
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const-string v1, "screen_size"

    .line 93
    .line 94
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    new-instance v7, Lm2j;

    .line 99
    .line 100
    invoke-direct/range {v7 .. v14}, Lm2j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "stitching_state"

    .line 104
    .line 105
    invoke-static {v0, v1}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x0

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const-string v8, "SESSION_LEAD"

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_0

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    :goto_0
    move v9, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_0
    const-string v8, "STITCHED"

    .line 124
    .line 125
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const-string v8, "BACKGROUND_SESSION"

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const-string v8, "No enum constant ai.luciq.library.model.v3Session.i."

    .line 144
    .line 145
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Llg0;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    move v9, v2

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const-string v1, "Name is null"

    .line 155
    .line 156
    invoke-static {v1}, Llae;->w(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :goto_2
    const-string v1, "duration"

    .line 161
    .line 162
    invoke-static {v0, v1}, Ltf0;->t(Lvk7;Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    const-string v1, "production_usage"

    .line 167
    .line 168
    invoke-static {v0, v1}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    new-instance v8, Lorg/json/JSONObject;

    .line 175
    .line 176
    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "su"

    .line 180
    .line 181
    const-string v10, "other"

    .line 182
    .line 183
    invoke-virtual {v8, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const-string v1, "pua"

    .line 188
    .line 189
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v20

    .line 193
    const-string v1, "pub"

    .line 194
    .line 195
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    const-string v1, "puc"

    .line 200
    .line 201
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v21

    .line 205
    const-string v1, "pufr"

    .line 206
    .line 207
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    const-string v1, "pus"

    .line 212
    .line 213
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    new-instance v15, Li7j;

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v15 .. v21}, Li7j;-><init>(Ljava/lang/String;ZZZZZ)V

    .line 223
    .line 224
    .line 225
    :goto_3
    move-object v12, v15

    .line 226
    goto :goto_4

    .line 227
    :cond_4
    const/4 v15, 0x0

    .line 228
    goto :goto_3

    .line 229
    :goto_4
    const-string v1, "nano_start_time"

    .line 230
    .line 231
    invoke-static {v0, v1}, Ltf0;->t(Lvk7;Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    const-string v1, "foreground_start_time"

    .line 236
    .line 237
    invoke-static {v0, v1}, Ltf0;->t(Lvk7;Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v20

    .line 241
    const-string v1, "background_start_time"

    .line 242
    .line 243
    invoke-static {v0, v1}, Ltf0;->t(Lvk7;Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v18

    .line 247
    new-instance v15, Lkaj;

    .line 248
    .line 249
    invoke-direct/range {v15 .. v21}, Lkaj;-><init>(JJJ)V

    .line 250
    .line 251
    .line 252
    const-string v1, "v2_session_sent"

    .line 253
    .line 254
    invoke-static {v0, v1}, Ltf0;->s(Lvk7;Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    const-string v1, "sync_status"

    .line 259
    .line 260
    invoke-static {v0, v1}, Ltf0;->w(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Ldcj;->valueOf(Ljava/lang/String;)Ldcj;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v2, "session_random_id"

    .line 269
    .line 270
    move-object v8, v1

    .line 271
    invoke-static {v0, v2}, Ltf0;->t(Lvk7;Ljava/lang/String;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    long-to-int v1, v1

    .line 276
    const-string v2, "sr_enabled"

    .line 277
    .line 278
    invoke-static {v0, v2}, Ltf0;->s(Lvk7;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    const-string v2, "sr_evaluated"

    .line 283
    .line 284
    invoke-static {v0, v2}, Ltf0;->s(Lvk7;Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    const-string v2, "rating_dialog_detection"

    .line 289
    .line 290
    invoke-static {v0, v2}, Ltf0;->u(Lvk7;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    new-instance v2, Ltbi;

    .line 295
    .line 296
    move-object v11, v15

    .line 297
    move-object v15, v8

    .line 298
    move-object v8, v7

    .line 299
    move-object v7, v6

    .line 300
    move v6, v1

    .line 301
    invoke-direct/range {v2 .. v18}, Ltbi;-><init>(JLjava/lang/String;ILg9j;Lm2j;IZLkaj;Li7j;JLdcj;ZZLjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v2
.end method

.method public static r(Landroid/os/Bundle;)Lhqh;
    .locals 1

    .line 1
    const-string v0, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lvhc;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "a"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/versionedparcelable/ParcelImpl;->a()Lhqh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "Invalid parcel"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static final u(Ltr8;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltr8;->h:Ltr8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ltr8;->h:Ltr8;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ltr8;->G:Lxr8;

    .line 18
    .line 19
    iget-boolean p0, p0, Lxr8;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final v(Lkfc;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkfc;->k()Lbfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkfc;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lvhc;->m(Lkfc;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, p1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return p1
.end method

.method public static final w(Lpq6;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ld34;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld34;

    .line 7
    .line 8
    iget v1, v0, Ld34;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld34;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld34;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ld34;-><init>(Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld34;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld34;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ld34;->l:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Lp2k;->J(Lzp6;Ld34;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p0, Ll34;->a:Ll34;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p1}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "["

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "]"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lv8g;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "{"

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "}"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lv8g;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    return-object p0
.end method

.method public static y(Landroid/os/Bundle;Lhqh;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/versionedparcelable/ParcelImpl;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Lhqh;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "a"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lqi3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lqi3;

    .line 6
    .line 7
    iget-object p0, p0, Lqi3;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Li5e;->k(Ljava/lang/Throwable;)Lype;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract e(Lmve;Ljava/lang/Object;)V
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public s(Lhve;Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lvhc;->l()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lvhc;->e(Lmve;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {v0, p0}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Llf1;->z(Lhve;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    invoke-static {v0, p0}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public t(Lhve;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lvhc;->l()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lvhc;->e(Lmve;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lmve;->d0()Z

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lmve;->reset()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Llf1;->z(Lhve;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    invoke-static {v0, p0}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    invoke-static {v0, p0}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
