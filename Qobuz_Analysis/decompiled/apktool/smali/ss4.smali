.class public final Lss4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz48;


# instance fields
.field public final a:Lgl6;

.field public final b:Lqkd;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lz2g;

.field public final f:Lgug;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lvok;

.field public final k:Ljh2;

.field public l:Lzpc;

.field public m:Lcr4;

.field public n:Lvok;


# direct methods
.method public constructor <init>(Lgl6;Lqkd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lss4;->a:Lgl6;

    .line 11
    .line 12
    iput-object p2, p0, Lss4;->b:Lqkd;

    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lss4;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lss4;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p2, Lz2g;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgl6;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lgl6;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgl6;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lzw1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "com.google.firebase.appcheck.store."

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Los8;

    .line 55
    .line 56
    new-instance v3, Lys4;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v3, v4, v0, v1}, Lys4;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3}, Los8;-><init>(Lqkd;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p2, Lz2g;->a:Los8;

    .line 66
    .line 67
    iput-object p2, p0, Lss4;->e:Lz2g;

    .line 68
    .line 69
    new-instance p2, Lgug;

    .line 70
    .line 71
    invoke-virtual {p1}, Lgl6;->a()V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lxwa;

    .line 75
    .line 76
    invoke-direct {p1, p0, p4, p6}, Lxwa;-><init>(Lss4;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljh2;

    .line 80
    .line 81
    const/16 p6, 0xa

    .line 82
    .line 83
    invoke-direct {p1, p6}, Ljh2;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    const-wide/16 v1, -0x1

    .line 90
    .line 91
    iput-wide v1, p2, Lgug;->a:J

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/app/Application;

    .line 98
    .line 99
    invoke-static {p1}, Lxw1;->b(Landroid/app/Application;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lxw1;->e:Lxw1;

    .line 103
    .line 104
    new-instance v0, Lfug;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lxw1;->a(Lww1;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lss4;->f:Lgug;

    .line 113
    .line 114
    iput-object p3, p0, Lss4;->g:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    iput-object p4, p0, Lss4;->h:Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    iput-object p5, p0, Lss4;->i:Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    new-instance p1, Lvjg;

    .line 121
    .line 122
    invoke-direct {p1}, Lvjg;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance p2, Ls;

    .line 126
    .line 127
    const/16 p3, 0x13

    .line 128
    .line 129
    invoke-direct {p2, p3, p0, p1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p5, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Lvjg;->a:Lvok;

    .line 136
    .line 137
    iput-object p1, p0, Lss4;->j:Lvok;

    .line 138
    .line 139
    new-instance p1, Ljh2;

    .line 140
    .line 141
    invoke-direct {p1, p6}, Ljh2;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lss4;->k:Ljh2;

    .line 145
    .line 146
    return-void
.end method
