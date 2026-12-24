.class public Lcom/google/firebase/appcheck/playintegrity/FirebaseAppCheckPlayIntegrityRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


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


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    new-instance p0, Lb0e;

    .line 2
    .line 3
    const-class v0, Lah9;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lb0e;

    .line 11
    .line 12
    const-class v2, Ly62;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-class v1, Lzpc;

    .line 18
    .line 19
    invoke-static {v1}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "fire-app-check-play-integrity"

    .line 24
    .line 25
    iput-object v2, v1, Lxi3;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-class v3, Lgl6;

    .line 28
    .line 29
    invoke-static {v3}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Lxi3;->a(Llz4;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Llz4;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, p0, v4, v5}, Llz4;-><init>(Lb0e;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lxi3;->a(Llz4;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Llz4;

    .line 47
    .line 48
    invoke-direct {v3, v0, v4, v5}, Llz4;-><init>(Lb0e;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lxi3;->a(Llz4;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lu02;

    .line 55
    .line 56
    const/16 v6, 0xe

    .line 57
    .line 58
    invoke-direct {v3, v6, p0, v0}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v1, Lxi3;->f:Lsj3;

    .line 62
    .line 63
    invoke-virtual {v1}, Lxi3;->b()Lyi3;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "19.4.1"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lp54;->i(Ljava/lang/String;Ljava/lang/String;)Lyi3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x2

    .line 74
    new-array v1, v1, [Lyi3;

    .line 75
    .line 76
    aput-object p0, v1, v5

    .line 77
    .line 78
    aput-object v0, v1, v4

    .line 79
    .line 80
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
