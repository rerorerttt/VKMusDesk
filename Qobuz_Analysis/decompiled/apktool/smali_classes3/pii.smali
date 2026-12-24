.class public final synthetic Lpii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsge;


# direct methods
.method public synthetic constructor <init>(Lsge;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpii;->b:Lsge;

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
    .locals 5

    .line 1
    iget v0, p0, Lpii;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lpii;->b:Lsge;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsge;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llei;

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lsge;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lwvi;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lwvi;->c:Lfh9;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ln0j;

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lwvi;->a(Ln0j;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    new-instance v1, Lype;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_2
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const-string v1, "An error occurred while caching screenLoading traces"

    .line 70
    .line 71
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_0
    iget-object v0, p0, Lsge;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lj0j;

    .line 78
    .line 79
    invoke-virtual {v0}, Lj0j;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lsge;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    iget-object v0, p0, Lsge;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lypi;

    .line 92
    .line 93
    iget-object v0, v0, Lypi;->a:Ljava/util/Set;

    .line 94
    .line 95
    iget-object v2, p0, Lsge;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Llei;

    .line 98
    .line 99
    :try_start_1
    iget-object v3, p0, Lsge;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lvvi;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v3, p0, Lsge;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lwvi;

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    iget-object v3, v3, Lwvi;->c:Lfh9;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    .line 117
    .line 118
    .line 119
    :cond_5
    const/4 v3, 0x0

    .line 120
    iput-object v3, p0, Lsge;->i:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v3, p0, Lsge;->j:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v4, p0, Lsge;->k:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lgfi;

    .line 127
    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_6
    iput-object v3, p0, Lsge;->k:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p0, p0, Lsge;->g:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lt8i;

    .line 138
    .line 139
    invoke-virtual {p0}, Lt8i;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    new-instance v1, Lype;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_7

    .line 154
    .line 155
    const-string v0, "Error while stopping screenLoading feature"

    .line 156
    .line 157
    invoke-static {v2, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_4
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
