.class public final synthetic Luv8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfc;


# direct methods
.method public synthetic constructor <init>(Lkfc;I)V
    .locals 0

    .line 1
    iput p2, p0, Luv8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luv8;->b:Lkfc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Luv8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Luv8;->b:Lkfc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkfc;->l()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lkfc;->q:Lxhc;

    .line 18
    .line 19
    iget-object v1, p0, Lkfc;->k:Lcv4;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcv4;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lkfc;->d:Ldfc;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, Ldfc;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lxhc;

    .line 32
    .line 33
    invoke-virtual {v0}, Lxhc;->i()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lxhc;->i()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, -0x1

    .line 43
    if-eq v1, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lxhc;->i()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, v2, Ldfc;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lwhc;

    .line 53
    .line 54
    invoke-virtual {v0}, Lwhc;->i()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lkfc;->n:Lgz4;

    .line 63
    .line 64
    sget-object v3, Lmfc;->a:Llfc;

    .line 65
    .line 66
    const/high16 v3, 0x42600000    # 56.0f

    .line 67
    .line 68
    invoke-interface {v1, v3}, Lgz4;->a0(F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0}, Lkfc;->m()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    const/high16 v4, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v3, v4

    .line 80
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Lkfc;->m()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    div-float/2addr v1, v3

    .line 90
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    cmpl-float v0, v0, v1

    .line 95
    .line 96
    if-ltz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lkfc;->F:Lbic;

    .line 99
    .line 100
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v1, p0, Lkfc;->e:I

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    add-int/lit8 v0, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v0, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v0, v2, Ldfc;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lxhc;

    .line 122
    .line 123
    invoke-virtual {v0}, Lxhc;->i()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :goto_1
    invoke-virtual {p0, v0}, Lkfc;->j(I)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    goto :goto_0

    .line 132
    :pswitch_1
    iget-object v0, p0, Lkfc;->k:Lcv4;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcv4;->a()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object p0, p0, Lkfc;->r:Lxhc;

    .line 141
    .line 142
    invoke-virtual {p0}, Lxhc;->i()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget-object p0, p0, Lkfc;->d:Ldfc;

    .line 148
    .line 149
    iget-object p0, p0, Ldfc;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lxhc;

    .line 152
    .line 153
    invoke-virtual {p0}, Lxhc;->i()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_2
    invoke-virtual {p0}, Lkfc;->l()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_3
    invoke-virtual {p0}, Lkfc;->l()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
