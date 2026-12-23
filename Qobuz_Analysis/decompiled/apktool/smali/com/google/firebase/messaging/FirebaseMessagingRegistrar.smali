.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lb0e;Laoi;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lb0e;Lnj3;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lb0e;Lnj3;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    const-class v1, Lgl6;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lnj3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgl6;

    .line 10
    .line 11
    const-class v2, Lsl6;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lnj3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-class v2, Lex4;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lnj3;->c(Ljava/lang/Class;)Lqkd;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-class v2, Lkf7;

    .line 26
    .line 27
    invoke-interface {p1, v2}, Lnj3;->c(Ljava/lang/Class;)Lqkd;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-class v2, Lql6;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Lnj3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Lql6;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lnj3;->e(Lb0e;)Lqkd;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-class p0, Liag;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lnj3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v7, p0

    .line 51
    check-cast v7, Liag;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lgl6;Lsl6;Lqkd;Lqkd;Lql6;Lqkd;Liag;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    invoke-static {}, Llii;->h()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyi3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lb0e;

    .line 2
    .line 3
    const-class v0, Lo8h;

    .line 4
    .line 5
    const-class v1, Lq8h;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    invoke-static {v0}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fire-fcm"

    .line 17
    .line 18
    iput-object v1, v0, Lxi3;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v2, Lgl6;

    .line 21
    .line 22
    invoke-static {v2}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Llz4;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-class v4, Lsl6;

    .line 33
    .line 34
    invoke-direct {v2, v3, v3, v4}, Llz4;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Lex4;

    .line 41
    .line 42
    invoke-static {v2}, Llz4;->a(Ljava/lang/Class;)Llz4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 47
    .line 48
    .line 49
    const-class v2, Lkf7;

    .line 50
    .line 51
    invoke-static {v2}, Llz4;->a(Ljava/lang/Class;)Llz4;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 56
    .line 57
    .line 58
    const-class v2, Lql6;

    .line 59
    .line 60
    invoke-static {v2}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Llz4;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v2, p0, v3, v4}, Llz4;-><init>(Lb0e;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 74
    .line 75
    .line 76
    const-class v2, Liag;

    .line 77
    .line 78
    invoke-static {v2}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lxs4;

    .line 86
    .line 87
    invoke-direct {v2, p0, v4}, Lxs4;-><init>(Lb0e;I)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lxi3;->f:Lsj3;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lxi3;->c(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lxi3;->b()Lyi3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v0, "25.0.2"

    .line 100
    .line 101
    invoke-static {v1, v0}, Lp54;->i(Ljava/lang/String;Ljava/lang/String;)Lyi3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x2

    .line 106
    new-array v1, v1, [Lyi3;

    .line 107
    .line 108
    aput-object p0, v1, v3

    .line 109
    .line 110
    aput-object v0, v1, v4

    .line 111
    .line 112
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
