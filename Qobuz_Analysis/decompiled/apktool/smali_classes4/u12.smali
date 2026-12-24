.class public final Lu12;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Z

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 1
    iput p2, p0, Lu12;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lu12;->k:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p2, Lbpd;

    .line 16
    .line 17
    check-cast p3, Lbx3;

    .line 18
    .line 19
    new-instance p1, Lu12;

    .line 20
    .line 21
    invoke-direct {p1, v1, v1, p3}, Lu12;-><init>(IILbx3;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p0, p1, Lu12;->l:Z

    .line 25
    .line 26
    iput-object p2, p1, Lu12;->m:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lja;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    check-cast p3, Lbx3;

    .line 42
    .line 43
    new-instance p2, Lu12;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {p2, v1, v2, p3}, Lu12;-><init>(IILbx3;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p2, Lu12;->m:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean p0, p2, Lu12;->l:Z

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    check-cast p2, Llc3;

    .line 65
    .line 66
    check-cast p3, Lbx3;

    .line 67
    .line 68
    new-instance p1, Lu12;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {p1, v1, v2, p3}, Lu12;-><init>(IILbx3;)V

    .line 72
    .line 73
    .line 74
    iput-boolean p0, p1, Lu12;->l:Z

    .line 75
    .line 76
    iput-object p2, p1, Lu12;->m:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    check-cast p3, Lbx3;

    .line 92
    .line 93
    new-instance p2, Lu12;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {p2, v1, v2, p3}, Lu12;-><init>(IILbx3;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p2, Lu12;->m:Ljava/lang/Object;

    .line 100
    .line 101
    iput-boolean p0, p2, Lu12;->l:Z

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu12;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lu12;->l:Z

    .line 7
    .line 8
    iget-object p0, p0, Lu12;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbpd;

    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of p0, p0, Lyod;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lu12;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lja;

    .line 33
    .line 34
    iget-boolean p0, p0, Lu12;->l:Z

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    instance-of p1, v0, Lb8;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    check-cast v0, Lb8;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v0, v1

    .line 48
    :goto_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, v0, Lb8;->a:Lkkh;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    :cond_3
    return-object v1

    .line 58
    :pswitch_1
    iget-boolean v0, p0, Lu12;->l:Z

    .line 59
    .line 60
    iget-object p0, p0, Lu12;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Llc3;

    .line 63
    .line 64
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lqgc;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_2
    iget-object v0, p0, Lu12;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean p0, p0, Lu12;->l:Z

    .line 82
    .line 83
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Lqgc;

    .line 91
    .line 92
    invoke-direct {p1, v0, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
