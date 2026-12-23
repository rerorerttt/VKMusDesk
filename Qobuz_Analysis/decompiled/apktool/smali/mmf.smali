.class public final Lmmf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ls17;

.field public final b:Lu17;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Logg;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ls17;Lu17;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhj;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, v1, p1, p2}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lmmf;->a:Ls17;

    .line 21
    .line 22
    iput-object p5, p0, Lmmf;->b:Lu17;

    .line 23
    .line 24
    iput-object p1, p0, Lmmf;->c:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lmmf;->d:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Logg;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, v0, p2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lmmf;->e:Logg;

    .line 35
    .line 36
    sget-object p1, Lomf;->a:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    if-ne p3, p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p3}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    iput-object p2, p0, Lmmf;->f:Ljava/util/Set;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyc1;Lu17;I)V
    .locals 4

    move-object v0, p3

    .line 50
    sget-object p3, Lomf;->a:Ljava/util/LinkedHashSet;

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 51
    new-instance p5, Lkmf;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 52
    invoke-direct {p5, v0, v1, v2}, Lkmf;-><init>(IILbx3;)V

    move-object v3, p5

    move-object p5, p4

    move-object p4, v3

    goto :goto_0

    :cond_0
    move-object p5, p4

    move-object p4, v0

    .line 53
    :goto_0
    invoke-direct/range {p0 .. p5}, Lmmf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ls17;Lu17;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Llmf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llmf;

    .line 7
    .line 8
    iget v1, v0, Llmf;->m:I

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
    iput v1, v0, Llmf;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llmf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llmf;-><init>(Lmmf;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llmf;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llmf;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Llmf;->m:I

    .line 49
    .line 50
    iget-object p2, p0, Lmmf;->a:Ls17;

    .line 51
    .line 52
    invoke-interface {p2, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    iget-object p1, p0, Lmmf;->e:Logg;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    iget-object p0, p0, Lmmf;->f:Ljava/util/Set;

    .line 76
    .line 77
    if-nez p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/content/SharedPreferences;

    .line 84
    .line 85
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    move v2, p2

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    check-cast p0, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/content/SharedPreferences;

    .line 108
    .line 109
    instance-of v0, p0, Ljava/util/Collection;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    move-object v0, p0

    .line 114
    check-cast v0, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
