.class public final synthetic Lgy5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lfnc;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lfnc;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lfnc;IILjava/util/ArrayList;Lfnc;Ljava/lang/Integer;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy5;->a:Lfnc;

    .line 5
    .line 6
    iput p2, p0, Lgy5;->b:I

    .line 7
    .line 8
    iput p3, p0, Lgy5;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lgy5;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lgy5;->e:Lfnc;

    .line 13
    .line 14
    iput-object p6, p0, Lgy5;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput p7, p0, Lgy5;->g:I

    .line 17
    .line 18
    iput p8, p0, Lgy5;->h:I

    .line 19
    .line 20
    iput p9, p0, Lgy5;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lenc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgy5;->b:I

    .line 7
    .line 8
    neg-int v0, v0

    .line 9
    iget-object v1, p0, Lgy5;->a:Lfnc;

    .line 10
    .line 11
    iget v2, p0, Lgy5;->c:I

    .line 12
    .line 13
    invoke-static {p1, v1, v0, v2}, Lenc;->l(Lenc;Lfnc;II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgy5;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v3, v1

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget v5, p0, Lgy5;->g:I

    .line 29
    .line 30
    iget v6, p0, Lgy5;->i:I

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v8, v3, 0x1

    .line 40
    .line 41
    if-ltz v3, :cond_1

    .line 42
    .line 43
    check-cast v4, Lfnc;

    .line 44
    .line 45
    if-le v5, v7, :cond_0

    .line 46
    .line 47
    mul-int/2addr v6, v3

    .line 48
    add-int/lit8 v5, v5, -0x1

    .line 49
    .line 50
    div-int/2addr v6, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v6, v1

    .line 53
    :goto_1
    iget v3, v4, Lfnc;->a:I

    .line 54
    .line 55
    div-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    sub-int/2addr v6, v3

    .line 58
    iget v3, v4, Lfnc;->b:I

    .line 59
    .line 60
    iget v5, p0, Lgy5;->h:I

    .line 61
    .line 62
    sub-int/2addr v5, v3

    .line 63
    div-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    invoke-static {p1, v4, v6, v5}, Lenc;->l(Lenc;Lfnc;II)V

    .line 66
    .line 67
    .line 68
    move v3, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Laz7;->U()V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0

    .line 75
    :cond_2
    iget-object v0, p0, Lgy5;->e:Lfnc;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Lgy5;->f:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/lit8 v3, v5, -0x1

    .line 88
    .line 89
    invoke-static {p0, v1, v3}, Ltf0;->h(III)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-le v5, v7, :cond_3

    .line 94
    .line 95
    mul-int/2addr v6, p0

    .line 96
    div-int v1, v6, v3

    .line 97
    .line 98
    :cond_3
    iget p0, v0, Lfnc;->a:I

    .line 99
    .line 100
    div-int/lit8 p0, p0, 0x2

    .line 101
    .line 102
    sub-int/2addr v1, p0

    .line 103
    const/high16 p0, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {p0, p1}, Lnyi;->c(FLgz4;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/2addr p0, v2

    .line 110
    invoke-static {p1, v0, v1, p0}, Lenc;->l(Lenc;Lfnc;II)V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 114
    .line 115
    return-object p0
.end method
