.class public final Lco2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# instance fields
.field public final a:Lax3;

.field public final b:Llw3;

.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Lax3;

    const-class v1, Luic;

    .line 63
    sget-object v2, Lsde;->a:Ltde;

    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lax3;-><init>(Leg8;)V

    iput-object v0, p0, Lco2;->a:Lax3;

    .line 65
    iget-object v0, v0, Lax3;->d:Ljava/lang/Object;

    check-cast v0, Llw3;

    .line 66
    iput-object v0, p0, Lco2;->b:Llw3;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lco2;->c:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Lco2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lco2;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "FlowZiplineCollector"

    .line 12
    .line 13
    iput-object p1, p0, Lco2;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lco2;->f:Ljava/util/List;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-direct {p0}, Lco2;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lco2;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "SuspendCallback"

    .line 24
    .line 25
    iput-object p1, p0, Lco2;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lco2;->f:Ljava/util/List;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lco2;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lco2;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, "StateFlowZiplineService"

    .line 39
    .line 40
    iput-object p1, p0, Lco2;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p0, Lco2;->f:Ljava/util/List;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lco2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lco2;->d:Ljava/lang/String;

    .line 52
    .line 53
    const-string p1, "FlowZiplineService"

    .line 54
    .line 55
    iput-object p1, p0, Lco2;->e:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p3, p0, Lco2;->f:Ljava/util/List;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, Lco2;->c:I

    packed-switch p1, :pswitch_data_0

    .line 67
    invoke-direct {p0}, Lco2;-><init>()V

    const-string p1, "app.cash.zipline.internal.bridge.CancelCallback"

    iput-object p1, p0, Lco2;->d:Ljava/lang/String;

    const-string p1, "CancelCallback"

    iput-object p1, p0, Lco2;->e:Ljava/lang/String;

    iput-object p2, p0, Lco2;->f:Ljava/util/List;

    return-void

    .line 68
    :pswitch_0
    invoke-direct {p0}, Lco2;-><init>()V

    const-string p1, "app.cash.zipline.internal.HostService"

    iput-object p1, p0, Lco2;->d:Ljava/lang/String;

    const-string p1, "HostService"

    iput-object p1, p0, Lco2;->e:Ljava/lang/String;

    iput-object p2, p0, Lco2;->f:Ljava/util/List;

    return-void

    .line 69
    :pswitch_1
    invoke-direct {p0}, Lco2;-><init>()V

    const-string p1, "app.cash.zipline.internal.GuestService"

    iput-object p1, p0, Lco2;->d:Ljava/lang/String;

    const-string p1, "GuestService"

    iput-object p1, p0, Lco2;->e:Ljava/lang/String;

    iput-object p2, p0, Lco2;->f:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lco2;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lco2;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lco2;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lco2;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    iget-object p0, p0, Lco2;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    iget-object p0, p0, Lco2;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    iget-object p0, p0, Lco2;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    iget-object p0, p0, Lco2;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lco2;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lco2;->f:Ljava/util/List;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lco2;->f:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lco2;->f:Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    iget-object p0, p0, Lco2;->f:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    iget-object p0, p0, Lco2;->f:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    iget-object p0, p0, Lco2;->f:Ljava/util/List;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    iget-object p0, p0, Lco2;->f:Ljava/util/List;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lwac;)Lk4i;
    .locals 1

    .line 1
    iget p0, p0, Lco2;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lffg;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lffg;-><init>(Lwac;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, La1g;

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, La1g;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    new-instance p0, Lai7;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lai7;-><init>(Lwac;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    new-instance p0, Led7;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Led7;-><init>(Lwac;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    new-instance p0, Lhs6;

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lhs6;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_4
    new-instance p0, Les6;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p0, v0, p1}, Les6;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    new-instance p0, Lao2;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lao2;-><init>(Lwac;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco2;->a:Lax3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax3;->deserialize(Lto4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Lo8e;

    .line 11
    .line 12
    iget-object v0, p1, Lo8e;->b:Let5;

    .line 13
    .line 14
    iget-object v1, v0, Let5;->i:Lj4i;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lj4i;

    .line 19
    .line 20
    invoke-direct {v1}, Lj4i;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Lo8e;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, p0}, Let5;->q(Ljava/lang/String;Lj4i;Lco2;)Lk4i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lco2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lco2;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lco2;

    .line 20
    .line 21
    invoke-virtual {p1}, Lco2;->c()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    iget-object p0, p0, Lco2;->b:Llw3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lsde;->a:Ltde;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Leg8;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lk4i;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkcf;

    .line 7
    .line 8
    invoke-direct {v0, p2, p0}, Lkcf;-><init>(Lk4i;Lco2;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lco2;->a:Lax3;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lax3;->serialize(Lss5;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lco2;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object p0, p0, Lco2;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
