.class public final synthetic Lchk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxd1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lchk;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lchk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p0, Lchk;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lchk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/io/IOException;

    .line 9
    .line 10
    check-cast p1, Ljava/io/IOException;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_0
    check-cast p0, Lomk;

    .line 17
    .line 18
    check-cast p1, Lknk;

    .line 19
    .line 20
    iget-object p0, p0, Lomk;->e:Lct7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lct7;->U()Ld3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p0, Lh8a;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lh8a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    check-cast p0, Lakk;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Void;

    .line 41
    .line 42
    iget-object p0, p0, Lakk;->e:Lbeg;

    .line 43
    .line 44
    invoke-interface {p0}, Lbeg;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    invoke-static {p0}, Lz27;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    check-cast p0, Lgjk;

    .line 56
    .line 57
    check-cast p1, Lkjk;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lyyi;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-direct {v0, v1, p0, p1}, Lyyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lgjk;->a:Lbdk;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbdk;->a()Ldkb;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lcah;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lcah;-><init>(Ljava/util/concurrent/Callable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lakb;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_4
    check-cast p0, Lrhk;

    .line 84
    .line 85
    check-cast p1, Lkek;

    .line 86
    .line 87
    iget p1, p1, Lkek;->a:I

    .line 88
    .line 89
    const/16 v0, 0x733d

    .line 90
    .line 91
    if-eq p1, v0, :cond_0

    .line 92
    .line 93
    const/16 v0, 0x7361

    .line 94
    .line 95
    if-eq p1, v0, :cond_0

    .line 96
    .line 97
    const/16 v0, 0x7362

    .line 98
    .line 99
    if-eq p1, v0, :cond_0

    .line 100
    .line 101
    const/16 v0, 0x7363

    .line 102
    .line 103
    if-eq p1, v0, :cond_0

    .line 104
    .line 105
    const/16 v0, 0x7364

    .line 106
    .line 107
    if-eq p1, v0, :cond_0

    .line 108
    .line 109
    const/16 v0, 0x7365

    .line 110
    .line 111
    if-eq p1, v0, :cond_0

    .line 112
    .line 113
    const/16 v0, 0x7366

    .line 114
    .line 115
    if-eq p1, v0, :cond_0

    .line 116
    .line 117
    const/16 v0, 0x7367

    .line 118
    .line 119
    if-eq p1, v0, :cond_0

    .line 120
    .line 121
    const/16 v0, 0x7368

    .line 122
    .line 123
    if-ne p1, v0, :cond_1

    .line 124
    .line 125
    :cond_0
    iget-object p1, p0, Lrhk;->h:Lgjk;

    .line 126
    .line 127
    invoke-virtual {p1}, Lgjk;->b()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_1

    .line 132
    .line 133
    invoke-virtual {p0}, Lrhk;->b()V

    .line 134
    .line 135
    .line 136
    :cond_1
    sget-object p0, Lrq7;->b:Lrq7;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
