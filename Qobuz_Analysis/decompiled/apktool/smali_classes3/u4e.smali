.class public final Lu4e;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw4e;

.field public final synthetic n:Lcom/qobuz/android/domain/model/radio/RadioType;


# direct methods
.method public synthetic constructor <init>(Lbx3;Lw4e;Lcom/qobuz/android/domain/model/radio/RadioType;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu4e;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lu4e;->m:Lw4e;

    .line 4
    .line 5
    iput-object p3, p0, Lu4e;->n:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lu4e;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lu4e;->n:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 4
    .line 5
    iget-object p0, p0, Lu4e;->m:Lw4e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lu4e;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p2, p0, v1, v2}, Lu4e;-><init>(Lbx3;Lw4e;Lcom/qobuz/android/domain/model/radio/RadioType;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lu4e;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lu4e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p2, p0, v1, v2}, Lu4e;-><init>(Lbx3;Lw4e;Lcom/qobuz/android/domain/model/radio/RadioType;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lu4e;->l:Ljava/lang/Object;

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
    iget v0, p0, Lu4e;->k:I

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
    invoke-virtual {p0, p1, p2}, Lu4e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu4e;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lu4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu4e;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lu4e;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lu4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lu4e;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lu4e;->n:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 4
    .line 5
    iget-object v2, p0, Lu4e;->m:Lw4e;

    .line 6
    .line 7
    iget-object p0, p0, Lu4e;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

    .line 16
    .line 17
    iget-object p1, v2, Lw4e;->b:Ld4e;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v1}, Ld4e;->a(Lcom/qobuz/android/data/remote/radio/dto/RadioDto;Lcom/qobuz/android/domain/model/radio/RadioType;)Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

    .line 28
    .line 29
    iget-object p1, v2, Lw4e;->b:Ld4e;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v1}, Ld4e;->a(Lcom/qobuz/android/data/remote/radio/dto/RadioDto;Lcom/qobuz/android/domain/model/radio/RadioType;)Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
