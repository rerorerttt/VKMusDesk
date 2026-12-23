.class public final synthetic Lwsf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lctf;


# direct methods
.method public synthetic constructor <init>(Lctf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwsf;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwsf;->b:Lctf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwsf;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lwsf;->b:Lctf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Le5c;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lctf;->b(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lctf;->o:Ld59;

    .line 17
    .line 18
    invoke-virtual {p0}, Ld59;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lctf;->d:Lwhc;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v1, p0, Lctf;->c:Ltz2;

    .line 31
    .line 32
    iget v2, v1, Ltz2;->a:F

    .line 33
    .line 34
    iget v3, v1, Ltz2;->b:F

    .line 35
    .line 36
    invoke-static {p1, v2, v3}, Ltf0;->g(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v2, p0, Lctf;->a:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    add-int/2addr v2, v4

    .line 47
    if-ltz v2, :cond_2

    .line 48
    .line 49
    move v6, p1

    .line 50
    move v7, v6

    .line 51
    move v5, v3

    .line 52
    :goto_0
    iget v8, v1, Ltz2;->a:F

    .line 53
    .line 54
    iget v9, v1, Ltz2;->b:F

    .line 55
    .line 56
    int-to-float v10, v5

    .line 57
    int-to-float v11, v2

    .line 58
    div-float/2addr v10, v11

    .line 59
    invoke-static {v8, v9, v10}, Lbi2;->K(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-float v9, v8, p1

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    cmpg-float v10, v10, v6

    .line 70
    .line 71
    if-gtz v10, :cond_0

    .line 72
    .line 73
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move v7, v8

    .line 78
    :cond_0
    if-eq v5, v2, :cond_1

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move p1, v7

    .line 84
    :cond_2
    invoke-virtual {v0}, Lwhc;->i()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    cmpg-float v1, p1, v1

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v0}, Lwhc;->i()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    cmpg-float v0, p1, v0

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v0, p0, Lctf;->e:Le17;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p0, p1}, Lctf;->d(F)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object p0, p0, Lctf;->b:Lc17;

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_6
    move v3, v4

    .line 125
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_1
    check-cast p1, Lqz7;

    .line 131
    .line 132
    iget-wide v2, p1, Lqz7;->a:J

    .line 133
    .line 134
    const/16 v0, 0x20

    .line 135
    .line 136
    shr-long/2addr v2, v0

    .line 137
    long-to-int v0, v2

    .line 138
    iget-object v2, p0, Lctf;->k:Lxhc;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Lxhc;->j(I)V

    .line 141
    .line 142
    .line 143
    iget-wide v2, p1, Lqz7;->a:J

    .line 144
    .line 145
    const-wide v4, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long/2addr v2, v4

    .line 151
    long-to-int p1, v2

    .line 152
    iget-object p0, p0, Lctf;->l:Lxhc;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lxhc;->j(I)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
