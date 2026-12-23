.class public abstract Llx8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltl9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrl9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsl9;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ltl9;

    .line 8
    .line 9
    sget-object v2, Lql9;->b:Lql9;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, v0}, Ltl9;-><init>(Lsl9;Lsl9;Lsl9;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Llx8;->a:Ltl9;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lzp6;Lim3;)Ljx8;
    .locals 5

    .line 1
    check-cast p1, Lh37;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lgm3;->a:Ljh2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljx8;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Ljx8;-><init>(Lzp6;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    check-cast v1, Ljx8;

    .line 26
    .line 27
    sget-object p0, Lcs5;->a:Lcs5;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    or-int/2addr v0, v3

    .line 38
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-ne v3, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    new-instance v3, Lkx8;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v3, v1, v4, v0}, Lkx8;-><init>(Ljx8;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    check-cast v3, Ls17;

    .line 57
    .line 58
    invoke-static {p1, v3, v1}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    or-int/2addr p0, v0

    .line 70
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    if-ne v0, v2, :cond_5

    .line 77
    .line 78
    :cond_4
    new-instance v0, Lkx8;

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    invoke-direct {v0, v1, v4, p0}, Lkx8;-><init>(Ljx8;Lbx3;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    check-cast v0, Ls17;

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method
