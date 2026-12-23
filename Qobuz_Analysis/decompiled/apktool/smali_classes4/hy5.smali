.class public final Lhy5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lraa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lhy5;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lhy5;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge a(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Ltaa;Ljava/util/List;J)Lsaa;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p4}, Les3;->h(J)I

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    invoke-static {p3, p4}, Les3;->g(J)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    const/high16 p3, 0x40400000    # 3.0f

    .line 16
    .line 17
    invoke-interface {p1, p3}, Lgz4;->h0(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 p3, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-interface {p1, p3}, Lgz4;->h0(F)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    sub-int p4, v8, p3

    .line 28
    .line 29
    div-int/lit8 v3, p4, 0x2

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lmaa;

    .line 37
    .line 38
    mul-int/lit8 v1, v2, 0x2

    .line 39
    .line 40
    add-int/2addr v1, v9

    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    move v1, p4

    .line 44
    :cond_0
    const/4 v4, 0x1

    .line 45
    if-ltz v1, :cond_1

    .line 46
    .line 47
    move v5, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v5, p4

    .line 50
    :goto_0
    if-ltz p3, :cond_2

    .line 51
    .line 52
    move v6, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v6, p4

    .line 55
    :goto_1
    and-int/2addr v5, v6

    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    const-string v5, "width and height must be >= 0"

    .line 59
    .line 60
    invoke-static {v5}, Lzv7;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {v1, v1, p3, p3}, Lgs3;->h(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-interface {v0, v5, v6}, Lmaa;->w(J)Lfnc;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget p3, p0, Lhy5;->a:I

    .line 72
    .line 73
    add-int/2addr p3, v4

    .line 74
    invoke-interface {p2, v4, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v5, 0xa

    .line 81
    .line 82
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/16 v6, 0xf

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lmaa;

    .line 106
    .line 107
    invoke-static {p4, p4, p4, p4, v6}, Lgs3;->b(IIIII)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-interface {v5, v6, v7}, Lmaa;->w(J)Lfnc;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {p3, p2}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lmaa;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-static {p4, p4, p4, p4, v6}, Lgs3;->b(IIIII)J

    .line 128
    .line 129
    .line 130
    move-result-wide p3

    .line 131
    invoke-interface {p2, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :goto_3
    move-object v5, p2

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/4 p2, 0x0

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    new-instance v0, Lgy5;

    .line 140
    .line 141
    iget-object v6, p0, Lhy5;->b:Ljava/lang/Integer;

    .line 142
    .line 143
    iget v7, p0, Lhy5;->a:I

    .line 144
    .line 145
    invoke-direct/range {v0 .. v9}, Lgy5;-><init>(Lfnc;IILjava/util/ArrayList;Lfnc;Ljava/lang/Integer;III)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lhs5;->a:Lhs5;

    .line 149
    .line 150
    invoke-interface {p1, v9, v8, p0, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final bridge e(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final bridge g(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final bridge i(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
