.class public final Lp5k;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lp5k;


# instance fields
.field public final a:Lt8i;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp5k;

    .line 2
    .line 3
    invoke-direct {v0}, Lp5k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp5k;->c:Lp5k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp5k;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lt8i;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lt8i;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lp5k;->a:Lt8i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lv5k;
    .locals 5

    .line 1
    sget-object v0, Li3k;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget-object v1, p0, Lp5k;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lv5k;

    .line 13
    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    iget-object p0, p0, Lp5k;->a:Lt8i;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lz5k;->a:Livj;

    .line 22
    .line 23
    const-class v2, Lx2k;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget v2, Le1k;->a:I

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lt8i;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lt8i;->a(Ljava/lang/Class;)Lt5k;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget v2, p0, Lt5k;->d:I

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    and-int/2addr v2, v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-nez v2, :cond_3

    .line 52
    .line 53
    sget v2, Le1k;->a:I

    .line 54
    .line 55
    sget v2, Ln5k;->a:I

    .line 56
    .line 57
    sget v2, Lx3k;->a:I

    .line 58
    .line 59
    sget-object v2, Lz5k;->a:Livj;

    .line 60
    .line 61
    invoke-virtual {p0}, Lt5k;->a()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    if-eq v3, v4, :cond_2

    .line 68
    .line 69
    sget-object v0, Lc2k;->a:Lb2k;

    .line 70
    .line 71
    :cond_2
    sget v3, Lr4k;->a:I

    .line 72
    .line 73
    invoke-static {p0, v2, v0}, Lh5k;->u(Lt5k;Livj;Lb2k;)Lh5k;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget v0, Le1k;->a:I

    .line 79
    .line 80
    sget-object v0, Lz5k;->a:Livj;

    .line 81
    .line 82
    sget-object v2, Lc2k;->a:Lb2k;

    .line 83
    .line 84
    iget-object p0, p0, Lt5k;->a:Lb1k;

    .line 85
    .line 86
    invoke-static {v0, p0}, Lj5k;->j(Livj;Lb1k;)Lj5k;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-virtual {v1, p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lv5k;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    return-object p0

    .line 100
    :cond_5
    return-object v2

    .line 101
    :cond_6
    const-string p0, "messageType"

    .line 102
    .line 103
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method
