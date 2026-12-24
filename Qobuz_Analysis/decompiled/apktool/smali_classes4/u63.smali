.class public final Lu63;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw0g;


# direct methods
.method public synthetic constructor <init>(Lw0g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu63;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu63;->b:Lw0g;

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
    .locals 3

    .line 1
    iget v0, p0, Lu63;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object p0, p0, Lu63;->b:Lw0g;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lc4a;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    new-instance v0, Lc4a;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Lc4a;-><init>(Lbq6;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p2}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_1
    new-instance v0, Lgc5;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lgc5;-><init>(Lbq6;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_2
    new-instance v0, Lqi0;

    .line 42
    .line 43
    const/16 v1, 0x1c

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, p2}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_3
    new-instance v0, Lqi0;

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Lqi0;-><init>(Lbq6;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, p2}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
