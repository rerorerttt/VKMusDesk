.class public final synthetic Lru9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru9;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lru9;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lru9;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lru9;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lru9;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lru9;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lru9;->b:Landroid/content/Context;

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lru9;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v2, Lqu9;->b:Lqu9;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lqu9;->a(Ljava/lang/String;)Lpu9;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    new-instance p0, Lhv9;

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lhv9;-><init>(Lpu9;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lnp7;->R(Ljava/io/InputStream;)Lsw7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Li7e;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Li7e;-><init>(Lzwf;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ltu9;->c:[B

    .line 54
    .line 55
    invoke-static {v2, v0}, Ltu9;->c(Li7e;[B)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 66
    .line 67
    new-instance v3, Lh7e;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lh7e;-><init>(Li7e;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-static {v1, v0, p0}, Ltu9;->b(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lhv9;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    invoke-static {v0}, Ltnh;->b(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-static {v0}, Ltnh;->b(Ljava/io/Closeable;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_3
    sget-object v0, Ltu9;->d:[B

    .line 89
    .line 90
    invoke-static {v2, v0}, Ltu9;->c(Li7e;[B)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 98
    const/4 v1, 0x1

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    :try_start_3
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 102
    .line 103
    new-instance v3, Lh7e;

    .line 104
    .line 105
    invoke-direct {v3, v2}, Lh7e;-><init>(Li7e;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lnp7;->R(Ljava/io/InputStream;)Lsw7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Li7e;

    .line 116
    .line 117
    invoke-direct {v2, v0}, Li7e;-><init>(Lzwf;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Ldd8;->e:[Ljava/lang/String;

    .line 121
    .line 122
    new-instance v0, Lpd8;

    .line 123
    .line 124
    invoke-direct {v0, v2}, Lpd8;-><init>(Li7e;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p0, v1}, Ltu9;->a(Lpd8;Ljava/lang/String;Z)Lhv9;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 131
    return-object p0

    .line 132
    :catch_0
    move-exception p0

    .line 133
    :try_start_4
    new-instance v0, Lhv9;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lhv9;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    sget-object v0, Ldd8;->e:[Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Lpd8;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Lpd8;-><init>(Li7e;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p0, v1}, Ltu9;->a(Lpd8;Ljava/lang/String;Z)Lhv9;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    .line 150
    return-object p0

    .line 151
    :catch_1
    move-exception p0

    .line 152
    new-instance v0, Lhv9;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lhv9;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v0
.end method
