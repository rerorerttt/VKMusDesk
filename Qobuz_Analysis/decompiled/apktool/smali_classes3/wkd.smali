.class public final synthetic Lwkd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwkd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwkd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lwkd;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Lwkd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lwkd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwkd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf7j;

    .line 9
    .line 10
    iget-boolean v1, p0, Lwkd;->b:Z

    .line 11
    .line 12
    iget-object p0, p0, Lwkd;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lkw9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljw9;

    .line 29
    .line 30
    sget-object v3, Ljw9;->i:Ljw9;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v2, v3, :cond_7

    .line 34
    .line 35
    iget-object v2, v0, Lf7j;->b:Ll4j;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, v2, Ll4j;->a:Ljava/io/File;

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    invoke-virtual {v2}, Ll4j;->a()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v5, v2, Ll4j;->a:Ljava/io/File;

    .line 47
    .line 48
    invoke-static {v5}, Lg1j;->s(Ljava/io/File;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v2, Ll4j;->a:Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v6, v6, Lkbi;->a:Lo4j;

    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    iget-wide v6, v6, Lo4j;->n:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-wide/16 v6, 0x1388

    .line 71
    .line 72
    :goto_0
    invoke-static {v5}, Llk6;->z(Ljava/io/File;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    cmp-long v5, v8, v6

    .line 77
    .line 78
    if-ltz v5, :cond_1

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v5, v4

    .line 83
    :goto_1
    if-nez v5, :cond_2

    .line 84
    .line 85
    iget-object v3, v2, Ll4j;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v2

    .line 88
    goto :goto_3

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    :try_start_1
    invoke-static {v3}, Lg1j;->e(Ljava/io/File;)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v2, Ll4j;->a:Ljava/io/File;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-static {v3}, Lg1j;->p(Ljava/io/File;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-static {v3}, Lg1j;->m(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {v3}, Lg1j;->r(Ljava/io/File;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v2, Ll4j;->a:Ljava/io/File;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v2}, Ll4j;->b()V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_2
    iget-object v3, v2, Ll4j;->a:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    monitor-exit v2

    .line 122
    :goto_3
    iget-object v2, v0, Lf7j;->c:Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/content/Context;

    .line 129
    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    new-instance v5, Lxe1;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-direct {v5, v3, v6, v1}, Lxe1;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v2}, Lxe1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v0, Lf7j;->b:Ll4j;

    .line 150
    .line 151
    invoke-virtual {p0}, Ll4j;->c()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw p0

    .line 157
    :cond_7
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_5
    return-void

    .line 161
    :pswitch_0
    iget-object v0, p0, Lwkd;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/content/Context;

    .line 164
    .line 165
    iget-boolean v1, p0, Lwkd;->b:Z

    .line 166
    .line 167
    iget-object p0, p0, Lwkd;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lvjg;

    .line 170
    .line 171
    invoke-static {v0, v1, p0}, Lcv;->a(Landroid/content/Context;ZLvjg;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
