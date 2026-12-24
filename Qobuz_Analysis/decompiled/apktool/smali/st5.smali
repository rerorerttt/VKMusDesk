.class public final Lst5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxvb;


# instance fields
.field public final synthetic a:Ltt5;


# direct methods
.method public constructor <init>(Ltt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst5;->a:Ltt5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(JJLbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Lst5;->a:Ltt5;

    .line 2
    .line 3
    iget-object p2, p1, Ltt5;->a:Lkvg;

    .line 4
    .line 5
    instance-of v0, p5, Lrt5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p5

    .line 10
    check-cast v0, Lrt5;

    .line 11
    .line 12
    iget v1, v0, Lrt5;->n:I

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    and-int v3, v1, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    iput v1, v0, Lrt5;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lrt5;

    .line 25
    .line 26
    check-cast p5, Lex3;

    .line 27
    .line 28
    invoke-direct {v0, p0, p5}, Lrt5;-><init>(Lst5;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, v0, Lrt5;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget p5, v0, Lrt5;->n:I

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    sget-object v3, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz p5, :cond_3

    .line 40
    .line 41
    if-eq p5, v2, :cond_2

    .line 42
    .line 43
    if-ne p5, v1, :cond_1

    .line 44
    .line 45
    iget-wide p1, v0, Lrt5;->k:J

    .line 46
    .line 47
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-wide p3, v0, Lrt5;->k:J

    .line 59
    .line 60
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p4}, Lxph;->e(J)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p5, 0x0

    .line 72
    cmpl-float p0, p0, p5

    .line 73
    .line 74
    if-lez p0, :cond_5

    .line 75
    .line 76
    iget-object p0, p2, Lkvg;->c:Lwhc;

    .line 77
    .line 78
    invoke-virtual {p0}, Lwhc;->i()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    cmpg-float p0, p0, p5

    .line 83
    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object p0, p2, Lkvg;->c:Lwhc;

    .line 88
    .line 89
    invoke-virtual {p0}, Lwhc;->i()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget v4, p2, Lkvg;->a:F

    .line 94
    .line 95
    cmpg-float p0, p0, v4

    .line 96
    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    :goto_1
    iget-object p0, p2, Lkvg;->b:Lwhc;

    .line 100
    .line 101
    invoke-virtual {p0, p5}, Lwhc;->j(F)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iput-wide p3, v0, Lrt5;->k:J

    .line 105
    .line 106
    iput v2, v0, Lrt5;->n:I

    .line 107
    .line 108
    invoke-static {}, Lkk;->f()Lxph;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v3, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_2
    check-cast p0, Lxph;

    .line 116
    .line 117
    invoke-virtual {p0}, Lxph;->j()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {p3, p4}, Lxph;->e(J)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    iget-object p3, p1, Ltt5;->c:Lho4;

    .line 126
    .line 127
    iget-object p1, p1, Ltt5;->b:Ldzf;

    .line 128
    .line 129
    iput-wide v4, v0, Lrt5;->k:J

    .line 130
    .line 131
    iput v1, v0, Lrt5;->n:I

    .line 132
    .line 133
    invoke-static {p2, p0, p3, p1, v0}, La90;->g(Lkvg;FLho4;Ln40;Lex3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v3, :cond_7

    .line 138
    .line 139
    :goto_3
    return-object v3

    .line 140
    :cond_7
    move-wide p1, v4

    .line 141
    :goto_4
    check-cast p0, Lxph;

    .line 142
    .line 143
    invoke-virtual {p0}, Lxph;->j()J

    .line 144
    .line 145
    .line 146
    move-result-wide p3

    .line 147
    invoke-static {p1, p2, p3, p4}, Lxph;->g(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    invoke-static {p0, p1}, Lxph;->a(J)Lxph;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final M(IJ)J
    .locals 3

    .line 1
    iget-object p0, p0, Lst5;->a:Ltt5;

    .line 2
    .line 3
    iget-object p1, p0, Ltt5;->a:Lkvg;

    .line 4
    .line 5
    iget-object p0, p0, Ltt5;->d:Lc17;

    .line 6
    .line 7
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p1, Lkvg;->c:Lwhc;

    .line 21
    .line 22
    invoke-virtual {p0}, Lwhc;->i()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget-object v0, p1, Lkvg;->c:Lwhc;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwhc;->i()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-wide v1, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v1, p2

    .line 38
    long-to-int v1, v1

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-float/2addr v1, v0

    .line 44
    invoke-virtual {p1, v1}, Lkvg;->b(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lkvg;->c:Lwhc;

    .line 48
    .line 49
    invoke-virtual {p1}, Lwhc;->i()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    cmpg-float p0, p0, p1

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    :goto_0
    const-wide/16 p0, 0x0

    .line 58
    .line 59
    return-wide p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    const/4 p1, 0x2

    .line 62
    invoke-static {p2, p3, p0, p1}, Le5c;->a(JFI)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0
.end method

.method public final synthetic i0(JLbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkk;->g()Lxph;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m0(JJI)J
    .locals 2

    .line 1
    iget-object p0, p0, Lst5;->a:Ltt5;

    .line 2
    .line 3
    iget-object p3, p0, Ltt5;->a:Lkvg;

    .line 4
    .line 5
    iget-object p0, p0, Ltt5;->d:Lc17;

    .line 6
    .line 7
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide/16 p4, 0x0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-wide p4

    .line 22
    :cond_0
    iget-object p0, p3, Lkvg;->b:Lwhc;

    .line 23
    .line 24
    invoke-virtual {p0}, Lwhc;->i()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-wide v0, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v0

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-float/2addr p2, p0

    .line 40
    iget-object p0, p3, Lkvg;->b:Lwhc;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lwhc;->j(F)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p3, Lkvg;->c:Lwhc;

    .line 46
    .line 47
    invoke-virtual {p0}, Lwhc;->i()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-float/2addr p1, p0

    .line 56
    invoke-virtual {p3, p1}, Lkvg;->b(F)V

    .line 57
    .line 58
    .line 59
    return-wide p4
.end method
