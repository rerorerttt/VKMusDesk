.class public final Lw56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lgz4;

.field public final b:Lk34;

.field public final c:F

.field public final d:Lbic;

.field public final e:La20;

.field public final f:Lwhc;

.field public final g:Lwhc;

.field public final h:Lwhc;

.field public final i:Lbic;

.field public final j:Lbic;

.field public final k:Lbic;

.field public final l:Lbic;

.field public final m:Lbic;

.field public final n:F

.field public final o:Lyz4;

.field public final p:Lyz4;


# direct methods
.method public constructor <init>(Lgz4;Lk34;FLs56;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw56;->a:Lgz4;

    .line 11
    .line 12
    iput-object p2, p0, Lw56;->b:Lk34;

    .line 13
    .line 14
    iput p3, p0, Lw56;->c:F

    .line 15
    .line 16
    invoke-static {p4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lw56;->d:Lbic;

    .line 21
    .line 22
    sget-object p2, Ls56;->b:Ls56;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-ne p4, p2, :cond_0

    .line 26
    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p2, p3

    .line 31
    :goto_0
    invoke-static {p2}, Llvh;->g(F)La20;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lw56;->e:La20;

    .line 36
    .line 37
    new-instance p2, Lwhc;

    .line 38
    .line 39
    invoke-direct {p2, p3}, Lwhc;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lw56;->f:Lwhc;

    .line 43
    .line 44
    new-instance p2, Lwhc;

    .line 45
    .line 46
    invoke-direct {p2, p3}, Lwhc;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lw56;->g:Lwhc;

    .line 50
    .line 51
    new-instance p2, Lwhc;

    .line 52
    .line 53
    invoke-direct {p2, p3}, Lwhc;-><init>(F)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lw56;->h:Lwhc;

    .line 57
    .line 58
    new-instance p2, Le5c;

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-direct {p2, p3, p4}, Le5c;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lw56;->i:Lbic;

    .line 70
    .line 71
    sget-object p2, Loae;->e:Loae;

    .line 72
    .line 73
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p0, Lw56;->j:Lbic;

    .line 78
    .line 79
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lw56;->k:Lbic;

    .line 84
    .line 85
    new-instance p2, Loh5;

    .line 86
    .line 87
    const/high16 p3, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-direct {p2, p3}, Loh5;-><init>(F)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lw56;->l:Lbic;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lw56;->m:Lbic;

    .line 104
    .line 105
    const/high16 p2, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lgz4;->a0(F)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lw56;->n:F

    .line 112
    .line 113
    new-instance p1, Lu56;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {p1, p0, p2}, Lu56;-><init>(Lw56;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ltf0;->p(Lc17;)Lyz4;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lw56;->o:Lyz4;

    .line 124
    .line 125
    new-instance p1, Lu56;

    .line 126
    .line 127
    const/4 p2, 0x1

    .line 128
    invoke-direct {p1, p0, p2}, Lu56;-><init>(Lw56;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Ltf0;->p(Lc17;)Lyz4;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lw56;->p:Lyz4;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a(Ls56;)V
    .locals 3

    .line 1
    new-instance v0, Lge1;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iget-object p0, p0, Lw56;->b:Lk34;

    .line 11
    .line 12
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()Ls56;
    .locals 0

    .line 1
    iget-object p0, p0, Lw56;->d:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls56;

    .line 8
    .line 9
    return-object p0
.end method
