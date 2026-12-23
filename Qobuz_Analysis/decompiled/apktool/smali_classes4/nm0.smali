.class public final synthetic Lnm0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ldo7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJZLdo7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnm0;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lnm0;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lnm0;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lnm0;->e:Ldo7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Loue;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    and-int/2addr p3, v1

    .line 26
    move-object v8, p2

    .line 27
    check-cast v8, Lh37;

    .line 28
    .line 29
    invoke-virtual {v8, p3, p1}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-boolean p1, p0, Lnm0;->b:Z

    .line 36
    .line 37
    iget-wide p2, p0, Lnm0;->c:J

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const p1, 0xa14c816

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, p1}, Lh37;->d0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 48
    .line 49
    .line 50
    move-wide v5, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const p1, 0xa14cc3d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, p1}, Lh37;->d0(I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ltm0;->a:Lu1g;

    .line 59
    .line 60
    invoke-virtual {v8, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lle3;

    .line 65
    .line 66
    iget-wide v0, p1, Lle3;->p:J

    .line 67
    .line 68
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 69
    .line 70
    .line 71
    move-wide v5, v0

    .line 72
    :goto_1
    const/4 v9, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    iget-object v4, p0, Lnm0;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v7, p0, Lnm0;->d:Z

    .line 77
    .line 78
    invoke-static/range {v3 .. v9}, Lvqk;->d(Lgjb;Ljava/lang/String;JZLim3;I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lnm0;->e:Ldo7;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    const p0, 0x3885fa3b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, p0}, Lh37;->d0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const p1, 0x3885fa3c

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, p1}, Lh37;->d0(I)V

    .line 99
    .line 100
    .line 101
    const/high16 p1, 0x40000000    # 2.0f

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-static {p1, v8, v0}, Llk6;->b(FLim3;I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ldjb;->a:Ldjb;

    .line 108
    .line 109
    const/high16 v0, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {p1, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget p0, p0, Ldo7;->a:I

    .line 116
    .line 117
    invoke-static {p0, v8, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v9, 0x1b8

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    move-wide v6, p2

    .line 126
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v8}, Lh37;->X()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 137
    .line 138
    return-object p0
.end method
