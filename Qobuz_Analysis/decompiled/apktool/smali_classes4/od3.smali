.class public final synthetic Lod3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpd3;


# direct methods
.method public synthetic constructor <init>(Lpd3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lod3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lod3;->b:Lpd3;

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
    .locals 4

    .line 1
    iget v0, p0, Lod3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lod3;->b:Lpd3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpd3;->e:Lyz4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Loh5;

    .line 15
    .line 16
    iget v0, v0, Loh5;->a:F

    .line 17
    .line 18
    iget-object p0, p0, Lpd3;->b:Lbic;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Loh5;

    .line 25
    .line 26
    iget p0, p0, Loh5;->a:F

    .line 27
    .line 28
    invoke-static {v0, p0}, Loh5;->a(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-gtz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lpd3;->d()Lp0g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lpd3;->a:Lbic;

    .line 47
    .line 48
    iget-object v2, p0, Lpd3;->b:Lbic;

    .line 49
    .line 50
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lpd3;->c:Lbic;

    .line 63
    .line 64
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Loh5;

    .line 69
    .line 70
    iget p0, p0, Loh5;->a:F

    .line 71
    .line 72
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Loh5;

    .line 77
    .line 78
    iget v0, v0, Loh5;->a:F

    .line 79
    .line 80
    add-float/2addr p0, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0}, Lpd3;->a()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lpd3;->d:Lbic;

    .line 89
    .line 90
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Loh5;

    .line 95
    .line 96
    iget v0, v0, Loh5;->a:F

    .line 97
    .line 98
    invoke-virtual {p0}, Lpd3;->c()Le17;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p0}, Lpd3;->b()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v3, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Loh5;

    .line 115
    .line 116
    iget p0, p0, Loh5;->a:F

    .line 117
    .line 118
    sub-float/2addr v0, p0

    .line 119
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Loh5;

    .line 124
    .line 125
    iget p0, p0, Loh5;->a:F

    .line 126
    .line 127
    add-float/2addr p0, v0

    .line 128
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Loh5;

    .line 133
    .line 134
    iget v0, v0, Loh5;->a:F

    .line 135
    .line 136
    invoke-static {p0, v0}, Loh5;->a(FF)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-lez v0, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Loh5;

    .line 148
    .line 149
    iget p0, p0, Loh5;->a:F

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Loh5;

    .line 157
    .line 158
    iget p0, p0, Loh5;->a:F

    .line 159
    .line 160
    :goto_1
    new-instance v0, Loh5;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Loh5;-><init>(F)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Loh5;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-direct {p0, v1}, Loh5;-><init>(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0}, Loh5;->compareTo(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-gez v1, :cond_4

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    :cond_4
    return-object v0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
