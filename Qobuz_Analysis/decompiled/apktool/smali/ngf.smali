.class public final Lngf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lgl6;

.field public final b:Lql6;

.field public final c:Lcif;

.field public final d:Lz06;

.field public final e:Lw24;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lngf;->f:D

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lgl6;Lql6;Lcif;Lz06;Lw24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lngf;->a:Lgl6;

    .line 20
    .line 21
    iput-object p2, p0, Lngf;->b:Lql6;

    .line 22
    .line 23
    iput-object p3, p0, Lngf;->c:Lcif;

    .line 24
    .line 25
    iput-object p4, p0, Lngf;->d:Lz06;

    .line 26
    .line 27
    iput-object p5, p0, Lngf;->e:Lw24;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lngf;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lngf;->c:Lcif;

    .line 2
    .line 3
    instance-of v1, p1, Lmgf;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lmgf;

    .line 9
    .line 10
    iget v2, v1, Lmgf;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmgf;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmgf;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lmgf;-><init>(Lngf;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lmgf;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, v1, Lmgf;->m:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-eq p1, v3, :cond_2

    .line 38
    .line 39
    if-ne p1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Len6;->a:Len6;

    .line 60
    .line 61
    iput v3, v1, Lmgf;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Len6;->b(Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v4, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Iterable;

    .line 77
    .line 78
    instance-of p1, p0, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    move-object p1, p0

    .line 83
    check-cast p1, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_c

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, La54;

    .line 107
    .line 108
    iget-object p1, p1, La54;->a:Lqgi;

    .line 109
    .line 110
    invoke-virtual {p1}, Lqgi;->o()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iput v2, v1, Lmgf;->m:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcif;->b(Lex3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v4, :cond_7

    .line 123
    .line 124
    :goto_2
    return-object v4

    .line 125
    :cond_7
    :goto_3
    iget-object p0, v0, Lcif;->a:Ldjf;

    .line 126
    .line 127
    invoke-interface {p0}, Ldjf;->a()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    iget-object p0, v0, Lcif;->b:Ldjf;

    .line 139
    .line 140
    invoke-interface {p0}, Ldjf;->a()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    :goto_5
    if-nez v3, :cond_a

    .line 148
    .line 149
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_a
    sget-wide p0, Lngf;->f:D

    .line 153
    .line 154
    invoke-virtual {v0}, Lcif;->a()D

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    cmpg-double p0, p0, v0

    .line 159
    .line 160
    if-gtz p0, :cond_b

    .line 161
    .line 162
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_c
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object p0
.end method
