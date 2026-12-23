.class public final Lfw1;
.super Lf4c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfw1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfw1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lk4c;)V
    .locals 2

    .line 1
    iget v0, p0, Lfw1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh5j;->a:Lh5j;

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lfw1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lk4c;->onComplete()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ll6j;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Ll6j;-><init>(Lk4c;Ljava/util/Iterator;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, v0, Ll6j;->d:Z

    .line 38
    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    :cond_1
    iget-boolean p0, v0, Ll6j;->c:Z

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :try_start_2
    iget-object p0, v0, Ll6j;->b:Ljava/util/Iterator;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "The iterator returned a null value"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Ll6j;->a:Lk4c;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lk4c;->onNext(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, v0, Ll6j;->c:Z

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :try_start_3
    iget-object p0, v0, Ll6j;->b:Ljava/util/Iterator;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    iget-boolean p0, v0, Ll6j;->c:Z

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    iget-object p0, v0, Ll6j;->a:Lk4c;

    .line 80
    .line 81
    invoke-interface {p0}, Lk4c;->onComplete()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Ll6j;->a:Lk4c;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Ll6j;->a:Lk4c;

    .line 100
    .line 101
    invoke-interface {p1, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_2
    move-exception p0

    .line 106
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_3
    move-exception p0

    .line 117
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void

    .line 127
    :pswitch_0
    :try_start_4
    iget-object p0, p0, Lfw1;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcjb;

    .line 130
    .line 131
    iget-object p0, p0, Lcjb;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_4
    move-exception p0

    .line 137
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v0, Lh5j;->a:Lh5j;

    .line 141
    .line 142
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p0}, Lk4c;->onError(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    new-instance v0, Lew1;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Lew1;-><init>(Lk4c;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v0}, Lk4c;->a(Lyd5;)V

    .line 155
    .line 156
    .line 157
    :try_start_5
    iget-object p0, p0, Lfw1;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lg4c;

    .line 160
    .line 161
    invoke-interface {p0, v0}, Lg4c;->d0(Lew1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_5
    move-exception p0

    .line 166
    invoke-static {p0}, Lbod;->z(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0}, Lew1;->e(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
