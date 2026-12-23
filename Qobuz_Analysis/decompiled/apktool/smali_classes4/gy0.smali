.class public final synthetic Lgy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lgy0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lgy0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lgy0;->b:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lgy0;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 14
    iput p4, p0, Lgy0;->a:I

    iput-object p1, p0, Lgy0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lgy0;->c:Z

    iput p3, p0, Lgy0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLt17;II)V
    .locals 0

    .line 15
    iput p4, p0, Lgy0;->a:I

    iput-boolean p1, p0, Lgy0;->c:Z

    iput-object p2, p0, Lgy0;->d:Ljava/lang/Object;

    iput p3, p0, Lgy0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgy0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Lgy0;->c:Z

    .line 5
    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget v4, p0, Lgy0;->b:I

    .line 9
    .line 10
    iget-object v5, p0, Lgy0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Ls17;

    .line 16
    .line 17
    check-cast p1, Lim3;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    or-int/lit8 p0, v4, 0x1

    .line 25
    .line 26
    invoke-static {p0}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {v2, v5, p1, p0}, Lk73;->q(ZLs17;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    check-cast p1, Lim3;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    or-int/lit8 p0, v4, 0x1

    .line 44
    .line 45
    invoke-static {p0}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {v5, v2, p1, p0}, Ls06;->a(Ljava/lang/String;ZLim3;I)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_1
    check-cast v5, Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;

    .line 54
    .line 55
    check-cast p1, Lim3;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    or-int/lit8 p0, v4, 0x1

    .line 63
    .line 64
    invoke-static {p0}, Lf0j;->T(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v5, v2, p1, p0}, Lhf7;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;ZLim3;I)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_2
    check-cast v5, Ljava/util/List;

    .line 73
    .line 74
    check-cast p1, Lim3;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/16 p0, 0x181

    .line 82
    .line 83
    invoke-static {p0}, Lf0j;->T(I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {v5, v4, v2, p1, p0}, Lm31;->s(Ljava/util/List;IZLim3;I)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_3
    check-cast v5, Le17;

    .line 92
    .line 93
    check-cast p1, Lim3;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    and-int/lit8 v0, p2, 0x3

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    const/4 v6, 0x0

    .line 105
    if-eq v0, v2, :cond_0

    .line 106
    .line 107
    move v0, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v0, v6

    .line 110
    :goto_0
    and-int/2addr p2, v1

    .line 111
    move-object v11, p1

    .line 112
    check-cast v11, Lh37;

    .line 113
    .line 114
    invoke-virtual {v11, p2, v0}, Lh37;->U(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    sget-object p1, Ldjb;->a:Ldjb;

    .line 121
    .line 122
    const-string p2, "article_bookmark"

    .line 123
    .line 124
    invoke-static {p1, p2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-boolean v7, p0, Lgy0;->c:Z

    .line 129
    .line 130
    if-eqz v7, :cond_1

    .line 131
    .line 132
    const p0, 0x7f130087

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const p0, 0x7f130086

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {v11, p0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {v11, v4}, Lh37;->d(I)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    or-int/2addr p0, p1

    .line 152
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p0, :cond_2

    .line 157
    .line 158
    sget-object p0, Lgm3;->a:Ljh2;

    .line 159
    .line 160
    if-ne p1, p0, :cond_3

    .line 161
    .line 162
    :cond_2
    new-instance p1, Lhy0;

    .line 163
    .line 164
    invoke-direct {p1, v4, v6, v5}, Lhy0;-><init>(IILe17;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    move-object v9, p1

    .line 171
    check-cast v9, Lc17;

    .line 172
    .line 173
    const/16 v12, 0xc00

    .line 174
    .line 175
    invoke-static/range {v7 .. v12}, Lez5;->g(ZLjava/lang/String;Lc17;Lgjb;Lim3;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v11}, Lh37;->X()V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-object v3

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
