.class public final synthetic Lq7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfnc;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILfnc;)V
    .locals 0

    .line 1
    iput p2, p0, Lq7;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lq7;->b:Lfnc;

    .line 4
    .line 5
    iput p1, p0, Lq7;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Lq7;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lq7;->b:Lfnc;

    .line 10
    .line 11
    check-cast p1, Lenc;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    neg-int v0, v4

    .line 20
    invoke-static {p1, p0, v0, v3}, Lenc;->l(Lenc;Lfnc;II)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lfnc;->b:I

    .line 28
    .line 29
    sub-int/2addr v4, v0

    .line 30
    invoke-virtual {p1, p0, v3, v4, v1}, Lenc;->g(Lfnc;IIF)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    neg-int v0, v4

    .line 38
    invoke-static {p1, p0, v0, v3}, Lenc;->l(Lenc;Lfnc;II)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    neg-int v0, v4

    .line 46
    div-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0, v3, v1}, Lenc;->g(Lfnc;IIF)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_3
    neg-int v0, v4

    .line 53
    invoke-static {p1, p0, v0, v3}, Lenc;->j(Lenc;Lfnc;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_4
    neg-int v0, v4

    .line 58
    invoke-static {p1, p0, v3, v0}, Lenc;->j(Lenc;Lfnc;II)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
