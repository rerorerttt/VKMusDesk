.class public final synthetic Lam;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgjb;Ljava/lang/String;II)V
    .locals 0

    .line 12
    iput p4, p0, Lam;->a:I

    iput-object p1, p0, Lam;->b:Lgjb;

    iput-object p2, p0, Lam;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgjb;I)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lam;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lam;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lam;->b:Lgjb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lam;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, p0, Lam;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lam;->b:Lgjb;

    .line 10
    .line 11
    check-cast p1, Lim3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lf0j;->T(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1, p0, v4}, Ldrd;->d(ILim3;Lgjb;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    invoke-static {v2}, Lf0j;->T(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2, p1, p0, v4}, Lygb;->a(ILim3;Lgjb;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_1
    invoke-static {v2}, Lf0j;->T(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2, p1, p0, v4}, Lpf7;->t(ILim3;Lgjb;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_2
    invoke-static {v2}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2, p1, p0, v4}, Lpf7;->e(ILim3;Lgjb;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_3
    invoke-static {v2}, Lf0j;->T(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p2, p1, p0, v4}, Lpf7;->s(ILim3;Lgjb;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_4
    const/16 p2, 0x31

    .line 62
    .line 63
    invoke-static {p2}, Lf0j;->T(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2, p1, p0, v4}, Ln8;->u(ILim3;Lgjb;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_5
    invoke-static {v2}, Lf0j;->T(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p2, p1, p0, v4}, Lip2;->b(ILim3;Lgjb;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_6
    invoke-static {v1}, Lf0j;->T(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p2, p1, p0, v4}, Lloj;->c(ILim3;Lgjb;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_7
    invoke-static {v2}, Lf0j;->T(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p2, p1, p0, v4}, Lvqk;->u(ILim3;Lgjb;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
