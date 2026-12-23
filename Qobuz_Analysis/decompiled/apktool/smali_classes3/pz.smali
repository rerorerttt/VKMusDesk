.class public final Lpz;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lpz;->l:I

    iput-object p1, p0, Lpz;->m:Ljava/lang/Object;

    iput-object p2, p0, Lpz;->n:Ljava/lang/Object;

    iput-object p3, p0, Lpz;->o:Ljava/lang/Object;

    iput-object p4, p0, Lpz;->p:Ljava/lang/Object;

    iput-object p5, p0, Lpz;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ltui;Ljava/lang/String;Ljava/lang/String;Lbl7;Ljava/util/concurrent/Future;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpz;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lpz;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpz;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpz;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpz;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lpz;->q:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lpz;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpz;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltui;

    .line 9
    .line 10
    iget-object v1, v0, Ltui;->d:Lrne;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltui;->u(Ltui;Lrne;)Lrne;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lpz;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lpz;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lpz;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lbl7;

    .line 29
    .line 30
    iget-object p0, p0, Lpz;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/concurrent/Future;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3, p0}, Lrne;->g(Ljava/lang/String;Ljava/lang/String;Lbl7;Ljava/util/concurrent/Future;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lpz;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lywa;

    .line 43
    .line 44
    iget-object v0, v0, Lywa;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lpug;

    .line 47
    .line 48
    iget-object v1, p0, Lpz;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lwbh;

    .line 51
    .line 52
    iget-object v2, p0, Lpz;->o:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lh88;

    .line 56
    .line 57
    iget-object v2, p0, Lpz;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lbbh;

    .line 60
    .line 61
    invoke-interface {v2}, Lbbh;->a()Lky2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Lky2;->R()Lnpf;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_0
    move-object v7, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v2, 0x0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    const/16 v8, 0x1f

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lh88;->a(Lh88;IZLjava/util/Set;Lnpf;I)Lh88;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object p0, p0, Lpz;->q:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lwce;

    .line 87
    .line 88
    invoke-virtual {p0}, Lwce;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/16 v14, 0x3b

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-static/range {v9 .. v14}, Lh88;->a(Lh88;IZLjava/util/Set;Lnpf;I)Lh88;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, v1, p0}, Lpug;->p(Lwbh;Lh88;)Lhl8;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_1
    iget-object v0, p0, Lpz;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, La8d;

    .line 109
    .line 110
    iget-object v1, p0, Lpz;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lc17;

    .line 113
    .line 114
    iget-object v2, p0, Lpz;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Le8d;

    .line 117
    .line 118
    iget-object v3, p0, Lpz;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object p0, p0, Lpz;->q:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcr8;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v3, p0}, La8d;->o(Lc17;Le8d;Ljava/lang/String;Lcr8;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lpfh;->a:Lpfh;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
