.class public final Ldn9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lece;

.field public final synthetic n:Lk34;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lece;Ljava/lang/Object;Lk34;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldn9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ldn9;->m:Lece;

    .line 4
    .line 5
    iput-object p2, p0, Ldn9;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldn9;->n:Lk34;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Ldn9;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ldn9;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ldn9;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lwn9;

    .line 12
    .line 13
    iget-object v5, p0, Ldn9;->n:Lk34;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v3, p0, Ldn9;->m:Lece;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v2 .. v7}, Ldn9;-><init>(Lece;Ljava/lang/Object;Lk34;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v2, Ldn9;->l:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v6, p2

    .line 26
    new-instance v3, Ldn9;

    .line 27
    .line 28
    move-object v5, v1

    .line 29
    check-cast v5, Lfn9;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    iget-object v6, p0, Ldn9;->n:Lk34;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v4, p0, Ldn9;->m:Lece;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Ldn9;-><init>(Lece;Ljava/lang/Object;Lk34;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v3, Ldn9;->l:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldn9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lipb;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldn9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldn9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldn9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ldn9;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ldn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldn9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Ldn9;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldn9;->m:Lece;

    .line 8
    .line 9
    iget-object p0, p0, Ldn9;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lipb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lwn9;

    .line 20
    .line 21
    iget-object p1, v2, Lwn9;->c:Lmbd;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lipb;->b(Lmbd;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    const-class v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {v0, p1}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    :cond_0
    sget-object p1, Lwn9;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 42
    .line 43
    iget-object v2, v2, Lwn9;->c:Lmbd;

    .line 44
    .line 45
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lfnh;->a:Ljava/util/Set;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v4, v0, v5, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p1}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v2, v0}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iput-object p1, v3, Lece;->a:Ljava/lang/Object;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "Required value was null."

    .line 69
    .line 70
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v6

    .line 74
    :goto_0
    return-object v1

    .line 75
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast v2, Lfn9;

    .line 79
    .line 80
    iget-object p1, v2, Lfn9;->d:Lmbd;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lipb;->b(Lmbd;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lfn9;->b(Lfn9;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, p1, v0}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iput-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
