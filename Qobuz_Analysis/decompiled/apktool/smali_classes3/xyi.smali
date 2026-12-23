.class public final Lxyi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq0j;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lq0j;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lg26;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lq0j;Landroid/app/Activity;Lq0j;Landroid/app/Activity;Lg26;JI)V
    .locals 0

    .line 1
    iput p8, p0, Lxyi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxyi;->b:Lq0j;

    .line 4
    .line 5
    iput-object p2, p0, Lxyi;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p3, p0, Lxyi;->d:Lq0j;

    .line 8
    .line 9
    iput-object p4, p0, Lxyi;->e:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p5, p0, Lxyi;->f:Lg26;

    .line 12
    .line 13
    iput-wide p6, p0, Lxyi;->g:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxyi;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lxyi;->d:Lq0j;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lxyi;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v5, v0, Lxyi;->b:Lq0j;

    .line 11
    .line 12
    iget-object v6, v0, Lxyi;->e:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v7, v0, Lxyi;->f:Lg26;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ltc2;->k()Lrui;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Lrui;->u:I

    .line 24
    .line 25
    invoke-static {v5, v4}, Lq0j;->l(Lq0j;Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    iget-object v8, v2, Lq0j;->b:Lkfi;

    .line 34
    .line 35
    invoke-static {v6}, Lurd;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v7}, Lg26;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    invoke-virtual {v7}, Lg26;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    iget-wide v0, v0, Lxyi;->g:J

    .line 63
    .line 64
    move-wide/from16 v16, v0

    .line 65
    .line 66
    invoke-interface/range {v8 .. v17}, Lkfi;->b(Ljava/lang/String;Landroid/view/Window;Ljava/lang/String;JJJ)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_0
    invoke-static {}, Ltc2;->k()Lrui;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v1, v1, Lrui;->u:I

    .line 75
    .line 76
    invoke-static {v5, v4}, Lq0j;->l(Lq0j;Landroid/app/Activity;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    if-ne v1, v3, :cond_1

    .line 83
    .line 84
    iget-object v8, v2, Lq0j;->b:Lkfi;

    .line 85
    .line 86
    invoke-static {v6}, Lurd;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v7}, Lg26;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-virtual {v7}, Lg26;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    iget-wide v0, v0, Lxyi;->g:J

    .line 114
    .line 115
    move-wide/from16 v16, v0

    .line 116
    .line 117
    invoke-interface/range {v8 .. v17}, Lkfi;->b(Ljava/lang/String;Landroid/view/Window;Ljava/lang/String;JJJ)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void

    .line 121
    :pswitch_1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget v1, v1, Lrui;->u:I

    .line 126
    .line 127
    invoke-static {v5, v4}, Lq0j;->l(Lq0j;Landroid/app/Activity;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    if-ne v1, v3, :cond_2

    .line 134
    .line 135
    iget-object v8, v2, Lq0j;->b:Lkfi;

    .line 136
    .line 137
    invoke-static {v6}, Lurd;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v7}, Lg26;->c()J

    .line 157
    .line 158
    .line 159
    move-result-wide v12

    .line 160
    invoke-virtual {v7}, Lg26;->a()J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    iget-wide v0, v0, Lxyi;->g:J

    .line 165
    .line 166
    move-wide/from16 v16, v0

    .line 167
    .line 168
    invoke-interface/range {v8 .. v17}, Lkfi;->b(Ljava/lang/String;Landroid/view/Window;Ljava/lang/String;JJJ)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
