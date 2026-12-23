.class public final synthetic Ltx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lt17;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILt17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput p1, p0, Ltx5;->a:I

    iput-boolean p6, p0, Ltx5;->b:Z

    iput-object p3, p0, Ltx5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltx5;->d:Lt17;

    iput-object p4, p0, Ltx5;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltx5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc17;Lc17;ZLxhc;Lxhc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltx5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltx5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltx5;->d:Lt17;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltx5;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Ltx5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltx5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltx5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Ltx5;->b:Z

    .line 5
    .line 6
    iget-object v3, p0, Ltx5;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ltx5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ltx5;->d:Lt17;

    .line 11
    .line 12
    iget-object v6, p0, Ltx5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Le58;

    .line 18
    .line 19
    check-cast v5, Le17;

    .line 20
    .line 21
    check-cast v4, Ltpb;

    .line 22
    .line 23
    check-cast v3, Lwhc;

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v4, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Le58;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6, v1, v1}, Le58;->c(ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3}, Lwhc;->i()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/high16 v0, 0x42c80000    # 100.0f

    .line 46
    .line 47
    mul-float/2addr p0, v0

    .line 48
    float-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v5, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    move-object v2, v6

    .line 60
    check-cast v2, Lc17;

    .line 61
    .line 62
    check-cast v5, Lc17;

    .line 63
    .line 64
    check-cast v4, Linf;

    .line 65
    .line 66
    check-cast v3, Le17;

    .line 67
    .line 68
    new-instance v0, Lhnf;

    .line 69
    .line 70
    iget-boolean v1, p0, Ltx5;->b:Z

    .line 71
    .line 72
    move-object v7, v5

    .line 73
    move-object v5, v3

    .line 74
    move-object v3, v7

    .line 75
    invoke-direct/range {v0 .. v5}, Lhnf;-><init>(ZLc17;Lc17;Linf;Le17;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_1
    check-cast v6, Lc17;

    .line 80
    .line 81
    check-cast v5, Lc17;

    .line 82
    .line 83
    check-cast v4, Lxhc;

    .line 84
    .line 85
    check-cast v3, Lxhc;

    .line 86
    .line 87
    new-instance p0, Ldgg;

    .line 88
    .line 89
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {v5}, Lc17;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v4}, Lxhc;->i()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v3}, Lxhc;->i()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sub-int/2addr v4, v3

    .line 118
    if-gez v4, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move v1, v4

    .line 122
    :goto_0
    int-to-float v1, v1

    .line 123
    mul-float/2addr v6, v1

    .line 124
    invoke-interface {v5}, Lc17;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-direct {p0, v0, v6, v1, v2}, Ldgg;-><init>(FFFZ)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
