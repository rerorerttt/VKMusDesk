.class public final Lbw1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbq6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbq6;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbw1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbw1;->b:Lbq6;

    .line 4
    .line 5
    iput-object p2, p0, Lbw1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbw1;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lbw1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lbw1;->b:Lbq6;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lsp8;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lsp8;

    .line 26
    .line 27
    iget v9, v0, Lsp8;->l:I

    .line 28
    .line 29
    and-int v10, v9, v6

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v6

    .line 34
    iput v9, v0, Lsp8;->l:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lsp8;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lsp8;-><init>(Lbw1;Lbx3;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lsp8;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lsp8;->l:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object p2, p1

    .line 79
    check-cast p2, Lkp8;

    .line 80
    .line 81
    iget-object p2, p2, Lkp8;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p2, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    move-object v8, p1

    .line 90
    :cond_4
    if-eqz v8, :cond_5

    .line 91
    .line 92
    iput v7, v0, Lsp8;->l:I

    .line 93
    .line 94
    invoke-interface {v3, v8, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v5, :cond_5

    .line 99
    .line 100
    move-object v1, v5

    .line 101
    :cond_5
    :goto_1
    return-object v1

    .line 102
    :pswitch_0
    instance-of v0, p2, Law1;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Law1;

    .line 108
    .line 109
    iget v9, v0, Law1;->l:I

    .line 110
    .line 111
    and-int v10, v9, v6

    .line 112
    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    sub-int/2addr v9, v6

    .line 116
    iput v9, v0, Law1;->l:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    new-instance v0, Law1;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2}, Law1;-><init>(Lbw1;Lbx3;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    iget-object p0, v0, Law1;->k:Ljava/lang/Object;

    .line 125
    .line 126
    iget p2, v0, Law1;->l:I

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    if-ne p2, v7, :cond_7

    .line 131
    .line 132
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v8

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object p2, p1

    .line 161
    check-cast p2, Ldv1;

    .line 162
    .line 163
    iget-object p2, p2, Ldv1;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p2, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_9

    .line 170
    .line 171
    move-object v8, p1

    .line 172
    :cond_a
    if-eqz v8, :cond_b

    .line 173
    .line 174
    iput v7, v0, Law1;->l:I

    .line 175
    .line 176
    invoke-interface {v3, v8, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v5, :cond_b

    .line 181
    .line 182
    move-object v1, v5

    .line 183
    :cond_b
    :goto_3
    return-object v1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
