.class public final Ltdk;
.super Lyhf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lbfk;


# direct methods
.method public constructor <init>(Lbfk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltdk;->a:Lbfk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lbfk;->i:Lpr9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0x65

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v1, v3, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v2, v3, v0

    .line 21
    .line 22
    sget-object v0, Lbfk;->i:Lpr9;

    .line 23
    .line 24
    const-string v1, "onTransferFailed with type = %d and reason = %d"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltdk;->a:Lbfk;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbfk;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbfk;->c:Lkhk;

    .line 35
    .line 36
    iget-object v1, p0, Lbfk;->g:Lggk;

    .line 37
    .line 38
    iget-object p0, p0, Lbfk;->a:Liak;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lkhk;->b(Lggk;)Ldjk;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ldjk;->d()Luik;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Luik;->m(Luik;)Ltik;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lmrk;->a()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lmrk;->b:Lqrk;

    .line 56
    .line 57
    check-cast v2, Luik;

    .line 58
    .line 59
    invoke-virtual {v2}, Luik;->v()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lmrk;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lmrk;->b:Lqrk;

    .line 66
    .line 67
    check-cast v2, Luik;

    .line 68
    .line 69
    invoke-virtual {v2}, Luik;->w()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lmrk;->b()Lqrk;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Luik;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ldjk;->e(Luik;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lmrk;->b()Lqrk;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lejk;

    .line 86
    .line 87
    const/16 v1, 0xe8

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Liak;->a(Lejk;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
