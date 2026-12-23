.class public final Ldnd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgnd;


# direct methods
.method public synthetic constructor <init>(Lgnd;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldnd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldnd;->b:Lgnd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Ldnd;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Ldnd;->b:Lgnd;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lopd;

    .line 11
    .line 12
    iget-object p2, p0, Lgnd;->a:Lmrd;

    .line 13
    .line 14
    check-cast p2, Lpsd;

    .line 15
    .line 16
    iget-object p2, p2, Lpsd;->h:Letd;

    .line 17
    .line 18
    iget-object p2, p2, Letd;->i:Lw0g;

    .line 19
    .line 20
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lzmd;

    .line 25
    .line 26
    invoke-static {p2}, Lrh3;->G(Lzmd;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lgnd;->b:Lord;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lord;->a:Lpsd;

    .line 41
    .line 42
    new-instance p2, Lhrd;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lhrd;-><init>(Lopd;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lpsd;->q(Lj26;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v0

    .line 51
    :pswitch_0
    check-cast p1, Lzmd;

    .line 52
    .line 53
    instance-of p2, p1, Lymd;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p1}, Lrh3;->G(Lzmd;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lgnd;->c:Ls7g;

    .line 65
    .line 66
    iget-object p1, p1, Ls7g;->i:Lf7e;

    .line 67
    .line 68
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 69
    .line 70
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lqgc;

    .line 75
    .line 76
    invoke-static {p1}, Lk0d;->l(Lqgc;)Lopd;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p0, p0, Lgnd;->b:Lord;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lord;->a:Lpsd;

    .line 86
    .line 87
    new-instance p2, Lhrd;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Lhrd;-><init>(Lopd;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Lpsd;->q(Lj26;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
