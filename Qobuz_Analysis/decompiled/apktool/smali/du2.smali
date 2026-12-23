.class public final Ldu2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lece;

.field public final synthetic c:Lbq6;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lece;Lbq6;[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu2;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu2;->b:Lece;

    iput-object p2, p0, Ldu2;->c:Lbq6;

    iput-object p3, p0, Ldu2;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldu2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lece;Lk34;Leu2;Lbq6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldu2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldu2;->b:Lece;

    .line 8
    .line 9
    iput-object p2, p0, Ldu2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldu2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldu2;->c:Lbq6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a([ILbx3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ldu2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    instance-of v1, p2, Ln9h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Ln9h;

    .line 11
    .line 12
    iget v2, v1, Ln9h;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ln9h;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ln9h;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Ln9h;-><init>(Ldu2;Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Ln9h;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ln9h;->n:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Ldu2;->b:Lece;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    :goto_1
    iget-object p1, v1, Ln9h;->k:[I

    .line 52
    .line 53
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, v4, Lece;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, p0, Ldu2;->c:Lbq6;

    .line 63
    .line 64
    sget-object v7, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p1, v1, Ln9h;->k:[I

    .line 73
    .line 74
    iput v6, v1, Ln9h;->n:I

    .line 75
    .line 76
    invoke-interface {v2, p0, v1}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v7, :cond_8

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object p0, p0, Ldu2;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, [I

    .line 86
    .line 87
    new-instance p2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    array-length v6, v0

    .line 93
    const/4 v8, 0x0

    .line 94
    move v9, v8

    .line 95
    :goto_2
    if-ge v8, v6, :cond_7

    .line 96
    .line 97
    aget-object v10, v0, v8

    .line 98
    .line 99
    add-int/lit8 v11, v9, 0x1

    .line 100
    .line 101
    iget-object v12, v4, Lece;->a:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    check-cast v12, [I

    .line 106
    .line 107
    aget v9, p0, v9

    .line 108
    .line 109
    aget v12, v12, v9

    .line 110
    .line 111
    aget v9, p1, v9

    .line 112
    .line 113
    if-eq v12, v9, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    move v9, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const-string p0, "Required value was null."

    .line 123
    .line 124
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    invoke-static {p2}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p1, v1, Ln9h;->k:[I

    .line 139
    .line 140
    iput v5, v1, Ln9h;->n:I

    .line 141
    .line 142
    invoke-interface {v2, p0, v1}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v7, :cond_8

    .line 147
    .line 148
    :goto_3
    return-object v7

    .line 149
    :cond_8
    :goto_4
    iput-object p1, v4, Lece;->a:Ljava/lang/Object;

    .line 150
    .line 151
    sget-object p0, Lpfh;->a:Lpfh;

    .line 152
    .line 153
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldu2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, [I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ldu2;->a([ILbx3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    instance-of v0, p2, Lcu2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    check-cast v0, Lcu2;

    .line 19
    .line 20
    iget v1, v0, Lcu2;->n:I

    .line 21
    .line 22
    const/high16 v2, -0x80000000

    .line 23
    .line 24
    and-int v3, v1, v2

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    iput v1, v0, Lcu2;->n:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lcu2;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lcu2;-><init>(Ldu2;Lbx3;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, v0, Lcu2;->l:Ljava/lang/Object;

    .line 38
    .line 39
    iget v1, v0, Lcu2;->n:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iget-object v3, p0, Ldu2;->b:Lece;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-ne v1, v4, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Lcu2;->k:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, v3, Lece;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lf98;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    new-instance v1, Luv2;

    .line 71
    .line 72
    const-string v5, "Child of the scoped flow was cancelled"

    .line 73
    .line 74
    invoke-direct {v1, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lcu2;->k:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, v0, Lcu2;->n:I

    .line 83
    .line 84
    invoke-interface {p2, v0}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v0, Ll34;->a:Ll34;

    .line 89
    .line 90
    if-ne p2, v0, :cond_3

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    iget-object p2, p0, Ldu2;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lk34;

    .line 97
    .line 98
    new-instance v0, Lbu2;

    .line 99
    .line 100
    iget-object v1, p0, Ldu2;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Leu2;

    .line 103
    .line 104
    iget-object p0, p0, Ldu2;->c:Lbq6;

    .line 105
    .line 106
    invoke-direct {v0, v1, p0, p1, v2}, Lbu2;-><init>(Leu2;Lbq6;Ljava/lang/Object;Lbx3;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ln34;->d:Ln34;

    .line 110
    .line 111
    invoke-static {p2, v2, p0, v0, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 116
    .line 117
    sget-object v2, Lpfh;->a:Lpfh;

    .line 118
    .line 119
    :goto_2
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
