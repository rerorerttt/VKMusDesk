.class public final synthetic Lrg0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnt8;


# direct methods
.method public synthetic constructor <init>(Lnt8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrg0;->b:Lnt8;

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
    .locals 4

    .line 1
    iget v0, p0, Lrg0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrg0;->b:Lnt8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnt8;->h()Ldt8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p0, Ldt8;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Let8;

    .line 30
    .line 31
    iget-object v2, v2, Let8;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v3, "error"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    check-cast v1, Let8;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-wide v0, v1, Let8;->t:J

    .line 48
    .line 49
    const-wide v2, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v0, v2

    .line 55
    long-to-int v0, v0

    .line 56
    iget v1, p0, Ldt8;->o:I

    .line 57
    .line 58
    iget p0, p0, Ldt8;->r:I

    .line 59
    .line 60
    sub-int/2addr v1, p0

    .line 61
    sub-int/2addr v1, v0

    .line 62
    if-gez v1, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_0
    iget-object p0, p0, Lnt8;->h:Lcv4;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcv4;->a()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_1
    new-instance v0, Lx9h;

    .line 82
    .line 83
    iget-object v1, p0, Lnt8;->d:Lxm4;

    .line 84
    .line 85
    iget-object v1, v1, Lxm4;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lxhc;

    .line 88
    .line 89
    invoke-virtual {v1}, Lxhc;->i()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lnt8;->d:Lxm4;

    .line 98
    .line 99
    iget-object v2, v2, Lxm4;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lxhc;

    .line 102
    .line 103
    invoke-virtual {v2}, Lxhc;->i()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0}, Lnt8;->h()Ldt8;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget p0, p0, Ldt8;->p:I

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v0, v1, v2, p0}, Lx9h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
