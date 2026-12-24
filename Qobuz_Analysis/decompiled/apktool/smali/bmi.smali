.class public final Lbmi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Logg;

.field public final c:Logg;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbmi;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Lcki;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1}, Lcki;-><init>(Lbmi;I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Logg;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lbmi;->b:Logg;

    .line 23
    .line 24
    new-instance p1, Lcki;

    .line 25
    .line 26
    invoke-direct {p1, p0, v2}, Lcki;-><init>(Lbmi;I)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Logg;

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lbmi;->c:Logg;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lbmi;->a:Landroid/content/Context;

    .line 44
    .line 45
    new-instance p1, Lfki;

    .line 46
    .line 47
    invoke-direct {p1, p0, v1}, Lfki;-><init>(Lbmi;I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Logg;

    .line 51
    .line 52
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lbmi;->b:Logg;

    .line 56
    .line 57
    new-instance p1, Lfki;

    .line 58
    .line 59
    invoke-direct {p1, p0, v2}, Lfki;-><init>(Lbmi;I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Logg;

    .line 63
    .line 64
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lbmi;->c:Logg;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
