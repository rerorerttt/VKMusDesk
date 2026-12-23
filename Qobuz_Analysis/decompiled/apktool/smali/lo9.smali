.class public final Llo9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu9h;


# direct methods
.method public synthetic constructor <init>(Lu9h;I)V
    .locals 0

    .line 1
    iput p2, p0, Llo9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llo9;->b:Lu9h;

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
    .locals 10

    .line 1
    iget v0, p0, Llo9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llo9;->b:Lu9h;

    .line 5
    .line 6
    sget-object v2, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 12
    .line 13
    iget-object p0, p0, Lu9h;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwn9;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lmd5;->a:Lyu4;

    .line 21
    .line 22
    sget-object v0, Ljt4;->b:Ljt4;

    .line 23
    .line 24
    new-instance v3, Lnp6;

    .line 25
    .line 26
    const/16 v4, 0x19

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, v1, v4}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p0, v2

    .line 41
    :goto_0
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    :cond_1
    return-object v2

    .line 45
    :pswitch_0
    check-cast p1, Lvla;

    .line 46
    .line 47
    iget-object p2, p0, Lu9h;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lw0g;

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lnba;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lvla;->b()Lpyg;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v4, v1

    .line 66
    :goto_1
    const/4 v5, 0x2

    .line 67
    invoke-static {v3, v4, v1, v5}, Lnba;->a(Lnba;Lpyg;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;I)Lnba;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p2, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Lu9h;->g:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    check-cast v0, Lw0g;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object v3, p0

    .line 87
    check-cast v3, Lyoa;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lvla;->a()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    move-object v8, p2

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v8, v1

    .line 98
    :goto_2
    const/16 v9, 0xf

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v3 .. v9}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v0, p0, p2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
