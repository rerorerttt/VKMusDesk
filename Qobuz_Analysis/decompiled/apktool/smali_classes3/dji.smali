.class public final Ldji;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lnfi;

.field public final synthetic d:Lnfi;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lnfi;Lnfi;Landroid/app/Activity;JI)V
    .locals 0

    .line 1
    iput p7, p0, Ldji;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldji;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p2, p0, Ldji;->c:Lnfi;

    .line 6
    .line 7
    iput-object p3, p0, Ldji;->d:Lnfi;

    .line 8
    .line 9
    iput-object p4, p0, Ldji;->e:Landroid/app/Activity;

    .line 10
    .line 11
    iput-wide p5, p0, Ldji;->f:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ldji;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-wide v2, p0, Ldji;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Ldji;->e:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v5, p0, Ldji;->d:Lnfi;

    .line 10
    .line 11
    iget-object v6, p0, Ldji;->c:Lnfi;

    .line 12
    .line 13
    iget-object p0, p0, Ldji;->b:Landroid/app/Activity;

    .line 14
    .line 15
    const-string v7, "error while handling ui trace for "

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v7, " at onActivityPreCreated"

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v7, v6, Lnfi;->e:Llei;

    .line 42
    .line 43
    :try_start_0
    invoke-static {v6, p0}, Lnfi;->x(Lnfi;Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    iget-object p0, v5, Lnfi;->c:Lqgi;

    .line 50
    .line 51
    invoke-static {v4}, Lnfi;->m(Landroid/app/Activity;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0, v2, v3, v4}, Lqgi;->j(JLjava/lang/String;)Lt0j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    new-instance v1, Lype;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-static {v7, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v7, " at onActivityCreated"

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v7, v6, Lnfi;->e:Llei;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v6, p0}, Lnfi;->x(Lnfi;Landroid/app/Activity;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    iget-object p0, v5, Lnfi;->c:Lqgi;

    .line 105
    .line 106
    invoke-static {v4}, Lnfi;->m(Landroid/app/Activity;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p0}, Lqgi;->i()Lfh9;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lt0j;

    .line 119
    .line 120
    if-nez v5, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0, v2, v3, v4}, Lqgi;->j(JLjava/lang/String;)Lt0j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    new-instance v1, Lype;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    invoke-static {v7, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
