.class public final Lx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lx5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lx5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lx5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, La6h;

    .line 12
    .line 13
    iget-object v0, p0, La6h;->u:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, La6h;->B(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    iput v0, p0, La6h;->v:I

    .line 27
    .line 28
    :goto_0
    return-object v1

    .line 29
    :pswitch_0
    check-cast p0, Lt7f;

    .line 30
    .line 31
    iget-object v0, p0, Lt7f;->a:Lc8f;

    .line 32
    .line 33
    iget-object v0, v0, Lc8f;->I0:Lw0g;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lw7f;

    .line 40
    .line 41
    iget-object v0, v0, Lw7f;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v2, Liaf;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Liaf;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lt7f;->b:Lh8f;

    .line 52
    .line 53
    invoke-interface {p0, v2}, Lh8f;->e(Lf0c;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_1
    check-cast p0, Lay5;

    .line 58
    .line 59
    invoke-virtual {p0}, Lay5;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    check-cast p0, Lc17;

    .line 69
    .line 70
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    check-cast p0, Ljava/util/List;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4
    check-cast p0, Luu5;

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Luu5;->e:Lvu5;

    .line 86
    .line 87
    iget-object v1, v1, Lvu5;->i:Lrzb;

    .line 88
    .line 89
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lzqb;

    .line 110
    .line 111
    const/16 v3, 0x10

    .line 112
    .line 113
    invoke-virtual {p0, v2, v3}, Luu5;->g(Lzqb;I)Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v0, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2, v3}, Luu5;->d(Lzqb;I)Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    return-object v0

    .line 129
    :pswitch_5
    check-cast p0, [Lp0g;

    .line 130
    .line 131
    array-length v0, p0

    .line 132
    move v1, v2

    .line 133
    :goto_3
    if-ge v1, v0, :cond_4

    .line 134
    .line 135
    aget-object v3, p0, v1

    .line 136
    .line 137
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_3

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const/4 v2, 0x1

    .line 154
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_6
    check-cast p0, Lwh;

    .line 160
    .line 161
    iget-object p0, p0, Lwh;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "Scope for type parameter "

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast p0, Ly5;

    .line 180
    .line 181
    iget-object v1, p0, Ly5;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lzqb;

    .line 184
    .line 185
    invoke-virtual {v1}, Lzqb;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object p0, p0, Ly5;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, La6;

    .line 199
    .line 200
    invoke-virtual {p0}, La6;->getUpperBounds()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0, v0}, Lyqd;->k(Ljava/util/Collection;Ljava/lang/String;)Lgab;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
