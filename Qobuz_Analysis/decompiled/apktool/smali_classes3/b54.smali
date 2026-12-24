.class public final Lb54;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Ltif;

.field public final synthetic e:Ld54;


# direct methods
.method public constructor <init>(Ld54;JLjava/lang/Throwable;Ljava/lang/Thread;Ltif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb54;->e:Ld54;

    .line 5
    .line 6
    iput-wide p2, p0, Lb54;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lb54;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lb54;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lb54;->d:Ltif;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    iget-wide v2, p0, Lb54;->a:J

    .line 4
    .line 5
    div-long v0, v2, v0

    .line 6
    .line 7
    iget-object v4, p0, Lb54;->e:Ld54;

    .line 8
    .line 9
    invoke-virtual {v4}, Ld54;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v6, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    const-string p0, "Tried to write a fatal exception while no session was open."

    .line 19
    .line 20
    invoke-static {v6, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    invoke-static {v7}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v8, v4, Ld54;->c:Ledi;

    .line 29
    .line 30
    invoke-virtual {v8}, Ledi;->g()V

    .line 31
    .line 32
    .line 33
    iget-object v9, v4, Ld54;->m:Lzj3;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    invoke-static {v6, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    new-instance v13, Lp16;

    .line 43
    .line 44
    sget-object v8, Lhs5;->a:Lhs5;

    .line 45
    .line 46
    invoke-direct {v13, v5, v0, v1, v8}, Lp16;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const-string v12, "crash"

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    iget-object v10, p0, Lb54;->b:Ljava/lang/Throwable;

    .line 53
    .line 54
    iget-object v11, p0, Lb54;->c:Ljava/lang/Thread;

    .line 55
    .line 56
    invoke-virtual/range {v9 .. v14}, Lzj3;->p(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lp16;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, ".ae"

    .line 60
    .line 61
    :try_start_0
    iget-object v1, v4, Ld54;->g:Lvj6;

    .line 62
    .line 63
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/io/File;

    .line 79
    .line 80
    iget-object v1, v1, Lvj6;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 95
    .line 96
    const-string v1, "Create new file failed."

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    const-string v1, "Could not create app exception marker file."

    .line 104
    .line 105
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    :goto_0
    const/4 v0, 0x0

    .line 109
    iget-object v1, p0, Lb54;->d:Ltif;

    .line 110
    .line 111
    invoke-virtual {v4, v0, v1, v0}, Ld54;->b(ZLtif;Z)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lak2;

    .line 115
    .line 116
    invoke-direct {v0}, Lak2;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lak2;->a:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v4, v2, v0}, Ld54;->c(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v4, Ld54;->b:Lqgi;

    .line 127
    .line 128
    invoke-virtual {v0}, Lqgi;->o()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    invoke-static {v7}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget-object v0, v1, Ltif;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lvjg;

    .line 148
    .line 149
    iget-object v0, v0, Lvjg;->a:Lvok;

    .line 150
    .line 151
    iget-object v1, v4, Ld54;->e:Lwmi;

    .line 152
    .line 153
    iget-object v1, v1, Lwmi;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lq64;

    .line 156
    .line 157
    new-instance v2, Lmkj;

    .line 158
    .line 159
    invoke-direct {v2, p0, v5}, Lmkj;-><init>(Lb54;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lvok;->l(Ljava/util/concurrent/Executor;Lsdg;)Lvok;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_1
    return-object p0
.end method
