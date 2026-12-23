.class public final synthetic Lun4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(ILe17;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lun4;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lun4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lun4;->c:Le17;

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
    .locals 8

    .line 1
    iget v0, p0, Lun4;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    iget-object v4, p0, Lun4;->c:Le17;

    .line 8
    .line 9
    iget-object p0, p0, Lun4;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lung;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lung;->a:Lg50;

    .line 20
    .line 21
    const-string v5, "US"

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v5, v0, Lg50;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v5, v3, :cond_1

    .line 36
    .line 37
    :cond_0
    const-string v3, "CA"

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-object p0, v0, Lg50;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ge p0, v2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-interface {v4, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object v1

    .line 57
    :pswitch_0
    check-cast p1, Low8;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lk4a;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v5, v6}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    new-instance v7, Lwk;

    .line 78
    .line 79
    invoke-direct {v7, v3, v5}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lw0a;

    .line 83
    .line 84
    invoke-direct {v3, v5, p0, v4, v2}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lck3;

    .line 88
    .line 89
    const v2, 0x2fd4df92

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-direct {p0, v3, v2, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v6, v0, v7, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
