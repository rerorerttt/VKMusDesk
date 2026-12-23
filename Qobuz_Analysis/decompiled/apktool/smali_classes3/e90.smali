.class public final synthetic Le90;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lfnc;IILfnc;ILcce;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Le90;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le90;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Le90;->d:I

    .line 10
    .line 11
    iput p3, p0, Le90;->e:I

    .line 12
    .line 13
    iput-object p4, p0, Le90;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Le90;->g:I

    .line 16
    .line 17
    iput-object p6, p0, Le90;->f:Ljava/io/Serializable;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/util/ArrayList;II)V
    .locals 0

    .line 20
    iput p7, p0, Le90;->a:I

    iput-object p1, p0, Le90;->b:Ljava/lang/Object;

    iput-object p2, p0, Le90;->c:Ljava/lang/Object;

    iput p3, p0, Le90;->d:I

    iput p4, p0, Le90;->e:I

    iput-object p5, p0, Le90;->f:Ljava/io/Serializable;

    iput p6, p0, Le90;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Le90;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Le90;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    iget v4, p0, Le90;->g:I

    .line 9
    .line 10
    iget-object v5, p0, Le90;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, p0, Le90;->e:I

    .line 13
    .line 14
    iget v7, p0, Le90;->d:I

    .line 15
    .line 16
    iget-object p0, p0, Le90;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lfnc;

    .line 22
    .line 23
    check-cast v5, Lfnc;

    .line 24
    .line 25
    check-cast v3, Lcce;

    .line 26
    .line 27
    check-cast p1, Lenc;

    .line 28
    .line 29
    invoke-static {p1, p0, v7, v6}, Lenc;->l(Lenc;Lfnc;II)V

    .line 30
    .line 31
    .line 32
    iget p0, v3, Lcce;->a:I

    .line 33
    .line 34
    invoke-static {p1, v5, v4, p0}, Lenc;->l(Lenc;Lfnc;II)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    check-cast v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    check-cast v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    check-cast p1, Lenc;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljz7;->f()Lkz7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move v8, v1

    .line 58
    :goto_0
    iget-boolean v9, v0, Lkz7;->c:Z

    .line 59
    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Ldz7;->nextInt()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lfnc;

    .line 71
    .line 72
    invoke-static {p1, v10, v1, v8}, Lenc;->l(Lenc;Lfnc;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lfnc;

    .line 80
    .line 81
    add-int v11, v7, v6

    .line 82
    .line 83
    invoke-static {p1, v10, v11, v8}, Lenc;->l(Lenc;Lfnc;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    add-int/2addr v9, v4

    .line 97
    add-int/2addr v8, v9

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-object v2

    .line 100
    :pswitch_1
    check-cast p0, Ljava/util/ArrayList;

    .line 101
    .line 102
    check-cast v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    check-cast v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    check-cast p1, Lenc;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljz7;->f()Lkz7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move v8, v1

    .line 120
    :goto_1
    iget-boolean v9, v0, Lkz7;->c:Z

    .line 121
    .line 122
    if-eqz v9, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0}, Ldz7;->nextInt()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lfnc;

    .line 133
    .line 134
    invoke-static {p1, v10, v1, v8}, Lenc;->l(Lenc;Lfnc;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lfnc;

    .line 142
    .line 143
    add-int v11, v7, v6

    .line 144
    .line 145
    invoke-static {p1, v10, v11, v8}, Lenc;->l(Lenc;Lfnc;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    add-int/2addr v9, v4

    .line 159
    add-int/2addr v8, v9

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
