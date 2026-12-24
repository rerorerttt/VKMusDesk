.class public final La2k;
.super Lx1k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2k;Ly1k;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La2k;->e:I

    .line 67
    iput-object p2, p0, La2k;->f:Ljava/lang/Object;

    iput-object p1, p0, La2k;->g:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 68
    invoke-direct {p0, p1, p2}, Lx1k;-><init>(Le2k;Z)V

    return-void
.end method

.method public constructor <init>(Li9;Landroid/app/Activity;I)V
    .locals 1

    .line 1
    iput p3, p0, La2k;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, La2k;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, La2k;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p1, Li9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Le2k;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lx1k;-><init>(Le2k;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-object p2, p0, La2k;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, La2k;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Li9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Le2k;

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lx1k;-><init>(Le2k;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iput-object p2, p0, La2k;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, p0, La2k;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, p1, Li9;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Le2k;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lx1k;-><init>(Le2k;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iput-object p2, p0, La2k;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p1, p0, La2k;->g:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p1, p1, Li9;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Le2k;

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lx1k;-><init>(Le2k;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iput-object p2, p0, La2k;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p1, p0, La2k;->g:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p1, p1, Li9;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Le2k;

    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Lx1k;-><init>(Le2k;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, La2k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La2k;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2k;

    .line 9
    .line 10
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 11
    .line 12
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, La2k;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ly1k;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lgzj;->registerOnMeasurementEventListener(Ltzj;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, La2k;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Li9;

    .line 26
    .line 27
    iget-object v0, v0, Li9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Le2k;

    .line 30
    .line 31
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 32
    .line 33
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, La2k;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v1}, Lo0k;->f(Landroid/app/Activity;)Lo0k;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v2, p0, Lx1k;->b:J

    .line 45
    .line 46
    invoke-interface {v0, v1, v2, v3}, Lgzj;->onActivityDestroyedByScionActivityInfo(Lo0k;J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, La2k;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Li9;

    .line 53
    .line 54
    iget-object v0, v0, Li9;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Le2k;

    .line 57
    .line 58
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 59
    .line 60
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, La2k;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-static {v1}, Lo0k;->f(Landroid/app/Activity;)Lo0k;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v2, p0, Lx1k;->b:J

    .line 72
    .line 73
    invoke-interface {v0, v1, v2, v3}, Lgzj;->onActivityStoppedByScionActivityInfo(Lo0k;J)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object v0, p0, La2k;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Li9;

    .line 80
    .line 81
    iget-object v0, v0, Li9;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Le2k;

    .line 84
    .line 85
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 86
    .line 87
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, La2k;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroid/app/Activity;

    .line 93
    .line 94
    invoke-static {v1}, Lo0k;->f(Landroid/app/Activity;)Lo0k;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-wide v2, p0, Lx1k;->b:J

    .line 99
    .line 100
    invoke-interface {v0, v1, v2, v3}, Lgzj;->onActivityPausedByScionActivityInfo(Lo0k;J)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_3
    iget-object v0, p0, La2k;->g:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Li9;

    .line 107
    .line 108
    iget-object v0, v0, Li9;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Le2k;

    .line 111
    .line 112
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 113
    .line 114
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, La2k;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Landroid/app/Activity;

    .line 120
    .line 121
    invoke-static {v1}, Lo0k;->f(Landroid/app/Activity;)Lo0k;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-wide v2, p0, Lx1k;->b:J

    .line 126
    .line 127
    invoke-interface {v0, v1, v2, v3}, Lgzj;->onActivityResumedByScionActivityInfo(Lo0k;J)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_4
    iget-object v0, p0, La2k;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Li9;

    .line 134
    .line 135
    iget-object v0, v0, Li9;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Le2k;

    .line 138
    .line 139
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 140
    .line 141
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, La2k;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Landroid/app/Activity;

    .line 147
    .line 148
    invoke-static {v1}, Lo0k;->f(Landroid/app/Activity;)Lo0k;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-wide v2, p0, Lx1k;->b:J

    .line 153
    .line 154
    invoke-interface {v0, v1, v2, v3}, Lgzj;->onActivityStartedByScionActivityInfo(Lo0k;J)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
