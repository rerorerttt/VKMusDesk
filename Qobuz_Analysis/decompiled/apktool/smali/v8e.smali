.class public final Lv8e;
.super Lil2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llte;


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Ls9e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ls9e;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lil2;-><init>(Lvhb;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv8e;->d:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lv8e;->e:Ls9e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lhl1;
    .locals 4

    .line 1
    sget-object v0, Lw8e;->b:Lw8e;

    .line 2
    .line 3
    const v1, 0x7f1300c4

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv8e;->d:Landroid/app/Application;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, 0x7f080272

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p0, v0, v1, v2, v3}, Liw9;->g(Landroid/app/Application;Ltn1;Ljava/lang/String;IZ)Lhl1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ltn1;
    .locals 1

    .line 1
    sget-object p0, Lw8e;->b:Lw8e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "/recent"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ltn1;Lex3;)Ljava/io/Serializable;
    .locals 1

    .line 1
    check-cast p2, Lx8e;

    .line 2
    .line 3
    sget-object v0, Lw8e;->b:Lw8e;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p3}, Lv8e;->l(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "/recent"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final l(Ljava/lang/String;Lex3;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lu8e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu8e;

    .line 7
    .line 8
    iget v1, v0, Lu8e;->n:I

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
    iput v1, v0, Lu8e;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu8e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu8e;-><init>(Lv8e;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu8e;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu8e;->n:I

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
    iget-object p1, v0, Lu8e;->k:Ljava/lang/String;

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
    iput-object p1, v0, Lu8e;->k:Ljava/lang/String;

    .line 51
    .line 52
    iput v3, v0, Lu8e;->n:I

    .line 53
    .line 54
    iget-object p2, p0, Lv8e;->e:Ls9e;

    .line 55
    .line 56
    sget-object v1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->h:Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 57
    .line 58
    invoke-virtual {p2, v1, v0}, Ls9e;->b(Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 68
    .line 69
    instance-of v0, p2, Laqe;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast p2, Laqe;

    .line 74
    .line 75
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    instance-of v0, p2, Lzpe;

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    check-cast p2, Lzpe;

    .line 83
    .line 84
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 85
    .line 86
    :goto_2
    check-cast p2, Lt9e;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    iget-object v2, p2, Lt9e;->a:Ljava/util/List;

    .line 91
    .line 92
    :cond_5
    if-nez v2, :cond_6

    .line 93
    .line 94
    sget-object v2, Lgs5;->a:Lgs5;

    .line 95
    .line 96
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v0, 0xa

    .line 99
    .line 100
    invoke-static {v2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, La6e;

    .line 122
    .line 123
    invoke-virtual {v1}, La6e;->a()Loq8;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    new-instance v0, Loh3;

    .line 132
    .line 133
    sget-object v1, Ls8e;->a:Ls8e;

    .line 134
    .line 135
    invoke-static {v1}, Lvqk;->R(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Li3h;->g:Li3h;

    .line 140
    .line 141
    const-string v4, "PLAY_HISTORY"

    .line 142
    .line 143
    invoke-direct {v0, v3, v2, v4}, Loh3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lm3e;->I(Loh3;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1}, Lvqk;->R(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object p0, p0, Lv8e;->d:Landroid/app/Application;

    .line 155
    .line 156
    invoke-static {p2, p0, p1, v0, v1}, Lze5;->g(Ljava/util/ArrayList;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 162
    .line 163
    .line 164
    return-object v2
.end method
