.class public final synthetic Ldp4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ltpb;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lgtb;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Ltpb;Ljava/util/List;Lgtb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp4;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Ldp4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldp4;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Ldp4;->d:Ltpb;

    .line 11
    .line 12
    iput-object p5, p0, Ldp4;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Ldp4;->f:Lgtb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p2, Lim3;

    .line 2
    .line 3
    check-cast p3, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    and-int/lit8 p3, p1, 0x11

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p3, v0, :cond_0

    .line 16
    .line 17
    move p3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    check-cast p2, Lh37;

    .line 22
    .line 23
    invoke-virtual {p2, p1, p3}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    iget-object v4, p0, Ldp4;->a:Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {p2, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v5, p0, Ldp4;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p2, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    or-int/2addr p1, p3

    .line 42
    iget-object v6, p0, Ldp4;->c:Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {p2, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    or-int/2addr p1, p3

    .line 49
    iget-object v7, p0, Ldp4;->d:Ltpb;

    .line 50
    .line 51
    invoke-virtual {p2, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    or-int/2addr p1, p3

    .line 56
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lgm3;->a:Ljh2;

    .line 63
    .line 64
    if-ne p3, p1, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v3, Lw10;

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    invoke-direct/range {v3 .. v8}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p3, v3

    .line 76
    :cond_2
    check-cast p3, Le17;

    .line 77
    .line 78
    invoke-static {v5, p3, p2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x156519fd

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ldp4;->e:Ljava/util/List;

    .line 88
    .line 89
    instance-of p3, p1, Ljava/util/RandomAccess;

    .line 90
    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    new-instance p3, Lopb;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {p3, v0}, Lopb;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move v3, v2

    .line 116
    :goto_1
    if-ge v3, v1, :cond_5

    .line 117
    .line 118
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p3, v4}, Lopb;->a(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-static {p1}, Lae3;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object p0, p0, Ldp4;->f:Lgtb;

    .line 143
    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_6

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lhtb;

    .line 165
    .line 166
    new-instance v0, Lgtb;

    .line 167
    .line 168
    new-instance v1, Lgj;

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    invoke-direct {v1, v3, p3, p0}, Lgj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const p3, -0x13b7f6f4

    .line 175
    .line 176
    .line 177
    invoke-static {p3, v1, p2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-direct {v0, p0, p3}, Lgtb;-><init>(Lgtb;Lck3;)V

    .line 182
    .line 183
    .line 184
    move-object p0, v0

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2, v2}, Lgtb;->a(Lim3;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    invoke-virtual {p2}, Lh37;->X()V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 197
    .line 198
    return-object p0
.end method
