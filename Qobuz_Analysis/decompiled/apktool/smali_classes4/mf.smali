.class public final Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnt8;


# direct methods
.method public synthetic constructor <init>(Lnt8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmf;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmf;->b:Lnt8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmf;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmf;->b:Lnt8;

    .line 5
    .line 6
    sget-object v2, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    sget-object v3, Ll34;->a:Ll34;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p2}, Lnt8;->f(Lnt8;Lbx3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, v3, :cond_1

    .line 26
    .line 27
    :goto_0
    move-object v2, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {p0, v1, p2}, Lnt8;->j(Lnt8;ILbx3;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-ne p0, v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-object v2

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, p2}, Lnt8;->j(Lnt8;ILbx3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v3, :cond_2

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    :cond_2
    return-object v2

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1, p2}, Lnt8;->j(Lnt8;ILbx3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v3, :cond_3

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    :cond_3
    return-object v2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
