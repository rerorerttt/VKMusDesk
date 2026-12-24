.class public final synthetic Lq76;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwo;


# direct methods
.method public synthetic constructor <init>(Lwo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq76;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq76;->b:Lwo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq76;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lq76;->b:Lwo;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxo;

    .line 11
    .line 12
    iget-object v0, p0, Lxo;->c:Lmp;

    .line 13
    .line 14
    invoke-static {v0}, Lt76;->b(Lmp;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lxo;->a:Lqvb;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lxo;->n3(Lqsb;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v1

    .line 31
    :pswitch_0
    check-cast p0, Lxo;

    .line 32
    .line 33
    iget-object v0, p0, Lxo;->c:Lmp;

    .line 34
    .line 35
    invoke-static {v0}, Lt76;->b(Lmp;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v2, p0, Lxo;->a:Lqvb;

    .line 43
    .line 44
    invoke-interface {v2, v0}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lxo;->n3(Lqsb;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
