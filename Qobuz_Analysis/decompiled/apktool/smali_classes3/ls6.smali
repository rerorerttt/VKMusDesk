.class public final Lls6;
.super Lrfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;Lri8;I)V
    .locals 0

    .line 1
    iput p6, p0, Lls6;->f:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lrfg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;Lri8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lk4i;Ljava/util/List;Ls9;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lls6;->f:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v1, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, La1g;

    .line 12
    .line 13
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Les6;

    .line 21
    .line 22
    invoke-interface {p1, p0, p3}, Lns6;->U(Les6;Lex3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p0, v1, :cond_0

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :pswitch_0
    check-cast p1, Lns6;

    .line 31
    .line 32
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p0, Les6;

    .line 40
    .line 41
    invoke-interface {p1, p0, p3}, Lns6;->U(Les6;Lex3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v1, :cond_1

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :pswitch_1
    check-cast p1, Les6;

    .line 50
    .line 51
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0, p3}, Les6;->m(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v1, :cond_2

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    :cond_2
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
