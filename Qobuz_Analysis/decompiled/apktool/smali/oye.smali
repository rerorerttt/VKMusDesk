.class public final Loye;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsb6;


# instance fields
.field public final synthetic a:I

.field public final b:Ltkd;

.field public final c:Ltkd;

.field public final d:Lsb6;


# direct methods
.method public synthetic constructor <init>(Ltkd;Ltkd;Lsb6;I)V
    .locals 0

    .line 1
    iput p4, p0, Loye;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loye;->b:Ltkd;

    .line 4
    .line 5
    iput-object p2, p0, Loye;->c:Ltkd;

    .line 6
    .line 7
    iput-object p3, p0, Loye;->d:Lsb6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Loye;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Loye;->d:Lsb6;

    .line 4
    .line 5
    iget-object v2, p0, Loye;->c:Ltkd;

    .line 6
    .line 7
    iget-object p0, p0, Loye;->b:Ltkd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Llr9;

    .line 13
    .line 14
    const/16 v0, 0x17

    .line 15
    .line 16
    invoke-direct {v4, v0}, Llr9;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lat7;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Lat7;-><init>(I)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lav4;

    .line 25
    .line 26
    invoke-virtual {p0}, Lav4;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Lzu4;

    .line 32
    .line 33
    check-cast v2, Lfih;

    .line 34
    .line 35
    invoke-virtual {v2}, Lfih;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v7, p0

    .line 40
    check-cast v7, Ltif;

    .line 41
    .line 42
    check-cast v1, Lb3i;

    .line 43
    .line 44
    invoke-virtual {v1}, Lb3i;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v8, p0

    .line 49
    check-cast v8, Lqy6;

    .line 50
    .line 51
    new-instance v3, Lx8h;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lx8h;-><init>(Lpz2;Lpz2;Lzu4;Ltif;Lqy6;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/content/Context;

    .line 62
    .line 63
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Llve;

    .line 68
    .line 69
    check-cast v1, Ls26;

    .line 70
    .line 71
    invoke-virtual {v1}, Ls26;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lvq1;

    .line 76
    .line 77
    new-instance v2, Ls38;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v2, p0, v0, v1, v3}, Ls38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
