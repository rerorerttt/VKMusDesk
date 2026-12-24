.class public final Ltzc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lgc7;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;I)V
    .locals 0

    .line 1
    iput p7, p0, Ltzc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltzc;->b:Lp0g;

    .line 4
    .line 5
    iput-object p2, p0, Ltzc;->c:Lgc7;

    .line 6
    .line 7
    iput-object p3, p0, Ltzc;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Ltzc;->e:Lp0g;

    .line 10
    .line 11
    iput-object p5, p0, Ltzc;->f:Ls17;

    .line 12
    .line 13
    iput-object p6, p0, Ltzc;->g:Ls17;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ltzc;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0x799532c4

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Ltzc;->b:Lp0g;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Low8;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v13, Lfz9;

    .line 32
    .line 33
    const/16 v5, 0xe

    .line 34
    .line 35
    invoke-direct {v13, v5, v6}, Lfz9;-><init>(ILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lszc;

    .line 39
    .line 40
    iget-object v11, p0, Ltzc;->g:Ls17;

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    iget-object v7, p0, Ltzc;->c:Lgc7;

    .line 44
    .line 45
    iget-object v8, p0, Ltzc;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v9, p0, Ltzc;->e:Lp0g;

    .line 48
    .line 49
    iget-object v10, p0, Ltzc;->f:Ls17;

    .line 50
    .line 51
    invoke-direct/range {v5 .. v12}, Lszc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lck3;

    .line 55
    .line 56
    invoke-direct {p0, v5, v3, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v4, v13, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    check-cast p1, Low8;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v13, Lfz9;

    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    invoke-direct {v13, v5, v6}, Lfz9;-><init>(ILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lszc;

    .line 87
    .line 88
    iget-object v11, p0, Ltzc;->g:Ls17;

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    iget-object v7, p0, Ltzc;->c:Lgc7;

    .line 92
    .line 93
    iget-object v8, p0, Ltzc;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v9, p0, Ltzc;->e:Lp0g;

    .line 96
    .line 97
    iget-object v10, p0, Ltzc;->f:Ls17;

    .line 98
    .line 99
    invoke-direct/range {v5 .. v12}, Lszc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lck3;

    .line 103
    .line 104
    invoke-direct {p0, v5, v3, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v4, v13, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
