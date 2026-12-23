.class public final synthetic Lx3e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu3e;


# direct methods
.method public synthetic constructor <init>(Lu3e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx3e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx3e;->b:Lu3e;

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
    .locals 11

    .line 1
    iget v0, p0, Lx3e;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Lx3e;->b:Lu3e;

    .line 12
    .line 13
    check-cast p1, Lnb2;

    .line 14
    .line 15
    check-cast p2, Lim3;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 p1, p3, 0x11

    .line 30
    .line 31
    if-eq p1, v4, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 35
    .line 36
    move-object v8, p2

    .line 37
    check-cast v8, Lh37;

    .line 38
    .line 39
    invoke-virtual {v8, p1, v3}, Lh37;->U(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v6, p0, Lu3e;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v2, :cond_1

    .line 52
    .line 53
    sget-object p0, Lsp2;->p:Lsp2;

    .line 54
    .line 55
    invoke-virtual {v8, p0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v7, p0

    .line 59
    check-cast v7, Le17;

    .line 60
    .line 61
    const/16 v9, 0xc30

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v4 .. v10}, Lvqk;->y(Loh5;Ljava/lang/String;Ljava/lang/String;Le17;Lim3;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v8}, Lh37;->X()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v1

    .line 74
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    and-int/lit8 p1, p3, 0x11

    .line 78
    .line 79
    if-eq p1, v4, :cond_3

    .line 80
    .line 81
    move v3, v5

    .line 82
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 83
    .line 84
    move-object v8, p2

    .line 85
    check-cast v8, Lh37;

    .line 86
    .line 87
    invoke-virtual {v8, p1, v3}, Lh37;->U(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object v6, p0, Lu3e;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v2, :cond_4

    .line 100
    .line 101
    sget-object p0, Lsp2;->q:Lsp2;

    .line 102
    .line 103
    invoke-virtual {v8, p0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v7, p0

    .line 107
    check-cast v7, Le17;

    .line 108
    .line 109
    const/16 v9, 0xc30

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v4 .. v10}, Lvqk;->y(Loh5;Ljava/lang/String;Ljava/lang/String;Le17;Lim3;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v8}, Lh37;->X()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
