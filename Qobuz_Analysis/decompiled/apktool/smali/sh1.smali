.class public final Lsh1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns;


# instance fields
.field public final a:Lvw3;

.field public final b:Lco9;

.field public final c:Lco9;

.field public final d:Llwc;

.field public final e:Lqv;

.field public final f:Lc17;

.field public volatile g:Lwo4;

.field public h:Ljava/lang/String;

.field public i:Lcw6;

.field public j:Lrj1;

.field public k:J

.field public l:J

.field public m:Z

.field public n:Lrzf;

.field public o:J

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Lvw3;Lco9;Lco9;Llwc;Lqv;)V
    .locals 2

    .line 1
    new-instance v0, Ljd;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljd;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsh1;->a:Lvw3;

    .line 15
    .line 16
    iput-object p2, p0, Lsh1;->b:Lco9;

    .line 17
    .line 18
    iput-object p3, p0, Lsh1;->c:Lco9;

    .line 19
    .line 20
    iput-object p4, p0, Lsh1;->d:Llwc;

    .line 21
    .line 22
    iput-object p5, p0, Lsh1;->e:Lqv;

    .line 23
    .line 24
    iput-object v0, p0, Lsh1;->f:Lc17;

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lsh1;->k:J

    .line 29
    .line 30
    iput-wide p1, p0, Lsh1;->l:J

    .line 31
    .line 32
    const-wide/16 p3, -0x1

    .line 33
    .line 34
    iput-wide p3, p0, Lsh1;->o:J

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    iput p3, p0, Lsh1;->p:I

    .line 38
    .line 39
    iput-wide p1, p0, Lsh1;->r:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final A(Lms;Lrj1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsh1;->j:Lrj1;

    .line 2
    .line 3
    iget-object p1, p0, Lsh1;->f:Lc17;

    .line 4
    .line 5
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lsh1;->k:J

    .line 16
    .line 17
    return-void
.end method

.method public final A0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsh1;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lsh1;->g:Lwo4;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lsh1;->b:Lco9;

    .line 11
    .line 12
    invoke-virtual {v0}, Lco9;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lsh1;->n:Lrzf;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lx98;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lsh1;->z0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lsh1;->a:Lvw3;

    .line 40
    .line 41
    new-instance v2, Lt1;

    .line 42
    .line 43
    const/16 v3, 0x18

    .line 44
    .line 45
    invoke-direct {v2, p0, v1, v3}, Lt1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-static {v0, v1, v1, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lsh1;->n:Lrzf;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lsh1;->n:Lrzf;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v1, p0, Lsh1;->n:Lrzf;

    .line 64
    .line 65
    invoke-virtual {p0}, Lsh1;->z0()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final synthetic B(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lms;Lv35;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lms;Lerh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Lms;Lfka;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lsh1;->s:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lsh1;->t:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lsh1;->z0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsh1;->A0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic H(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lms;Lwo4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsh1;->g:Lwo4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsh1;->z0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsh1;->A0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsh1;->i:Lcw6;

    .line 5
    .line 6
    return-void
.end method

.method public final K(Lyrc;Lici;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsh1;->A0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic L(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Lms;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Lms;Lrj1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsh1;->f:Lc17;

    .line 2
    .line 3
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lsh1;->l:J

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic Q(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lms;Lr2h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic V(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W(Lms;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Y(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Z(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(ILms;Lxrc;Lxrc;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsh1;->z0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsh1;->A0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic b(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b0(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c0(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lms;Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e0(Lms;Lurc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g0(Lms;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lms;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h0(Lms;Ly94;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i0(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j0(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lms;Ljqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l0(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Lms;Lwo4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lsh1;->g:Lwo4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsh1;->z0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsh1;->A0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic n(Lms;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lms;Lmdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o0(Lms;Ls3h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p0(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s0(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0(Lms;Lhqc;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p2, Lhqc;->a:I

    .line 5
    .line 6
    const/16 p2, 0xfa3

    .line 7
    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/16 p2, 0xfa4

    .line 11
    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    const/16 p2, 0xfa5

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    const/16 p2, -0x64

    .line 21
    .line 22
    if-eq p1, p2, :cond_9

    .line 23
    .line 24
    const/4 p2, -0x6

    .line 25
    if-eq p1, p2, :cond_8

    .line 26
    .line 27
    const/4 p2, -0x4

    .line 28
    if-eq p1, p2, :cond_7

    .line 29
    .line 30
    const/4 p2, -0x3

    .line 31
    if-eq p1, p2, :cond_6

    .line 32
    .line 33
    const/4 p2, -0x2

    .line 34
    if-eq p1, p2, :cond_5

    .line 35
    .line 36
    const/16 p2, 0x1b58

    .line 37
    .line 38
    if-eq p1, p2, :cond_4

    .line 39
    .line 40
    const/16 p2, 0x1b59

    .line 41
    .line 42
    if-eq p1, p2, :cond_3

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch p1, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    packed-switch p1, :pswitch_data_2

    .line 51
    .line 52
    .line 53
    packed-switch p1, :pswitch_data_3

    .line 54
    .line 55
    .line 56
    packed-switch p1, :pswitch_data_4

    .line 57
    .line 58
    .line 59
    packed-switch p1, :pswitch_data_5

    .line 60
    .line 61
    .line 62
    packed-switch p1, :pswitch_data_6

    .line 63
    .line 64
    .line 65
    const p2, 0xf4240

    .line 66
    .line 67
    .line 68
    if-lt p1, p2, :cond_2

    .line 69
    .line 70
    const-string p1, "custom error code"

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    const-string p1, "invalid error code"

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_0
    const-string p1, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :pswitch_1
    const-string p1, "ERROR_CODE_DRM_DEVICE_REVOKED"

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_2
    const-string p1, "ERROR_CODE_DRM_SYSTEM_ERROR"

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :pswitch_3
    const-string p1, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_4
    const-string p1, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :pswitch_5
    const-string p1, "ERROR_CODE_DRM_CONTENT_ERROR"

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :pswitch_6
    const-string p1, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :pswitch_7
    const-string p1, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_8
    const-string p1, "ERROR_CODE_DRM_UNSPECIFIED"

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_9
    const-string p1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :pswitch_a
    const-string p1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_b
    const-string p1, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :pswitch_c
    const-string p1, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :pswitch_d
    const-string p1, "ERROR_CODE_DECODING_RESOURCES_RECLAIMED"

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :pswitch_e
    const-string p1, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :pswitch_f
    const-string p1, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :pswitch_10
    const-string p1, "ERROR_CODE_DECODING_FAILED"

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_11
    const-string p1, "ERROR_CODE_DECODER_QUERY_FAILED"

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :pswitch_12
    const-string p1, "ERROR_CODE_DECODER_INIT_FAILED"

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_13
    const-string p1, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :pswitch_14
    const-string p1, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :pswitch_15
    const-string p1, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :pswitch_16
    const-string p1, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_17
    const-string p1, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :pswitch_18
    const-string p1, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :pswitch_19
    const-string p1, "ERROR_CODE_IO_NO_PERMISSION"

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_1a
    const-string p1, "ERROR_CODE_IO_FILE_NOT_FOUND"

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :pswitch_1b
    const-string p1, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_1c
    const-string p1, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_1d
    const-string p1, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_1e
    const-string p1, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_1f
    const-string p1, "ERROR_CODE_IO_UNSPECIFIED"

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_20
    const-string p1, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_21
    const-string p1, "ERROR_CODE_TIMEOUT"

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_22
    const-string p1, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_23
    const-string p1, "ERROR_CODE_REMOTE_ERROR"

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_24
    const-string p1, "ERROR_CODE_UNSPECIFIED"

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_25
    const-string p1, "ERROR_CODE_AUTHENTICATION_EXPIRED"

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_26
    const-string p1, "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED"

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_27
    const-string p1, "ERROR_CODE_CONCURRENT_STREAM_LIMIT"

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_28
    const-string p1, "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED"

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_29
    const-string p1, "ERROR_CODE_NOT_AVAILABLE_IN_REGION"

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_2a
    const-string p1, "ERROR_CODE_SKIP_LIMIT_REACHED"

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_2b
    const-string p1, "ERROR_CODE_SETUP_REQUIRED"

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :pswitch_2c
    const-string p1, "ERROR_CODE_END_OF_PLAYLIST"

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_2d
    const-string p1, "ERROR_CODE_CONTENT_ALREADY_PLAYING"

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    const-string p1, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    const-string p1, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_5
    const-string p1, "ERROR_CODE_INVALID_STATE"

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    const-string p1, "ERROR_CODE_BAD_VALUE"

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_7
    const-string p1, "ERROR_CODE_PERMISSION_DENIED"

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_8
    const-string p1, "ERROR_CODE_NOT_SUPPORTED"

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_9
    const-string p1, "ERROR_CODE_DISCONNECTED"

    .line 262
    .line 263
    :goto_1
    const-string p2, "decoding error "

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0, p1}, Lsh1;->y0(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch -0x6e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :pswitch_data_2
    .packed-switch 0x7d0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :pswitch_data_3
    .packed-switch 0xbb9
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_4
    .packed-switch 0xfa1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_5
    .packed-switch 0x1389
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :pswitch_data_6
    .packed-switch 0x1770
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic w(Lms;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsh1;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final x0()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "decoder="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsh1;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", format=["

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsh1;->i:Lcw6;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcw6;->c(Lcw6;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "], sink=["

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lsh1;->j:Lrj1;

    .line 37
    .line 38
    const-string v2, "null"

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v3, "encoding="

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, v1, Lrj1;->a:I

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, ", sampleRate="

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v3, v1, Lrj1;->b:I

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, ", channelConfig="

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v3, v1, Lrj1;->c:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, ", bufferSize="

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v3, v1, Lrj1;->f:I

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, ", offload="

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v3, v1, Lrj1;->e:Z

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, ", tunneling="

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, v1, Lrj1;->d:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :goto_1
    const-string v1, "], counters=["

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lsh1;->g:Lwo4;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    const-string v2, "queuedInput="

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v2, v1, Lwo4;->c:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, ", skippedInput="

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, v1, Lwo4;->d:I

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, ", rendered="

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v2, v1, Lwo4;->e:I

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, ", skippedOutput="

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v1, v1, Lwo4;->f:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :goto_2
    const-string v1, "], sinkInitAgeMs="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-wide v1, p0, Lsh1;->k:J

    .line 165
    .line 166
    const-wide/high16 v3, -0x8000000000000000L

    .line 167
    .line 168
    cmp-long v5, v1, v3

    .line 169
    .line 170
    const-string v6, "never"

    .line 171
    .line 172
    if-nez v5, :cond_3

    .line 173
    .line 174
    move-object v1, v6

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    iget-object v5, p0, Lsh1;->f:Lc17;

    .line 177
    .line 178
    invoke-interface {v5}, Lc17;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    sub-long/2addr v7, v1

    .line 189
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", sinkReleaseAgeMs="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v1, p0, Lsh1;->l:J

    .line 202
    .line 203
    cmp-long v3, v1, v3

    .line 204
    .line 205
    if-nez v3, :cond_4

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    iget-object v3, p0, Lsh1;->f:Lc17;

    .line 209
    .line 210
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    sub-long/2addr v3, v1

    .line 221
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", silentTicks="

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget v1, p0, Lsh1;->q:I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", reloadAttempts="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lsh1;->s:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", positionMs="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lsh1;->c:Lco9;

    .line 254
    .line 255
    invoke-virtual {p0}, Lco9;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method

.method public final synthetic y(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsh1;->f:Lc17;

    .line 2
    .line 3
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lsh1;->r:J

    .line 14
    .line 15
    const-wide/high16 v4, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    const-wide/16 v4, 0x7530

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v2, p0, Lsh1;->s:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const-string v4, "AudioOutputWatchdog"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-lt v2, v3, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lsh1;->t:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    iput-boolean v5, p0, Lsh1;->t:Z

    .line 44
    .line 45
    sget-object v0, Lmrg;->a:Lkrg;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    iget v2, p0, Lsh1;->s:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lsh1;->x0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v3, " reload attempt(s) ("

    .line 59
    .line 60
    const-string v4, "); giving up \u2014 "

    .line 61
    .line 62
    const-string v5, "Silent playback persists after "

    .line 63
    .line 64
    invoke-static {v2, v5, v3, p1, v4}, Ltc2;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p0}, Lsh1;->x0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-wide v0, p0, Lsh1;->r:J

    .line 87
    .line 88
    iget v0, p0, Lsh1;->s:I

    .line 89
    .line 90
    add-int/2addr v0, v5

    .line 91
    iput v0, p0, Lsh1;->s:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lsh1;->z0()V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lmrg;->a:Lkrg;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lsh1;->s:I

    .line 102
    .line 103
    const-string v3, ") \u2014 reloading playback (attempt "

    .line 104
    .line 105
    const-string v4, ") \u2014 "

    .line 106
    .line 107
    const-string v5, "Silent playback detected ("

    .line 108
    .line 109
    invoke-static {v1, v5, p1, v3, v4}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v1, 0x0

    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v1}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lsh1;->d:Llwc;

    .line 127
    .line 128
    iget-object p1, p1, Llwc;->d:Lw0g;

    .line 129
    .line 130
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lvla;

    .line 135
    .line 136
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v4, "Silent playback detected \u2014 "

    .line 141
    .line 142
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, " \u2014 "

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/4 v7, 0x0

    .line 161
    const/16 v8, 0x1c

    .line 162
    .line 163
    sget-object v4, Lezb;->c:Lezb;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lsh1;->e:Lqv;

    .line 173
    .line 174
    invoke-virtual {p0}, Lqv;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final synthetic z(Lms;Lsf1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsh1;->q:I

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lsh1;->o:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lsh1;->p:I

    .line 10
    .line 11
    return-void
.end method
