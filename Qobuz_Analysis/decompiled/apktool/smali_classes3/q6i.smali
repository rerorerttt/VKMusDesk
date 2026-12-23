.class public final Lq6i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La9i;


# direct methods
.method public constructor <init>(La9i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq6i;->b:La9i;

    .line 5
    .line 6
    iput p2, p0, Lq6i;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lq6i;->b:La9i;

    .line 2
    .line 3
    iget-object p1, p1, La9i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, La2j;

    .line 6
    .line 7
    iget-object p1, p1, Lsx7;->m:Lk12;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lsxi;

    .line 12
    .line 13
    iget-object v0, p1, Lsxi;->c:La2j;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lsxi;->d:Lirk;

    .line 18
    .line 19
    iget-object p1, p1, Lirk;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lhai;

    .line 22
    .line 23
    iget p0, p0, Lq6i;->a:I

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lhai;->a(I)Lfmi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lsw1;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lsw1;-><init>(Lfy6;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "key_feature"

    .line 58
    .line 59
    invoke-virtual {p1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljai;

    .line 63
    .line 64
    invoke-direct {p0}, Ljai;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ljai;->I:La2j;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    const/4 v0, 0x1

    .line 74
    const v2, 0x7f0a0338

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, p0, p1, v0}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string p0, "feature_requests_details"

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Luy6;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lsw1;->m()I

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method
