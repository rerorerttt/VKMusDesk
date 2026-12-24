.class public final Lul8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpq6;


# direct methods
.method public synthetic constructor <init>(Lpq6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lul8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lul8;->b:Lpq6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lul8;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object p0, p0, Lul8;->b:Lpq6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lb02;

    .line 13
    .line 14
    const/16 v3, 0x1d

    .line 15
    .line 16
    invoke-direct {v0, p1, v3}, Lb02;-><init>(Lbq6;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, Lb02;

    .line 28
    .line 29
    const/16 v3, 0x1b

    .line 30
    .line 31
    invoke-direct {v0, p1, v3}, Lb02;-><init>(Lbq6;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-ne p0, v2, :cond_1

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    :cond_1
    return-object v1

    .line 42
    :pswitch_1
    new-instance v0, Lb02;

    .line 43
    .line 44
    const/16 v3, 0x11

    .line 45
    .line 46
    invoke-direct {v0, p1, v3}, Lb02;-><init>(Lbq6;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v2, :cond_2

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    :cond_2
    return-object v1

    .line 57
    :pswitch_2
    new-instance v0, Lb02;

    .line 58
    .line 59
    const/16 v3, 0xc

    .line 60
    .line 61
    invoke-direct {v0, p1, v3}, Lb02;-><init>(Lbq6;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v2, :cond_3

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    :cond_3
    return-object v1

    .line 72
    :pswitch_3
    new-instance v0, Lb02;

    .line 73
    .line 74
    const/16 v3, 0xb

    .line 75
    .line 76
    invoke-direct {v0, p1, v3}, Lb02;-><init>(Lbq6;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v2, :cond_4

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    :cond_4
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
