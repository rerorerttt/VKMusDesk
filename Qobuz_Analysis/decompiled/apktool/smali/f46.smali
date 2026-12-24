.class public final Lf46;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final H:I

.field public static final I:Z


# instance fields
.field public final A:I

.field public final B:I

.field public final C:Z

.field public D:Z

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final G:Z

.field public final a:Landroid/content/Context;

.field public final b:Lzgg;

.field public c:Lbeg;

.field public d:Lbeg;

.field public final e:Lgg1;

.field public f:Lbeg;

.field public final g:Lgg1;

.field public final h:Landroid/os/Looper;

.field public i:I

.field public j:Lsf1;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public final o:I

.field public final p:Z

.field public final q:Lm5f;

.field public final r:Lv1f;

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:Lcu4;

.field public w:J

.field public final x:J

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lhnh;->a:I

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Llf1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v0, 0x2710

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v0, 0x7530

    .line 54
    .line 55
    :goto_1
    sput v0, Lf46;->H:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    sput-boolean v0, Lf46;->I:Z

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Lgg1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lgg1;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lgg1;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, p1, v3}, Lgg1;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgg1;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v3, p1, v4}, Lgg1;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lik1;

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-direct {v4, v5}, Lik1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lgg1;

    .line 26
    .line 27
    invoke-direct {v6, p1, v5}, Lgg1;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lf46;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v0, p0, Lf46;->c:Lbeg;

    .line 39
    .line 40
    iput-object v2, p0, Lf46;->d:Lbeg;

    .line 41
    .line 42
    iput-object v3, p0, Lf46;->e:Lgg1;

    .line 43
    .line 44
    iput-object v4, p0, Lf46;->f:Lbeg;

    .line 45
    .line 46
    iput-object v6, p0, Lf46;->g:Lgg1;

    .line 47
    .line 48
    sget p1, Lhnh;->a:I

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    iput-object p1, p0, Lf46;->h:Landroid/os/Looper;

    .line 62
    .line 63
    sget-object p1, Lsf1;->i:Lsf1;

    .line 64
    .line 65
    iput-object p1, p0, Lf46;->j:Lsf1;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lf46;->l:I

    .line 69
    .line 70
    iput v1, p0, Lf46;->o:I

    .line 71
    .line 72
    iput-boolean v1, p0, Lf46;->p:Z

    .line 73
    .line 74
    sget-object p1, Lm5f;->d:Lm5f;

    .line 75
    .line 76
    iput-object p1, p0, Lf46;->q:Lm5f;

    .line 77
    .line 78
    const-wide/16 v2, 0x1388

    .line 79
    .line 80
    iput-wide v2, p0, Lf46;->s:J

    .line 81
    .line 82
    const-wide/16 v2, 0x3a98

    .line 83
    .line 84
    iput-wide v2, p0, Lf46;->t:J

    .line 85
    .line 86
    const-wide/16 v2, 0xbb8

    .line 87
    .line 88
    iput-wide v2, p0, Lf46;->u:J

    .line 89
    .line 90
    sget-object p1, Lv1f;->b:Lv1f;

    .line 91
    .line 92
    iput-object p1, p0, Lf46;->r:Lv1f;

    .line 93
    .line 94
    const-wide/16 v2, 0x14

    .line 95
    .line 96
    invoke-static {v2, v3}, Lhnh;->O(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    const-wide/16 v4, 0x1f4

    .line 101
    .line 102
    invoke-static {v4, v5}, Lhnh;->O(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    new-instance p1, Lcu4;

    .line 107
    .line 108
    invoke-direct {p1, v2, v3, v6, v7}, Lcu4;-><init>(JJ)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lf46;->v:Lcu4;

    .line 112
    .line 113
    sget-object p1, Lzgg;->a:Lzgg;

    .line 114
    .line 115
    iput-object p1, p0, Lf46;->b:Lzgg;

    .line 116
    .line 117
    iput-wide v4, p0, Lf46;->w:J

    .line 118
    .line 119
    const-wide/16 v2, 0x7d0

    .line 120
    .line 121
    iput-wide v2, p0, Lf46;->x:J

    .line 122
    .line 123
    const p1, 0x927c0

    .line 124
    .line 125
    .line 126
    iput p1, p0, Lf46;->y:I

    .line 127
    .line 128
    const v0, 0x7fffffff

    .line 129
    .line 130
    .line 131
    sget-boolean v2, Lf46;->I:Z

    .line 132
    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    sget v3, Lf46;->H:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move v3, v0

    .line 139
    :goto_1
    iput v3, p0, Lf46;->z:I

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    const v0, 0xea60

    .line 144
    .line 145
    .line 146
    :cond_2
    iput v0, p0, Lf46;->A:I

    .line 147
    .line 148
    iput p1, p0, Lf46;->B:I

    .line 149
    .line 150
    iput-boolean v1, p0, Lf46;->C:Z

    .line 151
    .line 152
    const-string p1, ""

    .line 153
    .line 154
    iput-object p1, p0, Lf46;->E:Ljava/lang/String;

    .line 155
    .line 156
    const/16 p1, -0x3e8

    .line 157
    .line 158
    iput p1, p0, Lf46;->i:I

    .line 159
    .line 160
    new-instance p1, Lat7;

    .line 161
    .line 162
    invoke-direct {p1}, Lat7;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, p0, Lf46;->F:Z

    .line 166
    .line 167
    iput-boolean v1, p0, Lf46;->G:Z

    .line 168
    .line 169
    return-void
.end method
