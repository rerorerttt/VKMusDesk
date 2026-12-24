.class public final synthetic Lijb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lujf;


# direct methods
.method public synthetic constructor <init>(ZLujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lijb;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lijb;->b:Lujf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lgjb;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p2, Lh37;

    .line 14
    .line 15
    const p1, -0x76a6102c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ltm0;->a:Lu1g;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lle3;

    .line 28
    .line 29
    iget-wide v0, p3, Lle3;->S:J

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lle3;

    .line 36
    .line 37
    iget-wide v2, p1, Lle3;->U:J

    .line 38
    .line 39
    sget-object p1, Ljnc;->a:Logg;

    .line 40
    .line 41
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lgv7;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p3, Ljnf;

    .line 51
    .line 52
    const v4, 0x3f19999a    # 0.6f

    .line 53
    .line 54
    .line 55
    invoke-direct {p3, v2, v3, p1, v4}, Ljnf;-><init>(JLgv7;F)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lijb;->a:Z

    .line 59
    .line 60
    iget-object p0, p0, Lijb;->b:Lujf;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, p0, p3}, Lpw;->I(ZJLujf;Ljnf;)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p2, p1}, Lh37;->r(Z)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method
