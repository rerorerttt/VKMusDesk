.class public final Le01;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Levg;Lbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le01;->k:I

    .line 12
    iput-object p1, p0, Le01;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Le01;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Le01;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Le01;->l:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 13
    iput p4, p0, Le01;->k:I

    iput-boolean p1, p0, Le01;->l:Z

    iput-object p2, p0, Le01;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Le01;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Le01;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Le01;

    .line 9
    .line 10
    check-cast v1, Lj2e;

    .line 11
    .line 12
    iget-boolean p0, p0, Le01;->l:Z

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {p1, v1, p0, p2, v0}, Le01;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Le01;

    .line 20
    .line 21
    check-cast v1, Lxqc;

    .line 22
    .line 23
    iget-boolean p0, p0, Le01;->l:Z

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p1, v1, p0, p2, v0}, Le01;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Le01;

    .line 31
    .line 32
    check-cast v1, La67;

    .line 33
    .line 34
    iget-boolean p0, p0, Le01;->l:Z

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p1, v1, p0, p2, v0}, Le01;-><init>(Ljava/lang/Object;ZLbx3;I)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_2
    new-instance p0, Le01;

    .line 42
    .line 43
    check-cast v1, Levg;

    .line 44
    .line 45
    invoke-direct {p0, v1, p2}, Le01;-><init>(Levg;Lbx3;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Le01;->l:Z

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_3
    new-instance p1, Le01;

    .line 58
    .line 59
    iget-boolean p0, p0, Le01;->l:Z

    .line 60
    .line 61
    check-cast v1, Ltpb;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {p1, p0, v1, p2, v0}, Le01;-><init>(ZLjava/lang/Object;Lbx3;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_4
    new-instance p1, Le01;

    .line 69
    .line 70
    iget-boolean p0, p0, Le01;->l:Z

    .line 71
    .line 72
    check-cast v1, Lw41;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p1, p0, v1, p2, v0}, Le01;-><init>(ZLjava/lang/Object;Lbx3;I)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le01;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Le01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lk34;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Le01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Le01;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Le01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lk34;

    .line 37
    .line 38
    check-cast p2, Lbx3;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Le01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Le01;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Le01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Le01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Le01;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Le01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lk34;

    .line 68
    .line 69
    check-cast p2, Lbx3;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Le01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Le01;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Le01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_4
    check-cast p1, Lk34;

    .line 82
    .line 83
    check-cast p2, Lbx3;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Le01;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Le01;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Le01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Le01;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Le01;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast v2, Lj2e;

    .line 14
    .line 15
    iget-object p1, v2, Lj2e;->B0:Lnpa;

    .line 16
    .line 17
    iget-boolean p0, p0, Le01;->l:Z

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lvqa;->C(Z)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lxqc;

    .line 27
    .line 28
    iget-object p1, v2, Lxqc;->C0:Lnpa;

    .line 29
    .line 30
    iget-boolean p0, p0, Le01;->l:Z

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lvqa;->C(Z)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v2, La67;

    .line 40
    .line 41
    iget-object p1, v2, La67;->c:Lcjf;

    .line 42
    .line 43
    iget-boolean p0, p0, Le01;->l:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "SAVE_GENRE"

    .line 50
    .line 51
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, p0, Le01;->l:Z

    .line 63
    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    check-cast v2, Levg;

    .line 67
    .line 68
    invoke-virtual {v2}, Levg;->a()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v1

    .line 72
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-boolean p0, p0, Le01;->l:Z

    .line 76
    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    check-cast v2, Ltpb;

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-interface {v2, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v1

    .line 86
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p0, p0, Le01;->l:Z

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    check-cast v2, Lw41;

    .line 94
    .line 95
    sget-object p0, Lz31;->a:Lz31;

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Lw41;->M3(Lh41;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
