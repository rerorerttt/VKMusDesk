.class public final Lig;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lig;",
        "Ls34;",
        "bf4",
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
.field public final B0:Landroid/app/Application;

.field public final C0:Lz9;

.field public final D0:Lj99;

.field public final E0:Lh77;

.field public final F0:Lw8i;

.field public final G0:Ll2d;

.field public final H0:Lqvb;

.field public final I0:Lvwc;

.field public final J0:Lcf;

.field public final K0:Lw0g;

.field public final L0:Lw0g;

.field public final M0:Lw0g;

.field public final N0:Lw0g;

.field public final O0:Lw0g;

.field public final P0:Lhmf;

.field public final Q0:Lhmf;

.field public R0:Lvf;

.field public S0:Ljava/lang/String;

.field public final b0:Lyf;


# direct methods
.method public constructor <init>(Lyf;Landroid/app/Application;Lz9;Lj99;Lh77;Lw8i;Ll2d;Lqvb;Lvwc;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Ls34;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lig;->b0:Lyf;

    .line 23
    .line 24
    iput-object p2, p0, Lig;->B0:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p3, p0, Lig;->C0:Lz9;

    .line 27
    .line 28
    iput-object p4, p0, Lig;->D0:Lj99;

    .line 29
    .line 30
    iput-object p5, p0, Lig;->E0:Lh77;

    .line 31
    .line 32
    iput-object p6, p0, Lig;->F0:Lw8i;

    .line 33
    .line 34
    iput-object p7, p0, Lig;->G0:Ll2d;

    .line 35
    .line 36
    iput-object p8, p0, Lig;->H0:Lqvb;

    .line 37
    .line 38
    iput-object p9, p0, Lig;->I0:Lvwc;

    .line 39
    .line 40
    new-instance p2, Lcf;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1, p8}, Lcf;-><init>(Lig;Lyf;Lqvb;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lig;->J0:Lcf;

    .line 46
    .line 47
    sget-object p1, Lbg;->c:Lbg;

    .line 48
    .line 49
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lig;->K0:Lw0g;

    .line 54
    .line 55
    iput-object p1, p0, Lig;->L0:Lw0g;

    .line 56
    .line 57
    new-instance p1, Lh6;

    .line 58
    .line 59
    const/16 p2, 0x19

    .line 60
    .line 61
    const/16 p3, 0x34

    .line 62
    .line 63
    const/16 p4, 0x64

    .line 64
    .line 65
    invoke-direct {p1, p4, p2, p4, p3}, Lh6;-><init>(IIII)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance p4, Lcg;

    .line 74
    .line 75
    invoke-direct {p4, p0, p2}, Lcg;-><init>(Lig;I)V

    .line 76
    .line 77
    .line 78
    new-instance p6, Lsdc;

    .line 79
    .line 80
    new-instance p7, Lzn;

    .line 81
    .line 82
    const/16 p8, 0x8

    .line 83
    .line 84
    const/4 p9, 0x0

    .line 85
    invoke-direct {p7, p4, p9, p8}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p6, p7, p3, p1}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p6, Lsdc;->f:Lzp6;

    .line 92
    .line 93
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p1, p3}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lig;->M0:Lw0g;

    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lig;->N0:Lw0g;

    .line 114
    .line 115
    iput-object p1, p0, Lig;->O0:Lw0g;

    .line 116
    .line 117
    const/4 p1, 0x7

    .line 118
    invoke-static {p2, p2, p9, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p2, p9, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lig;->P0:Lhmf;

    .line 126
    .line 127
    iput-object p1, p0, Lig;->Q0:Lhmf;

    .line 128
    .line 129
    const-string p1, ""

    .line 130
    .line 131
    iput-object p1, p0, Lig;->S0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p5}, Lh77;->a()Lo74;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p3, Ldg;

    .line 138
    .line 139
    invoke-direct {p3, p0, p9, p2}, Ldg;-><init>(Lig;Lbx3;I)V

    .line 140
    .line 141
    .line 142
    new-instance p4, Lrq6;

    .line 143
    .line 144
    const/4 p5, 0x3

    .line 145
    invoke-direct {p4, p1, p3, p5}, Lrq6;-><init>(Lzp6;Ls17;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p4, p1}, Lbvj;->J(Lzp6;Lsz2;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ldg;

    .line 156
    .line 157
    const/4 p3, 0x1

    .line 158
    invoke-direct {p1, p0, p9, p3}, Ldg;-><init>(Lig;Lbx3;I)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lfg;

    .line 162
    .line 163
    invoke-direct {p1, p0, p9, p3}, Lfg;-><init>(Lig;Lbx3;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p9, p1, p5}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 167
    .line 168
    .line 169
    new-instance p1, Lfg;

    .line 170
    .line 171
    invoke-direct {p1, p0, p9, p2}, Lfg;-><init>(Lig;Lbx3;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, p9, p1, p5}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 175
    .line 176
    .line 177
    return-void
.end method
