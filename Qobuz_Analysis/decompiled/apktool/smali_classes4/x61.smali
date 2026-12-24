.class public final synthetic Lx61;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv51;


# direct methods
.method public synthetic constructor <init>(Lv51;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx61;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx61;->b:Lv51;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lx61;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lx61;->b:Lv51;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lx51;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx51;->b:Lcc1;

    .line 17
    .line 18
    iget-object v0, p0, Lcc1;->K0:Lssg;

    .line 19
    .line 20
    sget-object v3, Ltsg;->f:Ltsg;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lssg;->a(Ltsg;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcc1;->N0:Lw0g;

    .line 26
    .line 27
    iget-object p0, p0, Lcc1;->O0:Lw0g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v3, p0

    .line 34
    check-cast v3, Lwb1;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x7

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v3 .. v8}, Lwb1;->a(Lwb1;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lnb1;Ljava/util/ArrayList;ZI)Lwb1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    check-cast p0, Lx51;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lw51;->a:[I

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aget v0, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-ne v0, v3, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lx51;->c:Li20;

    .line 66
    .line 67
    iget-object v0, v0, Li20;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lvhb;

    .line 70
    .line 71
    sget-object v3, Lvy2;->k:Lvy2;

    .line 72
    .line 73
    invoke-static {v3, v1}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lvhb;->g(Lh3h;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lb51;

    .line 81
    .line 82
    invoke-direct {v0}, Lb51;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lx51;->f(La51;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-object v2

    .line 89
    :pswitch_1
    check-cast p0, Lx51;

    .line 90
    .line 91
    invoke-virtual {p0}, Lx51;->k()V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_2
    check-cast p0, Lx51;

    .line 96
    .line 97
    invoke-virtual {p0}, Lx51;->k()V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
