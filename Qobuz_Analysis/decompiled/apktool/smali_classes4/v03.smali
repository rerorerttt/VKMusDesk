.class public final synthetic Lv03;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljx8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Ljx8;Ljava/lang/String;Le17;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv03;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv03;->b:Ljx8;

    .line 4
    .line 5
    iput-object p2, p0, Lv03;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lv03;->d:Le17;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv03;->a:I

    .line 2
    .line 3
    const/16 v1, 0x90

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    iget-object v7, p0, Lv03;->d:Le17;

    .line 14
    .line 15
    iget-object v8, p0, Lv03;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lv03;->b:Ljx8;

    .line 18
    .line 19
    check-cast p1, Lrt8;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    check-cast p3, Lim3;

    .line 28
    .line 29
    check-cast p4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 p1, p4, 0x30

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    move-object p1, p3

    .line 46
    check-cast p1, Lh37;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lh37;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_0
    or-int/2addr p4, v2

    .line 56
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 57
    .line 58
    if-eq p1, v1, :cond_2

    .line 59
    .line 60
    move p1, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move p1, v5

    .line 63
    :goto_0
    and-int/2addr p4, v4

    .line 64
    check-cast p3, Lh37;

    .line 65
    .line 66
    invoke-virtual {p3, p4, p1}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Li43;

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-interface {p0}, Li43;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v8, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p0, p1, v7, p3, v5}, Lhij;->w(Li43;ZLe17;Lim3;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p3}, Lh37;->X()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v6

    .line 97
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    and-int/lit8 p1, p4, 0x30

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    move-object p1, p3

    .line 105
    check-cast p1, Lh37;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lh37;->d(I)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    move v2, v3

    .line 114
    :cond_5
    or-int/2addr p4, v2

    .line 115
    :cond_6
    and-int/lit16 p1, p4, 0x91

    .line 116
    .line 117
    if-eq p1, v1, :cond_7

    .line 118
    .line 119
    move p1, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move p1, v5

    .line 122
    :goto_2
    and-int/2addr p4, v4

    .line 123
    check-cast p3, Lh37;

    .line 124
    .line 125
    invoke-virtual {p3, p4, p1}, Lh37;->U(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Li43;

    .line 136
    .line 137
    if-nez p0, :cond_8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    invoke-interface {p0}, Li43;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v8, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p0, p1, v7, p3, v5}, Lhij;->w(Li43;ZLe17;Lim3;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    invoke-virtual {p3}, Lh37;->X()V

    .line 153
    .line 154
    .line 155
    :goto_3
    return-object v6

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
