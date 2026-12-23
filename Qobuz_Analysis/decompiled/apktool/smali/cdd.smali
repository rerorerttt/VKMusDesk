.class public final Lcdd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lnza;

.field public final b:Lyza;

.field public final c:Lwla;


# direct methods
.method public constructor <init>(Lnza;Lyza;Lwla;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcdd;->a:Lnza;

    .line 14
    .line 15
    iput-object p2, p0, Lcdd;->b:Lyza;

    .line 16
    .line 17
    iput-object p3, p0, Lcdd;->c:Lwla;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbdd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbdd;

    .line 7
    .line 8
    iget v1, v0, Lbdd;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbdd;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbdd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbdd;-><init>(Lcdd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbdd;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbdd;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lbdd;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcdd;->a:Lnza;

    .line 51
    .line 52
    invoke-virtual {p2}, Lnza;->a()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput-object p1, v0, Lbdd;->k:Ljava/lang/String;

    .line 57
    .line 58
    iput v3, v0, Lbdd;->n:I

    .line 59
    .line 60
    iget-object v1, p0, Lcdd;->b:Lyza;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p2, v0}, Lyza;->d(Ljava/lang/String;ILex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    instance-of v0, p2, Laqe;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    instance-of v0, p2, Lzpe;

    .line 82
    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    check-cast p2, Lzpe;

    .line 86
    .line 87
    iget-object v0, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    instance-of v1, v0, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v1, v2

    .line 101
    :goto_2
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-static {v1}, Ltqg;->a(Lcom/qobuz/android/media/domain/model/source/MediaFileTypeMismatchException;)Luj4;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_6
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v1, Lzpe;

    .line 110
    .line 111
    invoke-direct {v1, p2, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p2, v1

    .line 115
    :goto_3
    instance-of v0, p2, Laqe;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    check-cast p2, Laqe;

    .line 120
    .line 121
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    instance-of v0, p2, Lzpe;

    .line 125
    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    check-cast p2, Lzpe;

    .line 129
    .line 130
    iget-object v0, p2, Lzpe;->c:Ljava/lang/Object;

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    move-object p2, v0

    .line 135
    :goto_4
    check-cast p2, Le6e;

    .line 136
    .line 137
    new-instance v0, Ltla;

    .line 138
    .line 139
    invoke-direct {v0, p1, p2}, Ltla;-><init>(Ljava/lang/String;Le6e;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcdd;->c:Lwla;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lwla;->x0(Lvla;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Le6e;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_8
    iget-object p0, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 153
    .line 154
    throw p0

    .line 155
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 160
    .line 161
    .line 162
    return-object v2
.end method
