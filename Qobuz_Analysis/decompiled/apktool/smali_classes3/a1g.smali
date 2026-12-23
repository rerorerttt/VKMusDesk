.class public final La1g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La1g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final U(Les6;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1g;->a:I

    .line 2
    .line 3
    iget-object v1, p0, La1g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Ld1g;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ld1g;

    .line 22
    .line 23
    iget v7, v0, Ld1g;->m:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Ld1g;->m:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ld1g;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Ld1g;-><init>(La1g;Lex3;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, v0, Ld1g;->k:Ljava/lang/Object;

    .line 39
    .line 40
    iget v5, v0, Ld1g;->m:I

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lwac;

    .line 58
    .line 59
    new-array p2, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object p1, p2, v2

    .line 63
    .line 64
    iput v6, v0, Ld1g;->m:I

    .line 65
    .line 66
    invoke-virtual {v1, p0, p2, v0}, Lwac;->b(Lk4i;[Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v4, :cond_3

    .line 71
    .line 72
    move-object v2, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-object v2, p2

    .line 78
    check-cast v2, Lpfh;

    .line 79
    .line 80
    :goto_2
    return-object v2

    .line 81
    :pswitch_0
    instance-of v0, p2, Lz0g;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lz0g;

    .line 87
    .line 88
    iget v7, v0, Lz0g;->n:I

    .line 89
    .line 90
    and-int v8, v7, v5

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    sub-int/2addr v7, v5

    .line 95
    iput v7, v0, Lz0g;->n:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    new-instance v0, Lz0g;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lz0g;-><init>(La1g;Lex3;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p0, v0, Lz0g;->l:Ljava/lang/Object;

    .line 104
    .line 105
    iget p2, v0, Lz0g;->n:I

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    if-eq p2, v6, :cond_5

    .line 110
    .line 111
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object p1, v0, Lz0g;->k:Les6;

    .line 116
    .line 117
    :try_start_0
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :try_start_1
    check-cast v1, Lu0g;

    .line 127
    .line 128
    new-instance p0, Lgs6;

    .line 129
    .line 130
    invoke-direct {p0, p1, v6}, Lgs6;-><init>(Les6;I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v0, Lz0g;->k:Les6;

    .line 134
    .line 135
    iput v6, v0, Lz0g;->n:I

    .line 136
    .line 137
    invoke-interface {v1, p0, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v4, :cond_7

    .line 142
    .line 143
    move-object v2, v4

    .line 144
    :goto_4
    return-object v2

    .line 145
    :cond_7
    :goto_5
    new-instance p0, Lri3;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    :goto_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, La1g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwac;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lwac;->a(Lk4i;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lpfh;

    .line 22
    .line 23
    :pswitch_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La1g;->a:I

    .line 2
    .line 3
    iget-object v1, p0, La1g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lwac;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v1, p0, v2, v0}, Lwac;->a(Lk4i;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast v1, Lu0g;

    .line 20
    .line 21
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, La1g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, La1g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lu0g;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
