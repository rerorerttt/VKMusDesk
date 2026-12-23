.class public final synthetic Lwhi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhqi;


# direct methods
.method public synthetic constructor <init>(Lhqi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwhi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwhi;->b:Lhqi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lwhi;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwhi;->b:Lhqi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhqi;->c:Luwi;

    .line 9
    .line 10
    invoke-virtual {v0}, Luwi;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lhqi;->a()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lhqi;->d:Lmwi;

    .line 22
    .line 23
    invoke-static {}, Lrbj;->s0()Lw8i;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lhqi;->h:Lygi;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lhqi;->f:Lqgi;

    .line 39
    .line 40
    iget-object v1, v1, Lqgi;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lhqi;->h:Lygi;

    .line 49
    .line 50
    iget-object v1, p0, Lhqi;->i:Ll0j;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lhqi;->g:Lrfi;

    .line 55
    .line 56
    iget-object v2, v2, Lrfi;->a:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-object v0, p0, Lhqi;->i:Ll0j;

    .line 62
    .line 63
    iget-object p0, p0, Lhqi;->a:Lv3k;

    .line 64
    .line 65
    sget-object p0, Lqjh;->m:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_8

    .line 74
    .line 75
    :cond_3
    const-class p0, Lrbj;

    .line 76
    .line 77
    monitor-enter p0

    .line 78
    :try_start_0
    sget-object v1, Lqjh;->m:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v0, v1

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_0
    invoke-static {}, Lqjh;->b()La1j;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    new-instance v0, Lv9i;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-direct {v0, v1, v2}, Lv9i;-><init>(La1j;I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    if-eqz v0, :cond_7

    .line 106
    .line 107
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lqjh;->m:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    :cond_7
    :goto_1
    monitor-exit p0

    .line 115
    move-object p0, v0

    .line 116
    :cond_8
    check-cast p0, Licj;

    .line 117
    .line 118
    check-cast p0, Licj;

    .line 119
    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    sget-object v0, Lpfh;->a:Lpfh;

    .line 123
    .line 124
    invoke-interface {p0, v0}, Licj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_9
    :goto_2
    return-void

    .line 128
    :goto_3
    monitor-exit p0

    .line 129
    throw v0

    .line 130
    :pswitch_0
    iget-object p0, p0, Lhqi;->b:Llr9;

    .line 131
    .line 132
    invoke-virtual {p0}, Llr9;->m()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Licj;

    .line 137
    .line 138
    if-eqz p0, :cond_a

    .line 139
    .line 140
    sget-object v0, Lpfh;->a:Lpfh;

    .line 141
    .line 142
    invoke-interface {p0, v0}, Licj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_a
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
