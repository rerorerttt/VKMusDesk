.class public final synthetic Lvhi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx2j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llmi;


# direct methods
.method public synthetic constructor <init>(Llmi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvhi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvhi;->b:Llmi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lvhi;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvhi;->b:Llmi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lrxi;

    .line 13
    .line 14
    iget-object p0, p0, Lrxi;->c:Llmi;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lsw1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lsw1;-><init>(Lfy6;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lomi;

    .line 42
    .line 43
    invoke-direct {p0}, Lomi;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    const v3, 0x7f0a0338

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, p0, v1, v2}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string p0, "search_features"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Luy6;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lsw1;->m()I

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    check-cast p0, Lrxi;

    .line 68
    .line 69
    iget-object p0, p0, Lrxi;->c:Llmi;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lsx7;->w()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
