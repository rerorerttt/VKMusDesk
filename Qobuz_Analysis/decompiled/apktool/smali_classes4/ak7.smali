.class public final Lak7;
.super Lck7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic d:I

.field public final e:Lim2;


# direct methods
.method public synthetic constructor <init>(Ljoe;Lv5c;Li04;Lim2;I)V
    .locals 0

    .line 1
    iput p5, p0, Lak7;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lck7;-><init>(Ljoe;Lv5c;Li04;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lak7;->e:Lim2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt5c;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lak7;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lak7;->e:Lim2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lim2;->G(Lt5c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfm2;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x1

    .line 16
    sub-int/2addr p1, v0

    .line 17
    aget-object p1, p2, p1

    .line 18
    .line 19
    check-cast p1, Lbx3;

    .line 20
    .line 21
    :try_start_0
    new-instance p2, Llo2;

    .line 22
    .line 23
    invoke-static {p1}, Lrh3;->C(Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p2, v0, v1}, Llo2;-><init>(ILbx3;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Llo2;->s()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lxk8;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lxk8;-><init>(Lfm2;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Llo2;->v(Le17;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Leui;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Leui;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lfm2;->l(Lum2;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Llo2;->q()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0, p1}, Lp58;->t(Ljava/lang/Throwable;Lbx3;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Ll34;->a:Ll34;

    .line 59
    .line 60
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    invoke-interface {p0, p1}, Lim2;->G(Lt5c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
