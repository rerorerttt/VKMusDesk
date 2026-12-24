.class public final synthetic Lls9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzs9;


# direct methods
.method public synthetic constructor <init>(Lzs9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lls9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lls9;->b:Lzs9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lls9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lls9;->b:Lzs9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzs9;->G0:Lw0g;

    .line 19
    .line 20
    sget-object v5, Lts9;->b:Lts9;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4, v5}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Lys9;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v4, v2}, Lys9;-><init>(Lzs9;Ljava/lang/String;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v4, v0, v1}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    check-cast p1, Ll3c;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lio9;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, v4, v2}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v4, v0, v1}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_1
    check-cast p1, Lung;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lzs9;->E0:Lw0g;

    .line 57
    .line 58
    iget-object p0, p0, Lzs9;->F0:Lw0g;

    .line 59
    .line 60
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lqs9;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-static {p0, v4, p1, v1, v2}, Lqs9;->a(Lqs9;Lung;Lung;ZI)Lqs9;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
