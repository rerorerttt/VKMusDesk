.class public final synthetic Lhvg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lfnc;

.field public final synthetic b:I

.field public final synthetic c:Lfnc;

.field public final synthetic d:Lfnc;

.field public final synthetic e:J

.field public final synthetic f:Ltaa;

.field public final synthetic g:Livg;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lfnc;ILfnc;Lfnc;JLtaa;Livg;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvg;->a:Lfnc;

    .line 5
    .line 6
    iput p2, p0, Lhvg;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lhvg;->c:Lfnc;

    .line 9
    .line 10
    iput-object p4, p0, Lhvg;->d:Lfnc;

    .line 11
    .line 12
    iput-wide p5, p0, Lhvg;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lhvg;->f:Ltaa;

    .line 15
    .line 16
    iput-object p8, p0, Lhvg;->g:Livg;

    .line 17
    .line 18
    iput p9, p0, Lhvg;->h:I

    .line 19
    .line 20
    iput p10, p0, Lhvg;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lenc;

    .line 2
    .line 3
    iget-object v0, p0, Lhvg;->a:Lfnc;

    .line 4
    .line 5
    iget v1, v0, Lfnc;->b:I

    .line 6
    .line 7
    iget v2, p0, Lhvg;->b:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v3, v1}, Lenc;->l(Lenc;Lfnc;II)V

    .line 15
    .line 16
    .line 17
    sget v1, La90;->f:F

    .line 18
    .line 19
    iget-object v4, p0, Lhvg;->f:Ltaa;

    .line 20
    .line 21
    invoke-interface {v4, v1}, Lgz4;->h0(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v0, v0, Lfnc;->a:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lhvg;->d:Lfnc;

    .line 32
    .line 33
    iget v4, v1, Lfnc;->a:I

    .line 34
    .line 35
    iget-object v5, p0, Lhvg;->g:Livg;

    .line 36
    .line 37
    iget-object v6, v5, Livg;->c:Lj42;

    .line 38
    .line 39
    iget-object v7, p0, Lhvg;->c:Lfnc;

    .line 40
    .line 41
    iget v8, v7, Lfnc;->a:I

    .line 42
    .line 43
    iget-wide v9, p0, Lhvg;->e:J

    .line 44
    .line 45
    invoke-static {v9, v10}, Les3;->h(J)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    sget-object v12, Lcr8;->a:Lcr8;

    .line 50
    .line 51
    invoke-virtual {v6, v8, v11, v12}, Lj42;->a(IILcr8;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v6, v0, :cond_0

    .line 56
    .line 57
    sub-int/2addr v0, v6

    .line 58
    :goto_0
    add-int/2addr v6, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget v0, v7, Lfnc;->a:I

    .line 61
    .line 62
    add-int/2addr v0, v6

    .line 63
    invoke-static {v9, v10}, Les3;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sub-int/2addr v8, v4

    .line 68
    if-le v0, v8, :cond_1

    .line 69
    .line 70
    invoke-static {v9, v10}, Les3;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v4

    .line 75
    iget v4, v7, Lfnc;->a:I

    .line 76
    .line 77
    add-int/2addr v4, v6

    .line 78
    sub-int/2addr v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    iget-object v0, v5, Livg;->b:Lwt0;

    .line 81
    .line 82
    sget-object v4, Lzw1;->f:Ljh2;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget p0, v7, Lfnc;->b:I

    .line 91
    .line 92
    sub-int p0, v2, p0

    .line 93
    .line 94
    div-int/lit8 v3, p0, 0x2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget-object v4, Lzw1;->e:Lwmk;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget v0, v5, Livg;->d:I

    .line 106
    .line 107
    iget v4, v7, Lfnc;->b:I

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    sub-int v3, v2, v4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget v5, p0, Lhvg;->h:I

    .line 115
    .line 116
    sub-int v5, v4, v5

    .line 117
    .line 118
    sub-int/2addr v0, v5

    .line 119
    add-int v5, v0, v4

    .line 120
    .line 121
    iget p0, p0, Lhvg;->i:I

    .line 122
    .line 123
    if-le v5, p0, :cond_4

    .line 124
    .line 125
    sub-int/2addr v5, p0

    .line 126
    sub-int/2addr v0, v5

    .line 127
    :cond_4
    sub-int p0, v2, v4

    .line 128
    .line 129
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sub-int v3, p0, v0

    .line 134
    .line 135
    :cond_5
    :goto_2
    invoke-static {p1, v7, v6, v3}, Lenc;->l(Lenc;Lfnc;II)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10}, Les3;->h(J)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    iget v0, v1, Lfnc;->a:I

    .line 143
    .line 144
    sub-int/2addr p0, v0

    .line 145
    iget v0, v1, Lfnc;->b:I

    .line 146
    .line 147
    sub-int/2addr v2, v0

    .line 148
    div-int/lit8 v2, v2, 0x2

    .line 149
    .line 150
    invoke-static {p1, v1, p0, v2}, Lenc;->l(Lenc;Lfnc;II)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lpfh;->a:Lpfh;

    .line 154
    .line 155
    return-object p0
.end method
