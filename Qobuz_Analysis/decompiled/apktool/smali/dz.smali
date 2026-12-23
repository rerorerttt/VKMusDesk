.class public final synthetic Ldz;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldz;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ldz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldz;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lu17;

    .line 9
    .line 10
    check-cast p1, Lrt8;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    check-cast p3, Lim3;

    .line 18
    .line 19
    check-cast p4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 p4, p2, 0x6

    .line 26
    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    move-object p4, p3

    .line 30
    check-cast p4, Lh37;

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    const/4 p4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p4, 0x2

    .line 41
    :goto_0
    or-int/2addr p2, p4

    .line 42
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 43
    .line 44
    const/16 v0, 0x82

    .line 45
    .line 46
    if-eq p4, v0, :cond_2

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p4, 0x0

    .line 51
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 52
    .line 53
    check-cast p3, Lh37;

    .line 54
    .line 55
    invoke-virtual {p3, v0, p4}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_3

    .line 60
    .line 61
    and-int/lit8 p2, p2, 0xe

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p0, p1, p3, p2}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p3}, Lh37;->X()V

    .line 72
    .line 73
    .line 74
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_0
    check-cast p0, Loeg;

    .line 78
    .line 79
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/String;

    .line 84
    .line 85
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 86
    .line 87
    new-instance p1, Ld07;

    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p4}, Ld07;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, p1}, Loeg;->r(Lneg;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 99
    .line 100
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1
    check-cast p0, Lez;

    .line 105
    .line 106
    check-cast p1, Lpu6;

    .line 107
    .line 108
    check-cast p2, Lrv6;

    .line 109
    .line 110
    check-cast p3, Lnv6;

    .line 111
    .line 112
    check-cast p4, Lov6;

    .line 113
    .line 114
    iget-object v0, p0, Lez;->e:Lou6;

    .line 115
    .line 116
    iget p3, p3, Lnv6;->a:I

    .line 117
    .line 118
    iget p4, p4, Lov6;->a:I

    .line 119
    .line 120
    check-cast v0, Lqu6;

    .line 121
    .line 122
    invoke-virtual {v0, p1, p2, p3, p4}, Lqu6;->b(Lpu6;Lrv6;II)Ljdh;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    instance-of p2, p1, Lidh;

    .line 127
    .line 128
    if-nez p2, :cond_4

    .line 129
    .line 130
    new-instance p2, Lddh;

    .line 131
    .line 132
    iget-object p3, p0, Lez;->j:Lddh;

    .line 133
    .line 134
    invoke-direct {p2, p1, p3}, Lddh;-><init>(Ljdh;Lddh;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lez;->j:Lddh;

    .line 138
    .line 139
    invoke-virtual {p2}, Lddh;->g()Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    check-cast p1, Lidh;

    .line 145
    .line 146
    iget-object p0, p1, Lidh;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p0, Landroid/graphics/Typeface;

    .line 152
    .line 153
    :goto_3
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
