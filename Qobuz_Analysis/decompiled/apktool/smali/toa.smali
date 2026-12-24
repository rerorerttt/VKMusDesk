.class public final Ltoa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxoa;


# direct methods
.method public synthetic constructor <init>(Lxoa;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltoa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltoa;->b:Lxoa;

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
    .locals 6

    .line 1
    iget v0, p0, Ltoa;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Ltoa;->b:Lxoa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lq3b;

    .line 11
    .line 12
    instance-of p2, p1, Lo3b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    check-cast p1, Lo3b;

    .line 19
    .line 20
    invoke-virtual {p1}, Lo3b;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lxoa;->g:Lsoa;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p0, Lxoa;->f:Lvw3;

    .line 30
    .line 31
    sget-object v4, Lmd5;->a:Lyu4;

    .line 32
    .line 33
    new-instance v5, Lvoa;

    .line 34
    .line 35
    invoke-direct {v5, p1, p2, p0, v0}, Lvoa;-><init>(Ljava/util/List;Lsoa;Lxoa;Lbx3;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v0, v5, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of p2, p1, Lp3b;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    check-cast p1, Lp3b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lp3b;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lxoa;->g:Lsoa;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v3, p0, Lxoa;->f:Lvw3;

    .line 58
    .line 59
    sget-object v4, Lmd5;->a:Lyu4;

    .line 60
    .line 61
    new-instance v5, Lvoa;

    .line 62
    .line 63
    invoke-direct {v5, p1, p2, p0, v0}, Lvoa;-><init>(Ljava/util/List;Lsoa;Lxoa;Lbx3;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4, v0, v5, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    instance-of p0, p1, Lcom/qobuz/android/media/domain/model/store/a;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 76
    .line 77
    .line 78
    move-object v1, v0

    .line 79
    :goto_0
    return-object v1

    .line 80
    :pswitch_0
    check-cast p1, Lqgc;

    .line 81
    .line 82
    sget-object v0, Lmrg;->a:Lkrg;

    .line 83
    .line 84
    const-string v2, "Media|ReloadTrigger"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "Contextual audio quality changed: "

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v2, 0x0

    .line 104
    new-array v3, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2, p2}, Lxoa;->a(ZLbx3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Ll34;->a:Ll34;

    .line 114
    .line 115
    if-ne p0, p1, :cond_5

    .line 116
    .line 117
    move-object v1, p0

    .line 118
    :cond_5
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
