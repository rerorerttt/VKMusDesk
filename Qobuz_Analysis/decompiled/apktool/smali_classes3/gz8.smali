.class public final Lgz8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final A:Lbic;

.field public final B:Lbic;

.field public a:Lvlg;

.field public final b:Lv9e;

.field public final c:Lzvf;

.field public final d:Ludi;

.field public e:Ljog;

.field public final f:Lbic;

.field public final g:Lbic;

.field public h:Lbr8;

.field public final i:Lbic;

.field public j:Lg50;

.field public final k:Lbic;

.field public final l:Lbic;

.field public final m:Lbic;

.field public final n:Lbic;

.field public final o:Lbic;

.field public p:Z

.field public final q:Lbic;

.field public final r:Lsj8;

.field public final s:Lbic;

.field public final t:Lbic;

.field public u:Le17;

.field public final v:Lc24;

.field public final w:Lc24;

.field public final x:Lc24;

.field public final y:Lyy;

.field public z:J


# direct methods
.method public constructor <init>(Lvlg;Lv9e;Lzvf;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz8;->a:Lvlg;

    .line 5
    .line 6
    iput-object p2, p0, Lgz8;->b:Lv9e;

    .line 7
    .line 8
    iput-object p3, p0, Lgz8;->c:Lzvf;

    .line 9
    .line 10
    new-instance p1, Ludi;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lung;

    .line 16
    .line 17
    sget-object v0, Lh50;->a:Lg50;

    .line 18
    .line 19
    sget-wide v1, Llpg;->b:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v2, v3}, Lung;-><init>(Lg50;JLlpg;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Ludi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v4, Lsr1;

    .line 28
    .line 29
    iget-wide v5, p2, Lung;->b:J

    .line 30
    .line 31
    invoke-direct {v4, v0, v5, v6}, Lsr1;-><init>(Lg50;J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p1, Ludi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, p0, Lgz8;->d:Ludi;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lgz8;->f:Lbic;

    .line 45
    .line 46
    new-instance p2, Loh5;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, v0}, Loh5;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lgz8;->g:Lbic;

    .line 57
    .line 58
    invoke-static {v3}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lgz8;->i:Lbic;

    .line 63
    .line 64
    sget-object p2, Lzd7;->a:Lzd7;

    .line 65
    .line 66
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lgz8;->k:Lbic;

    .line 71
    .line 72
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lgz8;->l:Lbic;

    .line 77
    .line 78
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lgz8;->m:Lbic;

    .line 83
    .line 84
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lgz8;->n:Lbic;

    .line 89
    .line 90
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lgz8;->o:Lbic;

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    iput-boolean p2, p0, Lgz8;->p:Z

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lgz8;->q:Lbic;

    .line 106
    .line 107
    new-instance v0, Lsj8;

    .line 108
    .line 109
    invoke-direct {v0, p3}, Lsj8;-><init>(Lzvf;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lgz8;->r:Lsj8;

    .line 113
    .line 114
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p0, Lgz8;->s:Lbic;

    .line 119
    .line 120
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lgz8;->t:Lbic;

    .line 125
    .line 126
    new-instance p1, Lgy8;

    .line 127
    .line 128
    invoke-direct {p1, p2}, Lgy8;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lgz8;->u:Le17;

    .line 132
    .line 133
    new-instance p1, Lc24;

    .line 134
    .line 135
    invoke-direct {p1, p0, p2}, Lc24;-><init>(Lgz8;I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lgz8;->v:Lc24;

    .line 139
    .line 140
    new-instance p1, Lc24;

    .line 141
    .line 142
    const/4 p2, 0x2

    .line 143
    invoke-direct {p1, p0, p2}, Lc24;-><init>(Lgz8;I)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lgz8;->w:Lc24;

    .line 147
    .line 148
    new-instance p1, Lc24;

    .line 149
    .line 150
    const/4 p2, 0x3

    .line 151
    invoke-direct {p1, p0, p2}, Lc24;-><init>(Lgz8;I)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lgz8;->x:Lc24;

    .line 155
    .line 156
    invoke-static {}, Lf0j;->b()Lyy;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lgz8;->y:Lyy;

    .line 161
    .line 162
    sget-wide p1, Lee3;->h:J

    .line 163
    .line 164
    iput-wide p1, p0, Lgz8;->z:J

    .line 165
    .line 166
    new-instance p1, Llpg;

    .line 167
    .line 168
    invoke-direct {p1, v1, v2}, Llpg;-><init>(J)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lgz8;->A:Lbic;

    .line 176
    .line 177
    new-instance p1, Llpg;

    .line 178
    .line 179
    invoke-direct {p1, v1, v2}, Llpg;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lgz8;->B:Lbic;

    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final a()Lzd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgz8;->k:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzd7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgz8;->f:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Lbr8;
    .locals 1

    .line 1
    iget-object p0, p0, Lgz8;->h:Lbr8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lbr8;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Lcpg;
    .locals 0

    .line 1
    iget-object p0, p0, Lgz8;->i:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcpg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Llpg;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Llpg;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgz8;->B:Lbic;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Llpg;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Llpg;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgz8;->A:Lbic;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
