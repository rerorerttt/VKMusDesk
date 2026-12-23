.class public final synthetic Lch9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lch9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lch9;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lch9;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lch9;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lch9;->c:Le17;

    .line 10
    .line 11
    iget-object p0, p0, Lch9;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    check-cast p1, Low8;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v6, Lfz9;

    .line 27
    .line 28
    const/4 v7, 0x7

    .line 29
    invoke-direct {v6, v7, p0}, Lfz9;-><init>(ILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Ld33;

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    invoke-direct {v7, p0, v4, v8}, Ld33;-><init>(Ljava/util/List;Le17;I)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lck3;

    .line 39
    .line 40
    invoke-direct {p0, v7, v2, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v3, v6, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v6, Lkh;

    .line 55
    .line 56
    const/16 v7, 0x1b

    .line 57
    .line 58
    invoke-direct {v6, v7, p0}, Lkh;-><init>(ILjava/util/List;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Ld33;

    .line 62
    .line 63
    invoke-direct {v7, p0, v4, v5}, Ld33;-><init>(Ljava/util/List;Le17;I)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lck3;

    .line 67
    .line 68
    invoke-direct {p0, v7, v2, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v3, v6, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
