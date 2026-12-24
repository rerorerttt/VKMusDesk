.class public final Lkhc;
.super Lnp7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/reflect/Method;

.field public final l:I

.field public final m:Li04;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILff7;Li04;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkhc;->j:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lkhc;->k:Ljava/lang/reflect/Method;

    .line 18
    iput p2, p0, Lkhc;->l:I

    .line 19
    iput-object p3, p0, Lkhc;->n:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Lkhc;->m:Li04;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;ILi04;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkhc;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkhc;->k:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    iput p2, p0, Lkhc;->l:I

    .line 10
    .line 11
    iput-object p3, p0, Lkhc;->m:Li04;

    .line 12
    .line 13
    iput-object p4, p0, Lkhc;->n:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Lcoe;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lkhc;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lkhc;->m:Li04;

    .line 4
    .line 5
    iget-object v2, p0, Lkhc;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lkhc;->k:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    iget p0, p0, Lkhc;->l:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/util/Map;

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string v6, "form-data; name=\""

    .line 54
    .line 55
    const-string v7, "\""

    .line 56
    .line 57
    invoke-static {v6, v5, v7}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "Content-Transfer-Encoding"

    .line 62
    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    const-string v8, "Content-Disposition"

    .line 67
    .line 68
    filled-new-array {v8, v5, v6, v7}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lff7;->b:Lff7;

    .line 73
    .line 74
    invoke-static {v5}, Lp54;->s([Ljava/lang/String;)Lff7;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v1, v0}, Li04;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Laoe;

    .line 83
    .line 84
    iget-object v6, p1, Lcoe;->i:Lywa;

    .line 85
    .line 86
    invoke-virtual {v6, v5, v0}, Lywa;->e(Lff7;Laoe;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p1, "Part map contained null value for key \'"

    .line 91
    .line 92
    const-string p2, "\'."

    .line 93
    .line 94
    invoke-static {p1, v5, p2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-array p2, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v3, p0, p1, p2}, Lrh3;->M(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    :cond_1
    const-string p1, "Part map contained null key."

    .line 106
    .line 107
    new-array p2, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v3, p0, p1, p2}, Lrh3;->M(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0

    .line 114
    :cond_2
    return-void

    .line 115
    :cond_3
    const-string p1, "Part map was null."

    .line 116
    .line 117
    new-array p2, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v3, p0, p1, p2}, Lrh3;->M(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :pswitch_0
    if-nez p2, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :try_start_0
    invoke-interface {v1, p2}, Li04;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Laoe;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    check-cast v2, Lff7;

    .line 134
    .line 135
    iget-object p0, p1, Lcoe;->i:Lywa;

    .line 136
    .line 137
    invoke-virtual {p0, v2, v0}, Lywa;->e(Lff7;Laoe;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :catch_0
    move-exception p1

    .line 142
    const-string v0, "Unable to convert "

    .line 143
    .line 144
    const-string v1, " to RequestBody"

    .line 145
    .line 146
    invoke-static {p2, v0, v1}, Ltc2;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const/4 v0, 0x1

    .line 151
    new-array v0, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object p1, v0, v4

    .line 154
    .line 155
    invoke-static {v3, p0, p2, v0}, Lrh3;->M(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
