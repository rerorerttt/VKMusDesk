.class public final Liv8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:[Lev8;

.field public b:Les3;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lkv8;


# direct methods
.method public constructor <init>(Lkv8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv8;->h:Lkv8;

    .line 5
    .line 6
    sget-object p1, Lp58;->e:[Lev8;

    .line 7
    .line 8
    iput-object p1, p0, Liv8;->a:[Lev8;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Liv8;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public static b(Liv8;Lsv8;Lk34;Lub7;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Liv8;->h:Lkv8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Lsv8;->i(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p1}, Lsv8;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    :goto_0
    long-to-int v0, v0

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move v5, p4

    .line 29
    move v6, p5

    .line 30
    move v7, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual/range {v1 .. v7}, Liv8;->a(Lsv8;Lk34;Lub7;III)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lsv8;Lk34;Lub7;III)V
    .locals 6

    .line 1
    iget-object v0, p0, Liv8;->a:[Lev8;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-boolean v4, v4, Lev8;->g:Z

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p4, p0, Liv8;->f:I

    .line 22
    .line 23
    iput p5, p0, Liv8;->g:I

    .line 24
    .line 25
    :goto_1
    invoke-interface {p1}, Lsv8;->a()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget-object p5, p0, Liv8;->a:[Lev8;

    .line 30
    .line 31
    array-length p5, p5

    .line 32
    :goto_2
    iget-object v0, p0, Liv8;->a:[Lev8;

    .line 33
    .line 34
    if-ge p4, p5, :cond_3

    .line 35
    .line 36
    aget-object v0, v0, p4

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lev8;->c()V

    .line 41
    .line 42
    .line 43
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    array-length p4, v0

    .line 47
    invoke-interface {p1}, Lsv8;->a()I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    if-eq p4, p5, :cond_4

    .line 52
    .line 53
    iget-object p4, p0, Liv8;->a:[Lev8;

    .line 54
    .line 55
    invoke-interface {p1}, Lsv8;->a()I

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, [Lev8;

    .line 64
    .line 65
    iput-object p4, p0, Liv8;->a:[Lev8;

    .line 66
    .line 67
    :cond_4
    invoke-interface {p1}, Lsv8;->f()J

    .line 68
    .line 69
    .line 70
    move-result-wide p4

    .line 71
    new-instance v0, Les3;

    .line 72
    .line 73
    invoke-direct {v0, p4, p5}, Les3;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Liv8;->b:Les3;

    .line 77
    .line 78
    iput p6, p0, Liv8;->c:I

    .line 79
    .line 80
    invoke-interface {p1}, Lsv8;->j()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    iput p4, p0, Liv8;->d:I

    .line 85
    .line 86
    invoke-interface {p1}, Lsv8;->d()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    iput p4, p0, Liv8;->e:I

    .line 91
    .line 92
    invoke-interface {p1}, Lsv8;->a()I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    :goto_3
    if-ge v2, p4, :cond_9

    .line 97
    .line 98
    invoke-interface {p1, v2}, Lsv8;->e(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    instance-of p6, p5, Ltu8;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p6, :cond_5

    .line 106
    .line 107
    check-cast p5, Ltu8;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object p5, v0

    .line 111
    :goto_4
    iget-object p6, p0, Liv8;->a:[Lev8;

    .line 112
    .line 113
    if-nez p5, :cond_7

    .line 114
    .line 115
    aget-object p5, p6, v2

    .line 116
    .line 117
    if-eqz p5, :cond_6

    .line 118
    .line 119
    invoke-virtual {p5}, Lev8;->c()V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p5, p0, Liv8;->a:[Lev8;

    .line 123
    .line 124
    aput-object v0, p5, v2

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    aget-object p6, p6, v2

    .line 128
    .line 129
    if-nez p6, :cond_8

    .line 130
    .line 131
    new-instance p6, Lev8;

    .line 132
    .line 133
    new-instance v0, Liw2;

    .line 134
    .line 135
    const/16 v1, 0x1b

    .line 136
    .line 137
    iget-object v3, p0, Liv8;->h:Lkv8;

    .line 138
    .line 139
    invoke-direct {v0, v1, v3}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p6, p2, p3, v0}, Lev8;-><init>(Lk34;Lub7;Liw2;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Liv8;->a:[Lev8;

    .line 146
    .line 147
    aput-object p6, v0, v2

    .line 148
    .line 149
    :cond_8
    iget-object v0, p5, Ltu8;->o:Ldzf;

    .line 150
    .line 151
    iput-object v0, p6, Lev8;->d:Lbl6;

    .line 152
    .line 153
    iget-object v0, p5, Ltu8;->p:Lbl6;

    .line 154
    .line 155
    iput-object v0, p6, Lev8;->e:Lbl6;

    .line 156
    .line 157
    iget-object p5, p5, Ltu8;->q:Ldzf;

    .line 158
    .line 159
    iput-object p5, p6, Lev8;->f:Lbl6;

    .line 160
    .line 161
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    return-void
.end method
