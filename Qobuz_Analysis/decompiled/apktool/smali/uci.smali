.class public abstract Luci;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luci;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lzl7;)V
    .locals 3

    .line 1
    sget-object v0, Lql7;->b:Lql7;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lmoi;->d0()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-boolean p0, Luci;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sput-boolean v2, Luci;->b:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    sput-boolean v1, Luci;->b:Z

    .line 26
    .line 27
    sput-boolean v1, Luci;->c:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    sget-object v0, Lwl7;->b:Lwl7;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    sget-boolean p0, Luci;->b:Z

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    sput-boolean v1, Luci;->b:Z

    .line 43
    .line 44
    sput-boolean v1, Luci;->c:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    sput-boolean v2, Luci;->c:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    sget-object v0, Lpl7;->b:Lpl7;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-static {}, Lmoi;->d0()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    sget-boolean p0, Luci;->e:Z

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    sput-boolean v2, Luci;->d:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    :goto_1
    sput-boolean v1, Luci;->d:Z

    .line 73
    .line 74
    sput-boolean v1, Luci;->e:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_7
    sget-object v0, Lvl7;->b:Lvl7;

    .line 78
    .line 79
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_9

    .line 84
    .line 85
    sget-boolean p0, Luci;->d:Z

    .line 86
    .line 87
    if-eqz p0, :cond_8

    .line 88
    .line 89
    sput-boolean v1, Luci;->d:Z

    .line 90
    .line 91
    sput-boolean v1, Luci;->e:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_8
    sput-boolean v2, Luci;->e:Z

    .line 95
    .line 96
    :cond_9
    return-void
.end method
