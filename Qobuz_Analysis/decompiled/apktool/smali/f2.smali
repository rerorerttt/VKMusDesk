.class public final Lf2;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf2;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lf2;->m:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;I)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lf2;->l:I

    .line 10
    iput-object p1, p0, Lf2;->m:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lup8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lf2;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lf2;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgjb;

    .line 13
    .line 14
    check-cast p2, Lejb;

    .line 15
    .line 16
    check-cast p0, Lim3;

    .line 17
    .line 18
    instance-of v0, p2, Lfm3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p2, Lfm3;

    .line 23
    .line 24
    iget-object p2, p2, Lfm3;->a:Lu17;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, p2}, Lubh;->p(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ldjb;->a:Ldjb;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p2, v0, p0, v1}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lgjb;

    .line 41
    .line 42
    invoke-static {p0, p2}, Lnli;->y(Lim3;Lgjb;)Lgjb;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_0
    invoke-interface {p1, p2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Lim3;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    .line 59
    .line 60
    invoke-static {v2}, Lf0j;->T(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/ComposeView;->a(Lim3;I)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_1
    check-cast p1, Lut5;

    .line 69
    .line 70
    check-cast p2, Lut5;

    .line 71
    .line 72
    sget-object v0, Lut5;->c:Lut5;

    .line 73
    .line 74
    if-ne p1, v0, :cond_1

    .line 75
    .line 76
    if-ne p2, v0, :cond_1

    .line 77
    .line 78
    check-cast p0, Lm36;

    .line 79
    .line 80
    iget-object p0, p0, Lm36;->a:La8h;

    .line 81
    .line 82
    iget-boolean p0, p0, La8h;->e:Z

    .line 83
    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v2, v3

    .line 88
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_2
    check-cast p1, Lim3;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    and-int/lit8 v0, p2, 0x3

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    if-eq v0, v4, :cond_2

    .line 105
    .line 106
    move v0, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v0, v3

    .line 109
    :goto_1
    and-int/2addr p2, v2

    .line 110
    check-cast p1, Lh37;

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    check-cast p0, Lg2;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v3}, Lg2;->a(Lim3;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {p1}, Lh37;->X()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
