.class public final Lcgk;
.super Lzuj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lsak;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcgk;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lcgk;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lzuj;-><init>(Lsak;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lcgk;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lcgk;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqhk;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqhk;->f()Lm8k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lm8k;->l()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqhk;->q:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lqhk;->c()Lajf;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lqhk;->I:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lqhk;->b()Ly5k;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 45
    .line 46
    const-string v2, "Sending trigger URI notification to app"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lqhk;->l:Lu8k;

    .line 65
    .line 66
    iget-object v0, v0, Lu8k;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lqhk;->S(Landroid/content/Context;Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Lqhk;->H()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    check-cast p0, Lrgk;

    .line 76
    .line 77
    invoke-virtual {p0}, Lrgk;->q()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lu8k;

    .line 83
    .line 84
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 85
    .line 86
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 90
    .line 91
    const-string v1, "Starting upload from DelayedRunnable"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lugk;->c:Lqhk;

    .line 97
    .line 98
    invoke-virtual {p0}, Lqhk;->q()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    check-cast p0, Lhb2;

    .line 103
    .line 104
    iget-object v0, p0, Lhb2;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljgk;

    .line 107
    .line 108
    invoke-virtual {v0}, Lf2k;->l()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lu8k;

    .line 114
    .line 115
    iget-object v1, v0, Lu8k;->k:Lajf;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {p0, v1, v2, v3, v3}, Lhb2;->o(JZZ)Z

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lu8k;->n:Lyzj;

    .line 129
    .line 130
    invoke-static {p0}, Lu8k;->j(Lf2k;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lu8k;->k:Lajf;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p0, v0, v1}, Lyzj;->o(J)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
