.class public final synthetic Lzwa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkla;

.field public final synthetic c:Ldwa;


# direct methods
.method public synthetic constructor <init>(Lkla;Ldwa;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzwa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzwa;->b:Lkla;

    .line 4
    .line 5
    iput-object p2, p0, Lzwa;->c:Ldwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lzwa;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x9

    .line 6
    .line 7
    const/high16 v4, -0x80000000

    .line 8
    .line 9
    iget-object v5, p0, Lzwa;->c:Ldwa;

    .line 10
    .line 11
    iget-object p0, p0, Lzwa;->b:Lkla;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 17
    .line 18
    new-instance v0, Lmua;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lmua;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lmza;->x1(Lns3;)Lvfa;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    invoke-virtual {p0, v5, v4, v1, v0}, Lmza;->s1(Ldwa;IILjza;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 36
    .line 37
    new-instance v0, Lmua;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lmua;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lmza;->x1(Lns3;)Lvfa;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x7

    .line 49
    invoke-virtual {p0, v5, v4, v1, v0}, Lmza;->s1(Ldwa;IILjza;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 54
    .line 55
    new-instance v0, Lmua;

    .line 56
    .line 57
    const/16 v1, 0xf

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lmua;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lmza;->x1(Lns3;)Lvfa;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v5, v4, v3, v0}, Lmza;->s1(Ldwa;IILjza;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 71
    .line 72
    new-instance v0, Lmua;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lmua;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lmza;->x1(Lns3;)Lvfa;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v5, v4, v2, v0}, Lmza;->s1(Ldwa;IILjza;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 86
    .line 87
    invoke-virtual {p0, v5, v4}, Lmza;->q1(Ldwa;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 92
    .line 93
    invoke-virtual {p0, v5, v4}, Lmza;->q1(Ldwa;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 98
    .line 99
    new-instance v0, Lmua;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lmua;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lmza;->x1(Lns3;)Lvfa;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v5, v4, v2, v0}, Lmza;->s1(Ldwa;IILjza;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 113
    .line 114
    new-instance v0, Lmua;

    .line 115
    .line 116
    const/16 v1, 0x14

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lmua;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lmza;->x1(Lns3;)Lvfa;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x3

    .line 126
    invoke-virtual {p0, v5, v4, v1, v0}, Lmza;->s1(Ldwa;IILjza;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_7
    iget-object p0, p0, Lkla;->g:Lmza;

    .line 131
    .line 132
    new-instance v0, Lmua;

    .line 133
    .line 134
    invoke-direct {v0, v3}, Lmua;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lmza;->x1(Lns3;)Lvfa;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v1, 0xb

    .line 142
    .line 143
    invoke-virtual {p0, v5, v4, v1, v0}, Lmza;->s1(Ldwa;IILjza;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
