.class public final La01;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Z

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 1
    iput p2, p0, La01;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, La01;->k:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast p3, Luq3;

    .line 18
    .line 19
    check-cast p4, Lbx3;

    .line 20
    .line 21
    new-instance p1, La01;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {p1, v1, v2, p4}, La01;-><init>(IILbx3;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p0, p1, La01;->l:Z

    .line 28
    .line 29
    iput-object p2, p1, La01;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p3, p1, La01;->n:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lo6e;

    .line 39
    .line 40
    check-cast p2, Lvue;

    .line 41
    .line 42
    check-cast p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    check-cast p4, Lbx3;

    .line 49
    .line 50
    new-instance p3, La01;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p3, v1, v2, p4}, La01;-><init>(IILbx3;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p3, La01;->m:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p2, p3, La01;->n:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean p0, p3, La01;->l:Z

    .line 61
    .line 62
    invoke-virtual {p3, v0}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La01;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, La01;->l:Z

    .line 7
    .line 8
    iget-object v1, p0, La01;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbpd;

    .line 11
    .line 12
    iget-object p0, p0, La01;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Luq3;

    .line 15
    .line 16
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    instance-of p1, v1, Lyod;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lzf0;->X(Luq3;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, La01;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lo6e;

    .line 42
    .line 43
    iget-object v1, p0, La01;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lvue;

    .line 46
    .line 47
    iget-boolean p0, p0, La01;->l:Z

    .line 48
    .line 49
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lx9h;

    .line 53
    .line 54
    iget-object v0, v0, Lo6e;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p1, v0, v1, p0}, Lx9h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
