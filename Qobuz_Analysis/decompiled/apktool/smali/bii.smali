.class public final synthetic Lbii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Los3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laoi;


# direct methods
.method public synthetic constructor <init>(Laoi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbii;->b:Laoi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lbii;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbii;->b:Laoi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p1, p0, Laoi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lghf;

    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Laoi;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Laoi;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    const-wide/16 v3, 0x7d0

    .line 27
    .line 28
    rem-long/2addr v0, v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v3

    .line 32
    .line 33
    const-string v1, "LUCIQ-Core"

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v2}, Laoi;->j()Lvci;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p1, Lghf;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ll7i; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_5

    .line 49
    :catch_1
    :try_start_2
    const-string v0, "Couldn\'t attach battery state (Null app context)"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Laoi;->s()Lmzi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v3, p1, Lghf;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ll7i; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_2
    :try_start_4
    const-string v0, "Couldn\'t attach orientation mode (Null app context)"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    .line 68
    .line 69
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Laoi;->n()Lboi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v3, p1, Lghf;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ll7i; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_3
    :try_start_6
    const-string v0, "Couldn\'t attach network state (Null app context)"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_2
    :try_start_7
    invoke-virtual {v2}, Laoi;->r()Lmui;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, p1, Lghf;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ll7i; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_4
    :try_start_8
    const-string v0, "Couldn\'t attach used memory (Null app context)"

    .line 95
    .line 96
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0

    .line 97
    .line 98
    .line 99
    :goto_3
    :try_start_9
    invoke-virtual {v2}, Laoi;->t()Lmui;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p1, Lghf;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ll7i; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catch_5
    :try_start_a
    const-string v0, "Couldn\'t attach used storage (Null app context)"

    .line 110
    .line 111
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {p1}, Lghf;->e()V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :goto_5
    iget-object v0, p0, Laoi;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    const-string v0, "Couldn\'t capture session profiler. Device is low on memory "

    .line 129
    .line 130
    invoke-static {v0, p1}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    iput-object p1, p0, Laoi;->a:Ljava/lang/Object;

    .line 136
    .line 137
    :cond_2
    :goto_6
    return-void

    .line 138
    :pswitch_0
    check-cast p1, Lphf;

    .line 139
    .line 140
    sget-object v0, Lphf;->a:Lphf;

    .line 141
    .line 142
    if-ne p1, v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Laoi;->k()V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_3
    sget-object v0, Lphf;->b:Lphf;

    .line 149
    .line 150
    if-ne p1, v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Laoi;->m()V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_7
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
