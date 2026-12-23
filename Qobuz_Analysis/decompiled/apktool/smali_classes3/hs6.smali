.class public final Lhs6;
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
    iput p1, p0, Lhs6;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhs6;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lhs6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhs6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/high16 v6, -0x80000000

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v0, p2, Lms6;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lms6;

    .line 23
    .line 24
    iget v8, v0, Lms6;->m:I

    .line 25
    .line 26
    and-int v9, v8, v6

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v6

    .line 31
    iput v8, v0, Lms6;->m:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lms6;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lms6;-><init>(Lhs6;Lex3;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, v0, Lms6;->k:Ljava/lang/Object;

    .line 40
    .line 41
    iget v6, v0, Lms6;->m:I

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, Lwac;

    .line 59
    .line 60
    new-array p2, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, p2, v1

    .line 63
    .line 64
    iput v7, v0, Lms6;->m:I

    .line 65
    .line 66
    invoke-virtual {v2, p0, p2, v0}, Lwac;->b(Lk4i;[Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v5, :cond_3

    .line 71
    .line 72
    move-object v3, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-object v3, p2

    .line 78
    check-cast v3, Lpfh;

    .line 79
    .line 80
    :goto_2
    return-object v3

    .line 81
    :pswitch_0
    instance-of v0, p2, Lfs6;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lfs6;

    .line 87
    .line 88
    iget v8, v0, Lfs6;->n:I

    .line 89
    .line 90
    and-int v9, v8, v6

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    sub-int/2addr v8, v6

    .line 95
    iput v8, v0, Lfs6;->n:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    new-instance v0, Lfs6;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lfs6;-><init>(Lhs6;Lex3;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p0, v0, Lfs6;->l:Ljava/lang/Object;

    .line 104
    .line 105
    iget p2, v0, Lfs6;->n:I

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    if-ne p2, v7, :cond_5

    .line 110
    .line 111
    iget-object p1, v0, Lfs6;->k:Les6;

    .line 112
    .line 113
    :try_start_0
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :try_start_1
    check-cast v2, Lzp6;

    .line 127
    .line 128
    new-instance p0, Lgs6;

    .line 129
    .line 130
    invoke-direct {p0, p1, v1}, Lgs6;-><init>(Les6;I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v0, Lfs6;->k:Les6;

    .line 134
    .line 135
    iput v7, v0, Lfs6;->n:I

    .line 136
    .line 137
    invoke-interface {v2, p0, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    if-ne p0, v5, :cond_7

    .line 142
    .line 143
    move-object v3, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lpfh;->a:Lpfh;

    .line 149
    .line 150
    :goto_5
    return-object v3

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
    iget v0, p0, Lhs6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs6;->b:Ljava/lang/Object;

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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lhs6;->a:I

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
    iget-object p0, p0, Lhs6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzp6;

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
