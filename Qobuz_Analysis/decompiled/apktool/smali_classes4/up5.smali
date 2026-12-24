.class public final Lup5;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lup5;",
        "Lvg6;",
        "af4",
        "playlist"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final E0:Ljp5;

.field public final F0:Landroid/app/Application;

.field public final G0:Ll2d;

.field public final H0:Lqyc;

.field public final I0:Lju3;

.field public final J0:Lqvb;

.field public final K0:Lvhb;

.field public final L0:Lw0g;

.field public final M0:Lw0g;

.field public final N0:Lw0g;

.field public final O0:Lw0g;

.field public P0:Ljava/util/List;

.field public Q0:Z


# direct methods
.method public constructor <init>(Ljp5;Landroid/app/Application;Lvq3;Ll2d;Lqyc;Lju3;Lqvb;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lup5;->E0:Ljp5;

    .line 26
    .line 27
    iput-object p2, p0, Lup5;->F0:Landroid/app/Application;

    .line 28
    .line 29
    iput-object p4, p0, Lup5;->G0:Ll2d;

    .line 30
    .line 31
    iput-object p5, p0, Lup5;->H0:Lqyc;

    .line 32
    .line 33
    iput-object p6, p0, Lup5;->I0:Lju3;

    .line 34
    .line 35
    iput-object p7, p0, Lup5;->J0:Lqvb;

    .line 36
    .line 37
    iput-object p8, p0, Lup5;->K0:Lvhb;

    .line 38
    .line 39
    sget-object p1, Lgs5;->a:Lgs5;

    .line 40
    .line 41
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lup5;->L0:Lw0g;

    .line 46
    .line 47
    iput-object p1, p0, Lup5;->M0:Lw0g;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lup5;->N0:Lw0g;

    .line 56
    .line 57
    iput-object p1, p0, Lup5;->O0:Lw0g;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of p1, p2, Lrp5;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lrp5;

    .line 7
    .line 8
    iget v0, p1, Lrp5;->m:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lrp5;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lrp5;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lrp5;-><init>(Lup5;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lrp5;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, p1, Lrp5;->m:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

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
    sget-object p2, Lmd5;->a:Lyu4;

    .line 51
    .line 52
    sget-object p2, Ljt4;->b:Ljt4;

    .line 53
    .line 54
    new-instance v0, Lsp5;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v0, p0, v2, v3}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v1, p1, Lrp5;->m:I

    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object p1, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 72
    .line 73
    iget-object p1, p0, Lvg6;->B0:Lw0g;

    .line 74
    .line 75
    invoke-static {p2, p1, v2}, Lkk;->v(Lbqe;Lw0g;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p1, p2, Laqe;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Laqe;

    .line 84
    .line 85
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    instance-of v0, p2, Lzpe;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, Lzpe;

    .line 94
    .line 95
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 96
    .line 97
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 98
    .line 99
    iput-object v0, p0, Lup5;->P0:Ljava/util/List;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    check-cast p2, Laqe;

    .line 104
    .line 105
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    instance-of p1, p2, Lzpe;

    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    check-cast p2, Lzpe;

    .line 113
    .line 114
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 115
    .line 116
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    sget-object p1, Lgs5;->a:Lgs5;

    .line 121
    .line 122
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v0, 0xa

    .line 125
    .line 126
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/16 v9, 0x1e

    .line 152
    .line 153
    iget-object v4, p0, Lup5;->F0:Landroid/app/Application;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-static/range {v3 .. v9}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    iget-object p0, p0, Lup5;->L0:Lw0g;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sget-object p0, Lpfh;->a:Lpfh;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 182
    .line 183
    .line 184
    return-object v2
.end method
