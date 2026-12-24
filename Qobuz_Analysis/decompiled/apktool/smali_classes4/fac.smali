.class public final synthetic Lfac;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lp0g;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lp0g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfac;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfac;->b:Lp0g;

    .line 4
    .line 5
    iput-object p2, p0, Lfac;->c:Lp0g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lfac;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lfac;->c:Lp0g;

    .line 6
    .line 7
    iget-object p0, p0, Lfac;->b:Lp0g;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lxj5;

    .line 14
    .line 15
    const/high16 p1, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-interface {v3, p1}, Lgz4;->a0(F)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lee3;

    .line 26
    .line 27
    iget-wide v10, v0, Lee3;->a:J

    .line 28
    .line 29
    sget v0, Lcnc;->e:F

    .line 30
    .line 31
    div-float/2addr v0, p1

    .line 32
    invoke-interface {v3, v0}, Lgz4;->a0(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    div-float p1, v5, p1

    .line 37
    .line 38
    sub-float/2addr v0, p1

    .line 39
    new-instance v4, Lw8g;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x1e

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v4 .. v9}, Lw8g;-><init>(FFIII)V

    .line 47
    .line 48
    .line 49
    move-wide v5, v10

    .line 50
    const/16 v10, 0x6c

    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    move-object v9, v4

    .line 55
    move-wide v4, v5

    .line 56
    move v6, v0

    .line 57
    invoke-static/range {v3 .. v10}, Lnp0;->j(Lxj5;JFJLyj5;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Loh5;

    .line 65
    .line 66
    iget v0, v0, Loh5;->a:F

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v0, v4}, Loh5;->a(FF)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_0

    .line 74
    .line 75
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lee3;

    .line 80
    .line 81
    iget-wide v4, p0, Lee3;->a:J

    .line 82
    .line 83
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Loh5;

    .line 88
    .line 89
    iget p0, p0, Loh5;->a:F

    .line 90
    .line 91
    invoke-interface {v3, p0}, Lgz4;->a0(F)F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sub-float v6, p0, p1

    .line 96
    .line 97
    sget-object v9, Lpk6;->a:Lpk6;

    .line 98
    .line 99
    const/16 v10, 0x6c

    .line 100
    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    invoke-static/range {v3 .. v10}, Lnp0;->j(Lxj5;JFJLyj5;I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-object v1

    .line 107
    :pswitch_0
    check-cast p1, Lhre;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Lhre;->l(F)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p1, p0}, Lhre;->m(F)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {p1, p0}, Lhre;->k(F)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
