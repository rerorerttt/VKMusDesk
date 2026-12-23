.class public final synthetic Ltv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;IIII)V
    .locals 0

    .line 1
    iput p5, p0, Ltv5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltv5;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    iput p2, p0, Ltv5;->b:I

    .line 6
    .line 7
    iput p3, p0, Ltv5;->c:I

    .line 8
    .line 9
    iput p4, p0, Ltv5;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltv5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Ltv5;->d:I

    .line 7
    .line 8
    iget v4, p0, Ltv5;->c:I

    .line 9
    .line 10
    iget v5, p0, Ltv5;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Ltv5;->e:Ljava/io/Serializable;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p1, Lacf;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v2, v4}, Ltf0;->h(III)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "/"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v0, Lvbf;->b:Lzbf;

    .line 54
    .line 55
    sget-object v3, Lxbf;->a:[Lji8;

    .line 56
    .line 57
    aget-object v2, v3, v2

    .line 58
    .line 59
    invoke-interface {p1, v0, p0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    check-cast p1, Lenc;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move v0, v2

    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lqgc;

    .line 86
    .line 87
    iget-object v7, v6, Lqgc;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lfnc;

    .line 90
    .line 91
    iget-object v6, v6, Lqgc;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lfnc;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-virtual {p1, v7, v2, v0, v8}, Lenc;->g(Lfnc;IIF)V

    .line 97
    .line 98
    .line 99
    add-int v9, v5, v4

    .line 100
    .line 101
    invoke-virtual {p1, v6, v9, v0, v8}, Lenc;->g(Lfnc;IIF)V

    .line 102
    .line 103
    .line 104
    iget v7, v7, Lfnc;->b:I

    .line 105
    .line 106
    iget v6, v6, Lfnc;->b:I

    .line 107
    .line 108
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/2addr v6, v3

    .line 113
    add-int/2addr v0, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
