.class public final synthetic Llz0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx8;


# direct methods
.method public synthetic constructor <init>(Lcx8;I)V
    .locals 0

    .line 1
    iput p2, p0, Llz0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llz0;->b:Lcx8;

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
    .locals 7

    .line 1
    iget v0, p0, Llz0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llz0;->b:Lcx8;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Luw8;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    and-long/2addr v3, v5

    .line 24
    long-to-int p0, v3

    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Luw8;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    and-long/2addr v3, v5

    .line 42
    long-to-int p0, v3

    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    iget-object p0, p0, Lcx8;->e:Lek2;

    .line 52
    .line 53
    iget-object p0, p0, Lek2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lxhc;

    .line 56
    .line 57
    invoke-virtual {p0}, Lxhc;->i()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    iget-object v0, p0, Lcx8;->e:Lek2;

    .line 67
    .line 68
    iget-object v0, v0, Lek2;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lxhc;

    .line 71
    .line 72
    invoke-virtual {v0}, Lxhc;->i()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lcx8;->e:Lek2;

    .line 79
    .line 80
    iget-object p0, p0, Lek2;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lxhc;

    .line 83
    .line 84
    invoke-virtual {p0}, Lxhc;->i()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-float p0, p0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 p0, 0x0

    .line 91
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v1, v0, Luw8;->l:I

    .line 101
    .line 102
    iget v2, v0, Luw8;->m:I

    .line 103
    .line 104
    add-int/2addr v1, v2

    .line 105
    div-int/lit8 v1, v1, 0x2

    .line 106
    .line 107
    iget-object v0, v0, Luw8;->k:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v3, v2

    .line 124
    check-cast v3, Lvw8;

    .line 125
    .line 126
    iget v4, v3, Lvw8;->o:I

    .line 127
    .line 128
    if-gt v4, v1, :cond_3

    .line 129
    .line 130
    iget v3, v3, Lvw8;->p:I

    .line 131
    .line 132
    add-int/2addr v4, v3

    .line 133
    if-le v4, v1, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v2, 0x0

    .line 137
    :goto_1
    check-cast v2, Lvw8;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget p0, v2, Lvw8;->a:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object p0, p0, Lcx8;->e:Lek2;

    .line 145
    .line 146
    iget-object p0, p0, Lek2;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lxhc;

    .line 149
    .line 150
    invoke-virtual {p0}, Lxhc;->i()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
