.class public final synthetic Lsg7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llh7;


# direct methods
.method public synthetic constructor <init>(Llh7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsg7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsg7;->b:Llh7;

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
    .locals 5

    .line 1
    iget v0, p0, Lsg7;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lsg7;->b:Llh7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llh7;->I0:Lw0g;

    .line 12
    .line 13
    sget-object v3, Lzg7;->b:Lzg7;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Llh7;->M0:Lw0g;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lno7;->a:Lno7;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Llh7;->I0:Lw0g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v3, v3, Lch7;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v3, Lch7;->a:Lch7;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Llh7;->H0:Lw0g;

    .line 49
    .line 50
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lyg7;

    .line 55
    .line 56
    iget-object v0, v0, Lyg7;->a:Lung;

    .line 57
    .line 58
    iget-object v0, v0, Lung;->a:Lg50;

    .line 59
    .line 60
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v3, Loj5;

    .line 63
    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    invoke-direct {v3, p0, v0, v2, v4}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-static {p0, v2, v3, v0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
