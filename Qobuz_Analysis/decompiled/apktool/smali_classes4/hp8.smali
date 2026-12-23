.class public final synthetic Lhp8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxm8;


# direct methods
.method public synthetic constructor <init>(Lxm8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhp8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhp8;->b:Lxm8;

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
    .locals 11

    .line 1
    iget v0, p0, Lhp8;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lhp8;->b:Lxm8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lzm8;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lzm8;->b:Lrp8;

    .line 17
    .line 18
    iget-object v0, p0, Lrp8;->L0:Lssg;

    .line 19
    .line 20
    sget-object v3, Ltsg;->d:Ltsg;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lssg;->a(Ltsg;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lrp8;->O0:Lw0g;

    .line 26
    .line 27
    iget-object p0, p0, Lrp8;->P0:Lw0g;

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
    check-cast v3, Lmp8;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v10, 0x1f

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v3 .. v10}, Lmp8;->a(Lmp8;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lkp8;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)Lmp8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast p0, Lzm8;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lym8;->a:[I

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aget v0, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-ne v0, v3, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lzm8;->c:Lct7;

    .line 69
    .line 70
    iget-object v0, v0, Lct7;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lvhb;

    .line 73
    .line 74
    sget-object v3, Lvy2;->l:Lvy2;

    .line 75
    .line 76
    invoke-static {v3, v2}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Lvhb;->g(Lh3h;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lom8;

    .line 84
    .line 85
    invoke-direct {v0}, Lom8;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lzm8;->f(Lnm8;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
