.class public final synthetic Ley8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmx8;


# direct methods
.method public synthetic constructor <init>(Lmx8;I)V
    .locals 0

    .line 1
    iput p2, p0, Ley8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ley8;->b:Lmx8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ley8;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Ley8;->b:Lmx8;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lrt8;

    .line 16
    .line 17
    check-cast p2, Lim3;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    if-eq p1, v3, :cond_0

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v5

    .line 35
    :goto_0
    and-int/2addr p3, v4

    .line 36
    check-cast p2, Lh37;

    .line 37
    .line 38
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lmx8;->k:Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v2, v5, p2, p0}, Lbod;->i(FILim3;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    :pswitch_0
    check-cast p1, Lrt8;

    .line 59
    .line 60
    check-cast p2, Lim3;

    .line 61
    .line 62
    check-cast p3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    and-int/lit8 p1, p3, 0x11

    .line 72
    .line 73
    if-eq p1, v3, :cond_2

    .line 74
    .line 75
    move p1, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move p1, v5

    .line 78
    :goto_2
    and-int/2addr p3, v4

    .line 79
    check-cast p2, Lh37;

    .line 80
    .line 81
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lmx8;->k:Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-static {p0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {v2, v5, p2, p0}, Lbod;->i(FILim3;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-object v1

    .line 101
    :pswitch_1
    check-cast p1, Lzs8;

    .line 102
    .line 103
    check-cast p2, Lim3;

    .line 104
    .line 105
    check-cast p3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    and-int/lit8 p1, p3, 0x11

    .line 115
    .line 116
    if-eq p1, v3, :cond_4

    .line 117
    .line 118
    move p1, v4

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move p1, v5

    .line 121
    :goto_4
    and-int/2addr p3, v4

    .line 122
    check-cast p2, Lh37;

    .line 123
    .line 124
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object p0, p0, Lmx8;->k:Ljava/lang/Throwable;

    .line 131
    .line 132
    invoke-static {p0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {v2, v5, p2, p0}, Lbod;->i(FILim3;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 141
    .line 142
    .line 143
    :goto_5
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
