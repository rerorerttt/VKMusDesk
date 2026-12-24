.class public final Lgjh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lf7e;


# direct methods
.method public constructor <init>(Lpih;Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lpih;->f:Lw0g;

    .line 11
    .line 12
    new-instance v1, Lw2a;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lw2a;-><init>(Lzp6;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Loih;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ldjh;->a:Ldjh;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Ldjh;->b:Ldjh;

    .line 31
    .line 32
    :goto_0
    sget-object v2, Lbnf;->a:Ltai;

    .line 33
    .line 34
    invoke-static {v1, p2, v2, v0}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lgjh;->a:Lf7e;

    .line 39
    .line 40
    iget-object p0, p1, Lpih;->h:Lw0g;

    .line 41
    .line 42
    new-instance p1, Lw2a;

    .line 43
    .line 44
    const/16 v0, 0x19

    .line 45
    .line 46
    invoke-direct {p1, p0, v0}, Lw2a;-><init>(Lzp6;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lmjh;

    .line 54
    .line 55
    invoke-static {p0}, Li8g;->G0(Lmjh;)Lcjh;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p2, v2, p0}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 60
    .line 61
    .line 62
    return-void
.end method
