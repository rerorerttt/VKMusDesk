.class public final Ljdf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhdf;
.implements Lml2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li5e;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lhdf;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Lhdf;

.field public final l:Logg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li5e;ILjava/util/List;Ldy2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdf;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljdf;->b:Li5e;

    .line 7
    .line 8
    iput p3, p0, Ljdf;->c:I

    .line 9
    .line 10
    iget-object p1, p5, Ldy2;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Ljdf;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p5, Ldy2;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lae3;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Ljdf;->e:Ljava/util/HashSet;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    new-array p3, p2, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Ljdf;->f:[Ljava/lang/String;

    .line 32
    .line 33
    iget-object p3, p5, Ldy2;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {p3}, Let7;->G(Ljava/util/List;)[Lhdf;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Ljdf;->g:[Lhdf;

    .line 40
    .line 41
    iget-object p3, p5, Ldy2;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-array v0, p2, [Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, [Ljava/util/List;

    .line 50
    .line 51
    iput-object p3, p0, Ljdf;->h:[Ljava/util/List;

    .line 52
    .line 53
    iget-object p3, p5, Ldy2;->g:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    new-array p5, p5, [Z

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/lit8 v1, p2, 0x1

    .line 85
    .line 86
    aput-boolean v0, p5, p2

    .line 87
    .line 88
    move p2, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iput-object p5, p0, Ljdf;->i:[Z

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p2, Lr04;

    .line 96
    .line 97
    new-instance p3, Lgf;

    .line 98
    .line 99
    const/16 p5, 0x9

    .line 100
    .line 101
    invoke-direct {p3, p5, p1}, Lgf;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-direct {p2, p1, p3}, Lr04;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 p3, 0xa

    .line 111
    .line 112
    invoke-static {p2, p3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lr04;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :goto_1
    move-object p3, p2

    .line 124
    check-cast p3, Ljl5;

    .line 125
    .line 126
    iget-object p5, p3, Ljl5;->b:Ljava/util/Iterator;

    .line 127
    .line 128
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-eqz p5, :cond_1

    .line 133
    .line 134
    invoke-virtual {p3}, Ljl5;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lku7;

    .line 139
    .line 140
    iget-object p5, p3, Lku7;->b:Ljava/lang/Object;

    .line 141
    .line 142
    iget p3, p3, Lku7;->a:I

    .line 143
    .line 144
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    new-instance v0, Lqgc;

    .line 149
    .line 150
    invoke-direct {v0, p5, p3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-static {p1}, Ll8a;->i0(Ljava/util/List;)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Ljdf;->j:Ljava/util/Map;

    .line 162
    .line 163
    invoke-static {p4}, Let7;->G(Ljava/util/List;)[Lhdf;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Ljdf;->k:[Lhdf;

    .line 168
    .line 169
    new-instance p1, Ld59;

    .line 170
    .line 171
    const/16 p2, 0x18

    .line 172
    .line 173
    invoke-direct {p1, p2, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Logg;

    .line 177
    .line 178
    const/4 p3, 0x0

    .line 179
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    iput-object p2, p0, Ljdf;->l:Logg;

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdf;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdf;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljdf;->j:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x3

    .line 20
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Ljdf;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Ljdf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object v0, p1

    .line 11
    check-cast v0, Lhdf;

    .line 12
    .line 13
    invoke-interface {v0}, Lhdf;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljdf;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    check-cast p1, Ljdf;

    .line 27
    .line 28
    iget-object v2, p0, Ljdf;->k:[Lhdf;

    .line 29
    .line 30
    iget-object p1, p1, Ljdf;->k:[Lhdf;

    .line 31
    .line 32
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-interface {v0}, Lhdf;->e()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Ljdf;->c:I

    .line 44
    .line 45
    if-eq v2, p1, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move p1, v1

    .line 49
    :goto_0
    if-ge p1, v2, :cond_7

    .line 50
    .line 51
    iget-object v3, p0, Ljdf;->g:[Lhdf;

    .line 52
    .line 53
    aget-object v4, v3, p1

    .line 54
    .line 55
    invoke-interface {v4}, Lhdf;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, p1}, Lhdf;->h(I)Lhdf;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Lhdf;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    aget-object v3, v3, p1

    .line 75
    .line 76
    invoke-interface {v3}, Lhdf;->k()Li5e;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, p1}, Lhdf;->h(I)Lhdf;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Lhdf;->k()Li5e;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    :goto_1
    return v1

    .line 95
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdf;->f:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdf;->h:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdf;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Lhdf;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdf;->g:[Lhdf;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljdf;->l:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljdf;->i:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final bridge isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Li5e;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdf;->b:Li5e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lk73;->P(Lhdf;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
