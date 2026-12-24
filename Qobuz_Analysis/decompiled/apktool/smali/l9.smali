.class public final Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz9;


# direct methods
.method public synthetic constructor <init>(Lz9;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9;->b:Lz9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Ll9;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Ll9;->b:Lz9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lpfh;

    .line 12
    .line 13
    new-instance p1, Lm5g;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lm5g;-><init>(Lz9;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lz9;->m:Lvw3;

    .line 19
    .line 20
    new-instance v2, Lh8;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, p0, v1, v3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1, v1, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast p1, Lja;

    .line 31
    .line 32
    iget-object p2, p0, Lz9;->l:Lwzd;

    .line 33
    .line 34
    iget-object v2, p0, Lz9;->t:Ltob;

    .line 35
    .line 36
    instance-of v3, p1, Lb8;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast p1, Lb8;

    .line 41
    .line 42
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 43
    .line 44
    iget-boolean v3, p1, Lkkh;->t:Z

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lel9;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lkkh;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lwzd;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lz9;->m:Lvw3;

    .line 59
    .line 60
    new-instance p2, Lh9;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-direct {p2, p0, v1, v2}, Lh9;-><init>(Lz9;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-static {p1, v1, v1, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    instance-of p0, p1, Laa;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2, p0}, Lel9;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Lwzd;->g(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    instance-of p0, p1, Lka;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Lel9;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Lwzd;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 98
    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :goto_0
    return-object v0

    .line 102
    :pswitch_1
    check-cast p1, Luq3;

    .line 103
    .line 104
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lz9;->s:Lw0g;

    .line 111
    .line 112
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lja;

    .line 117
    .line 118
    instance-of p2, p1, Lb8;

    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    check-cast p1, Lb8;

    .line 123
    .line 124
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    instance-of p2, p1, Lka;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    check-cast p1, Lka;

    .line 132
    .line 133
    iget-object p1, p1, Lka;->a:Lkkh;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object p1, v1

    .line 137
    :goto_1
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-wide p1, p1, Lkkh;->x:J

    .line 140
    .line 141
    const-wide/32 v1, 0x15180

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2, v1, v2}, Lrbj;->O(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_5
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Lz9;->r(Z)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
