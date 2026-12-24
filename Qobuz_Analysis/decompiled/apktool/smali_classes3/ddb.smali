.class public final Lddb;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhdb;


# direct methods
.method public synthetic constructor <init>(Lbx3;Lhdb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lddb;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lddb;->m:Lhdb;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lddb;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lddb;

    .line 7
    .line 8
    iget-object p0, p0, Lddb;->m:Lhdb;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p2, p0, v1}, Lddb;-><init>(Lbx3;Lhdb;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lddb;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lddb;

    .line 18
    .line 19
    iget-object p0, p0, Lddb;->m:Lhdb;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p2, p0, v1}, Lddb;-><init>(Lbx3;Lhdb;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lddb;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lddb;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p2, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lddb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lddb;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lddb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lddb;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lddb;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lddb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lddb;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lddb;->m:Lhdb;

    .line 4
    .line 5
    iget-object p0, p0, Lddb;->l:Ljava/lang/Object;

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
    check-cast p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;

    .line 14
    .line 15
    iget-object p1, v1, Lhdb;->b:Lbdb;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lbdb;->b(Lcom/qobuz/android/data/remote/meta/dto/MetaDto;)Ladb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;

    .line 26
    .line 27
    iget-object p1, v1, Lhdb;->b:Lbdb;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lbdb;->b(Lcom/qobuz/android/data/remote/meta/dto/MetaDto;)Ladb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
