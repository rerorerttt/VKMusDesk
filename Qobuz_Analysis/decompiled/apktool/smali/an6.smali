.class public final Lan6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrb6;


# instance fields
.field public final synthetic a:I

.field public final b:Lrkd;

.field public final c:Lrkd;

.field public final d:Lrkd;


# direct methods
.method public constructor <init>(Lfff;Lrkd;Lrkd;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lan6;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lan6;->d:Lrkd;

    .line 16
    iput-object p2, p0, Lan6;->b:Lrkd;

    .line 17
    iput-object p3, p0, Lan6;->c:Lrkd;

    return-void
.end method

.method public constructor <init>(Lrkd;Lrkd;Lrkd;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lan6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lan6;->b:Lrkd;

    .line 8
    .line 9
    iput-object p2, p0, Lan6;->c:Lrkd;

    .line 10
    .line 11
    iput-object p3, p0, Lan6;->d:Lrkd;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lan6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lan6;->d:Lrkd;

    .line 4
    .line 5
    iget-object v2, p0, Lan6;->c:Lrkd;

    .line 6
    .line 7
    iget-object p0, p0, Lan6;->b:Lrkd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw24;

    .line 17
    .line 18
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwrg;

    .line 23
    .line 24
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lzj4;

    .line 29
    .line 30
    new-instance v2, Lsif;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lsif;-><init>(Lw24;Lwrg;Lzj4;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast v1, Lfff;

    .line 37
    .line 38
    iget-object v0, v1, Lfff;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lw24;

    .line 47
    .line 48
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Leff;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lok2;

    .line 64
    .line 65
    new-instance v3, Lvg;

    .line 66
    .line 67
    const/16 v4, 0xf

    .line 68
    .line 69
    invoke-direct {v3, v4, v1}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lrbj;->c(Lw24;)Lvw3;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v3, Lvd0;

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-direct {v3, v0, v4}, Lvd0;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, p0, v3}, Lxm6;->a(Lzdf;Lok2;Lvw3;Lc17;)Ltk4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
