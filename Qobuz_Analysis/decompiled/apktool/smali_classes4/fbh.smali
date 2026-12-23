.class public final Lfbh;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lhbh;


# direct methods
.method public synthetic constructor <init>(Lhbh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfbh;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lfbh;->m:Lhbh;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfbh;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfbh;->m:Lhbh;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lejd;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhbh;->a:Loj;

    .line 15
    .line 16
    iget-object p0, p0, Loj;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lo0e;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lejd;->c:I

    .line 24
    .line 25
    and-int/lit16 v2, v0, 0x100

    .line 26
    .line 27
    const/16 v3, 0x100

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-object v1, p1, Lejd;->m:Lejd;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x200

    .line 35
    .line 36
    and-int/2addr v0, v2

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    iget p1, p1, Lejd;->n:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lo0e;->a(I)Lejd;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p0, p0, Lhbh;->a:Loj;

    .line 53
    .line 54
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Larb;

    .line 57
    .line 58
    invoke-static {v0, p1}, Llb4;->s(Larb;I)Lwx2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-boolean v0, p1, Lwx2;->c:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object p0, p0, Loj;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lx05;

    .line 70
    .line 71
    iget-object p0, p0, Lx05;->b:Lujb;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lwlj;->s(Lujb;Lwx2;)Lky2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    instance-of p1, p0, Lv15;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    check-cast v1, Lv15;

    .line 86
    .line 87
    :cond_3
    :goto_1
    return-object v1

    .line 88
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object p0, p0, Lhbh;->a:Loj;

    .line 95
    .line 96
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Larb;

    .line 99
    .line 100
    invoke-static {v0, p1}, Llb4;->s(Larb;I)Lwx2;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-boolean v0, p1, Lwx2;->c:Z

    .line 105
    .line 106
    iget-object p0, p0, Loj;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lx05;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lx05;->a(Lwx2;)Lsjb;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p0, p0, Lx05;->b:Lujb;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lwlj;->s(Lujb;Lwx2;)Lky2;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_2
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
