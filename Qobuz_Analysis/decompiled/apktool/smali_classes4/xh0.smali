.class public final synthetic Lxh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p3, p0, Lxh0;->a:I

    iput-object p4, p0, Lxh0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxh0;->e:Ljava/lang/Object;

    iput p1, p0, Lxh0;->b:I

    iput p2, p0, Lxh0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf44;Lgjb;II)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lxh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxh0;->d:Ljava/lang/Object;

    iput p3, p0, Lxh0;->b:I

    iput p4, p0, Lxh0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lp72;ILc17;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxh0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxh0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lxh0;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lxh0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lxh0;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxh0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget v2, p0, Lxh0;->c:I

    .line 6
    .line 7
    iget v3, p0, Lxh0;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lxh0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lxh0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 17
    .line 18
    check-cast v4, Le17;

    .line 19
    .line 20
    check-cast p1, Lim3;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v3, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lf0j;->T(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, p1, p2, v2}, Lvqk;->x(Lcom/qobuz/android/domain/model/radio/RadioDomain;Le17;Lim3;II)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast v4, Lf44;

    .line 38
    .line 39
    check-cast p0, Lgjb;

    .line 40
    .line 41
    check-cast p1, Lim3;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p2, v3, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lf0j;->T(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {v4, p0, p1, p2, v2}, Lnhh;->e(Lf44;Lgjb;Lim3;II)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p0, Lp72;

    .line 59
    .line 60
    check-cast v4, Lc17;

    .line 61
    .line 62
    check-cast p1, Lim3;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/lit8 p2, v2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lf0j;->T(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p0, v3, v4, p1, p2}, Lgnh;->f(Lp72;ILc17;Lim3;I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_2
    check-cast p0, Lsh0;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/Integer;

    .line 82
    .line 83
    check-cast p1, Lim3;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 p2, v3, 0x1

    .line 91
    .line 92
    invoke-static {p2}, Lf0j;->T(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p0, v4, p1, p2, v2}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_3
    check-cast p0, Lgjb;

    .line 101
    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    check-cast p1, Lim3;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    or-int/lit8 p2, v3, 0x1

    .line 112
    .line 113
    invoke-static {p2}, Lf0j;->T(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2, v2, p1, p0, v4}, Lcnc;->n(IILim3;Lgjb;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
