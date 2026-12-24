.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lb0e;

.field public final b:Lb0e;

.field public final c:Lb0e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Len6;->b:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lshf;->a:Lshf;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Lcn6;

    .line 16
    .line 17
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcn6;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb0e;

    .line 5
    .line 6
    const-class v1, Lvw1;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lb0e;

    .line 14
    .line 15
    new-instance v0, Lb0e;

    .line 16
    .line 17
    const-class v1, Ly62;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lb0e;

    .line 23
    .line 24
    new-instance v0, Lb0e;

    .line 25
    .line 26
    const-class v1, Lah9;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lb0e;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    const-class v0, Lil6;

    .line 2
    .line 3
    invoke-static {v0}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 8
    .line 9
    iput-object v1, v0, Lxi3;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lgl6;

    .line 12
    .line 13
    invoke-static {v2}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lql6;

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
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lb0e;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5}, Llz4;-><init>(Lb0e;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Llz4;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lb0e;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Llz4;-><init>(Lb0e;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Llz4;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lb0e;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, Llz4;-><init>(Lb0e;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Llz4;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const-class v6, Li54;

    .line 65
    .line 66
    invoke-direct {v2, v5, v3, v6}, Llz4;-><init>(IILjava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Llz4;

    .line 73
    .line 74
    const-class v6, Lzr;

    .line 75
    .line 76
    invoke-direct {v2, v5, v3, v6}, Llz4;-><init>(IILjava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Llz4;

    .line 83
    .line 84
    const-class v6, Lpm6;

    .line 85
    .line 86
    invoke-direct {v2, v5, v3, v6}, Llz4;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lxi3;->a(Llz4;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ln;

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    invoke-direct {v2, v6, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lxi3;->f:Lsj3;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lxi3;->c(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lxi3;->b()Lyi3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "20.0.6"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lp54;->i(Ljava/lang/String;Ljava/lang/String;)Lyi3;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v1, v3, [Lyi3;

    .line 115
    .line 116
    aput-object p0, v1, v5

    .line 117
    .line 118
    aput-object v0, v1, v4

    .line 119
    .line 120
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
