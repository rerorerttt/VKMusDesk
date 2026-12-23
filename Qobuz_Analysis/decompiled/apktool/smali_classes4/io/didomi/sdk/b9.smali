.class public final Lio/didomi/sdk/b9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/b9$a;,
        Lio/didomi/sdk/b9$b;
    }
.end annotation


# static fields
.field public static final p:Lio/didomi/sdk/b9$a;


# instance fields
.field private final a:Lio/didomi/sdk/dh;

.field private final b:Lns8;

.field private final c:Lns8;

.field private final d:Lns8;

.field private final e:Lns8;

.field private final f:Lns8;

.field private final g:Lns8;

.field private final h:Lns8;

.field private final i:Lns8;

.field private final j:Lns8;

.field private final k:Lns8;

.field private final l:Lns8;

.field private final m:Lns8;

.field private final n:Lns8;

.field private final o:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/b9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/b9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/b9;->p:Lio/didomi/sdk/b9$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/dh;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/b9;->a:Lio/didomi/sdk/dh;

    .line 8
    .line 9
    new-instance p1, Lio/didomi/sdk/b9$c;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$c;-><init>(Lio/didomi/sdk/b9;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Logg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lio/didomi/sdk/b9;->b:Lns8;

    .line 21
    .line 22
    new-instance p1, Lio/didomi/sdk/b9$h;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$h;-><init>(Lio/didomi/sdk/b9;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Logg;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lio/didomi/sdk/b9;->c:Lns8;

    .line 33
    .line 34
    new-instance p1, Lio/didomi/sdk/b9$k;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$k;-><init>(Lio/didomi/sdk/b9;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Logg;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lio/didomi/sdk/b9;->d:Lns8;

    .line 45
    .line 46
    new-instance p1, Lio/didomi/sdk/b9$l;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$l;-><init>(Lio/didomi/sdk/b9;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Logg;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lio/didomi/sdk/b9;->e:Lns8;

    .line 57
    .line 58
    new-instance p1, Lio/didomi/sdk/b9$j;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$j;-><init>(Lio/didomi/sdk/b9;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Logg;

    .line 64
    .line 65
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lio/didomi/sdk/b9;->f:Lns8;

    .line 69
    .line 70
    new-instance p1, Lio/didomi/sdk/b9$i;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$i;-><init>(Lio/didomi/sdk/b9;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Logg;

    .line 76
    .line 77
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lio/didomi/sdk/b9;->g:Lns8;

    .line 81
    .line 82
    new-instance p1, Lio/didomi/sdk/b9$d;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$d;-><init>(Lio/didomi/sdk/b9;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Logg;

    .line 88
    .line 89
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lio/didomi/sdk/b9;->h:Lns8;

    .line 93
    .line 94
    new-instance p1, Lio/didomi/sdk/b9$e;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$e;-><init>(Lio/didomi/sdk/b9;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Logg;

    .line 100
    .line 101
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lio/didomi/sdk/b9;->i:Lns8;

    .line 105
    .line 106
    new-instance p1, Lio/didomi/sdk/b9$f;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$f;-><init>(Lio/didomi/sdk/b9;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Logg;

    .line 112
    .line 113
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lio/didomi/sdk/b9;->j:Lns8;

    .line 117
    .line 118
    new-instance p1, Lio/didomi/sdk/b9$g;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$g;-><init>(Lio/didomi/sdk/b9;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Logg;

    .line 124
    .line 125
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lio/didomi/sdk/b9;->k:Lns8;

    .line 129
    .line 130
    new-instance p1, Lio/didomi/sdk/b9$m;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$m;-><init>(Lio/didomi/sdk/b9;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Logg;

    .line 136
    .line 137
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lio/didomi/sdk/b9;->l:Lns8;

    .line 141
    .line 142
    new-instance p1, Lio/didomi/sdk/b9$n;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$n;-><init>(Lio/didomi/sdk/b9;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Logg;

    .line 148
    .line 149
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lio/didomi/sdk/b9;->m:Lns8;

    .line 153
    .line 154
    new-instance p1, Lio/didomi/sdk/b9$o;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$o;-><init>(Lio/didomi/sdk/b9;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Logg;

    .line 160
    .line 161
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lio/didomi/sdk/b9;->n:Lns8;

    .line 165
    .line 166
    new-instance p1, Lio/didomi/sdk/b9$p;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lio/didomi/sdk/b9$p;-><init>(Lio/didomi/sdk/b9;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Logg;

    .line 172
    .line 173
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lio/didomi/sdk/b9;->o:Lns8;

    .line 177
    .line 178
    return-void
.end method

.method private final a()Landroid/graphics/Typeface;
    .locals 0

    .line 41
    iget-object p0, p0, Lio/didomi/sdk/b9;->b:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/b9;)Landroid/graphics/Typeface;
    .locals 0

    .line 42
    invoke-direct {p0}, Lio/didomi/sdk/b9;->a()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lio/didomi/sdk/b9;)Lio/didomi/sdk/dh;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/didomi/sdk/b9;->a:Lio/didomi/sdk/dh;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/j$h$a;)Lio/didomi/sdk/ah;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/didomi/sdk/b9$b;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/b9;->g()Lio/didomi/sdk/ah;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/b9;->i()Lio/didomi/sdk/ah;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/b9;->h()Lio/didomi/sdk/ah;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final b()Lio/didomi/sdk/j$h$c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->h:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/j$h$c$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->i:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Typeface;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->j:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->k:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Lio/didomi/sdk/ah;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->g:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/ah;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lio/didomi/sdk/ah;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->f:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/ah;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Lio/didomi/sdk/ah;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->d:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/ah;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lio/didomi/sdk/ah;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/ah;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Lio/didomi/sdk/j$h$c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->l:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/j$h$c$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->m:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Typeface;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->n:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->o:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b9;->c:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
