.class public final Lora;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lqra;

.field public final synthetic b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lqra;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lora;->a:Lqra;

    .line 5
    .line 6
    iput-object p2, p0, Lora;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lape;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lnra;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnra;

    .line 7
    .line 8
    iget v1, v0, Lnra;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnra;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnra;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnra;-><init>(Lora;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnra;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnra;->n:I

    .line 28
    .line 29
    iget-object v2, p0, Lora;->a:Lqra;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lnra;->k:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lape;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    new-instance p2, Lm7a;

    .line 62
    .line 63
    invoke-direct {p2}, Lm7a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lyqa;

    .line 81
    .line 82
    iget-object v6, v5, Lyqa;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2, v6, v5}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {p2}, Lm7a;->c()Lm7a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v1, v2, Lqra;->b:Lhsa;

    .line 93
    .line 94
    new-instance v5, Lli;

    .line 95
    .line 96
    const/16 v6, 0x19

    .line 97
    .line 98
    invoke-direct {v5, v2, p2, v4, v6}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lnra;->k:Ljava/util/List;

    .line 102
    .line 103
    iput v3, v0, Lnra;->n:I

    .line 104
    .line 105
    invoke-interface {v1, v4, v5, v0}, Lhsa;->L(Lwta;Ls17;Lex3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v0, Ll34;->a:Ll34;

    .line 110
    .line 111
    if-ne p2, v0, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lyqa;

    .line 129
    .line 130
    iget-object v0, p2, Lyqa;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p0, Lora;->b:Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget-object v0, v2, Lqra;->d:Lkba;

    .line 141
    .line 142
    iget-object p2, p2, Lyqa;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, p2}, Lkba;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 149
    .line 150
    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lape;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lora;->a(Lape;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
