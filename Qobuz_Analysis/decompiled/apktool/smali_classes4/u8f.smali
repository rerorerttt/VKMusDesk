.class public final Lu8f;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lx8f;


# direct methods
.method public synthetic constructor <init>(Lx8f;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu8f;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lu8f;->m:Lx8f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lu8f;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lu8f;->m:Lx8f;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lu8f;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lu8f;-><init>(Lx8f;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu8f;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lu8f;-><init>(Lx8f;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lu8f;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lu8f;-><init>(Lx8f;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu8f;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lu8f;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu8f;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu8f;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu8f;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu8f;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu8f;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lu8f;->k:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object v2, p0, Lu8f;->m:Lx8f;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lu8f;->l:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Lx8f;->G0:Lzsc;

    .line 34
    .line 35
    iput v6, p0, Lu8f;->l:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lzsc;->b(ILex3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v4, :cond_2

    .line 42
    .line 43
    move-object p1, v4

    .line 44
    :cond_2
    :goto_0
    return-object p1

    .line 45
    :pswitch_0
    iget v0, p0, Lu8f;->l:I

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    if-ne v0, v6, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v2, Lx8f;->G0:Lzsc;

    .line 64
    .line 65
    iput v6, p0, Lu8f;->l:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, p0}, Lzsc;->b(ILex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v4, :cond_5

    .line 72
    .line 73
    move-object p1, v4

    .line 74
    :cond_5
    :goto_1
    return-object p1

    .line 75
    :pswitch_1
    iget v0, p0, Lu8f;->l:I

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    if-ne v0, v6, :cond_6

    .line 80
    .line 81
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v2, Lx8f;->F0:Lu89;

    .line 94
    .line 95
    new-instance v0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    new-array v2, v2, [Lq49;

    .line 99
    .line 100
    sget-object v3, Lq49;->c:Lq49;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    aput-object v3, v2, v7

    .line 104
    .line 105
    sget-object v3, Lq49;->a:Lq49;

    .line 106
    .line 107
    aput-object v3, v2, v6

    .line 108
    .line 109
    sget-object v3, Lq49;->b:Lq49;

    .line 110
    .line 111
    const/4 v8, 0x2

    .line 112
    aput-object v3, v2, v8

    .line 113
    .line 114
    sget-object v3, Lq49;->d:Lq49;

    .line 115
    .line 116
    const/4 v8, 0x3

    .line 117
    aput-object v3, v2, v8

    .line 118
    .line 119
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    invoke-direct {v0, v2, v5, v5, v3}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 126
    .line 127
    .line 128
    iput v6, p0, Lu8f;->l:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v7, p0}, Lu89;->g(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v4, :cond_8

    .line 135
    .line 136
    move-object p1, v4

    .line 137
    :cond_8
    :goto_2
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
