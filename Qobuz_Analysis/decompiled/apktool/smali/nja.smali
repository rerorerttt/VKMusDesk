.class public final Lnja;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfkh;


# instance fields
.field public final a:Lef5;

.field public final b:Lc17;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lef5;)V
    .locals 2

    .line 1
    sget-object v0, Lkja;->a:Lkja;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnja;->a:Lef5;

    .line 7
    .line 8
    iput-object v0, p0, Lnja;->b:Lc17;

    .line 9
    .line 10
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lnja;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    const-wide/high16 v0, -0x8000000000000000L

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lnja;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lk9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnja;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljja;Le17;Lex3;)Ljava/lang/Enum;
    .locals 5

    .line 1
    instance-of v0, p4, Lmja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmja;

    .line 7
    .line 8
    iget v1, v0, Lmja;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmja;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmja;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lmja;-><init>(Lnja;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lmja;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmja;->p:I

    .line 28
    .line 29
    iget-object p0, p0, Lnja;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lmja;->m:Llja;

    .line 37
    .line 38
    iget-object p2, v0, Lmja;->l:Ljja;

    .line 39
    .line 40
    iget-object p3, v0, Lmja;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Llja;

    .line 61
    .line 62
    if-nez p4, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    iget-object v1, p4, Llja;->a:Ljja;

    .line 66
    .line 67
    if-ne v1, p2, :cond_7

    .line 68
    .line 69
    iget-object v1, p4, Llja;->b:Ljja;

    .line 70
    .line 71
    sget-object v3, Ljja;->b:Ljja;

    .line 72
    .line 73
    if-ne v1, v3, :cond_6

    .line 74
    .line 75
    iput-object p1, v0, Lmja;->k:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p2, v0, Lmja;->l:Ljja;

    .line 78
    .line 79
    iput-object p4, v0, Lmja;->m:Llja;

    .line 80
    .line 81
    iput v2, v0, Lmja;->p:I

    .line 82
    .line 83
    invoke-interface {p3, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object v0, Ll34;->a:Ll34;

    .line 88
    .line 89
    if-ne p3, v0, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    move-object v4, p3

    .line 93
    move-object p3, p1

    .line 94
    move-object p1, p4

    .line 95
    move-object p4, v4

    .line 96
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eqz p4, :cond_5

    .line 103
    .line 104
    move-object p4, p1

    .line 105
    move-object p1, p3

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object p4, p1

    .line 108
    move-object p1, p3

    .line 109
    :cond_6
    const/4 v2, 0x0

    .line 110
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0, p1, p4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_8
    iget-object p0, p4, Llja;->b:Ljja;

    .line 117
    .line 118
    return-object p0
.end method
