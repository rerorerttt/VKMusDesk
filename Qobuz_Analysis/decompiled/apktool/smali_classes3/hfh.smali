.class public final Lhfh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Ludi;

.field public b:Ludi;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Lung;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhfh;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhfh;->a:Ludi;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ludi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lung;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lung;->a:Lg50;

    .line 24
    .line 25
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lhfh;->a:Ludi;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v2, Ludi;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lung;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, v2, Lung;->a:Lg50;

    .line 38
    .line 39
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_1
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lhfh;->a:Ludi;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-eqz v2, :cond_8

    .line 52
    .line 53
    iput-object p1, v2, Ludi;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v0, Ludi;

    .line 57
    .line 58
    invoke-direct {v0, v2, p1}, Ludi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lhfh;->a:Ludi;

    .line 62
    .line 63
    iput-object v1, p0, Lhfh;->b:Ludi;

    .line 64
    .line 65
    iget v0, p0, Lhfh;->c:I

    .line 66
    .line 67
    iget-object p1, p1, Lung;->a:Lg50;

    .line 68
    .line 69
    iget-object p1, p1, Lg50;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, v0

    .line 76
    iput p1, p0, Lhfh;->c:I

    .line 77
    .line 78
    const v0, 0x186a0

    .line 79
    .line 80
    .line 81
    if-le p1, v0, :cond_8

    .line 82
    .line 83
    iget-object p0, p0, Lhfh;->a:Ludi;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ludi;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p1, v1

    .line 93
    :goto_2
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ludi;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object p1, p1, Ludi;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ludi;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object p1, v1

    .line 110
    :goto_4
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ludi;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    if-eqz p0, :cond_8

    .line 118
    .line 119
    iput-object v1, p0, Ludi;->a:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_8
    :goto_5
    return-void
.end method
