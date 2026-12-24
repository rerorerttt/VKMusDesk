.class public final Lax3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/List;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leg8;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax3;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Ln8;->i:[Lri8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lax3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lax3;->b:Ljava/util/List;

    .line 22
    .line 23
    new-array v1, v0, [Lhdf;

    .line 24
    .line 25
    const-string v3, "kotlinx.serialization.ContextualSerializer"

    .line 26
    .line 27
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lz8g;->j:Lz8g;

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    sget-object v4, Lldf;->j:Lldf;

    .line 38
    .line 39
    if-eq v4, v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    :goto_0
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v7, Ldy2;

    .line 46
    .line 47
    invoke-direct {v7, v3}, Ldy2;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lgs5;->a:Lgs5;

    .line 51
    .line 52
    iput-object v0, v7, Ldy2;->b:Ljava/util/List;

    .line 53
    .line 54
    new-instance v2, Ljdf;

    .line 55
    .line 56
    iget-object v0, v7, Ldy2;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v1}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct/range {v2 .. v7}, Ljdf;-><init>(Ljava/lang/String;Li5e;ILjava/util/List;Ldy2;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Llw3;

    .line 70
    .line 71
    invoke-direct {v0, v2, p1}, Llw3;-><init>(Ljdf;Leg8;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lax3;->d:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 78
    .line 79
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v5

    .line 83
    :cond_2
    move-object v5, v4

    .line 84
    const-string p0, "Blank serial names are prohibited"

    .line 85
    .line 86
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v5
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lax3;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lax3;->c:Ljava/lang/Object;

    .line 92
    sget-object p1, Lgs5;->a:Lgs5;

    iput-object p1, p0, Lax3;->b:Ljava/util/List;

    .line 93
    new-instance p1, Lt0a;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p2, p0}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lay8;->a:Lay8;

    invoke-static {p2, p1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    move-result-object p1

    iput-object p1, p0, Lax3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lax3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lax3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lax3;->getDescriptor()Lhdf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lto4;->c(Lhdf;)Lrm3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lax3;->getDescriptor()Lhdf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Lrm3;->j(Lhdf;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne p0, v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lrm3;->b(Lhdf;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    new-instance p1, Lvdf;

    .line 32
    .line 33
    const-string v0, "Unexpected index "

    .line 34
    .line 35
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-interface {p1}, Lto4;->a()Lqgi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v1, Leg8;

    .line 48
    .line 49
    iget-object p0, p0, Lax3;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lqgi;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lzw3;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lzw3;->a(Ljava/util/List;)Lri8;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object p0, v2

    .line 79
    :goto_0
    instance-of v0, p0, Lri8;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object p0, v2

    .line 85
    :goto_1
    if-eqz p0, :cond_3

    .line 86
    .line 87
    check-cast p0, Lri8;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lto4;->e(Lri8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_3
    invoke-static {v1}, Let7;->U(Leg8;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lhdf;
    .locals 1

    .line 1
    iget v0, p0, Lax3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lax3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lns8;

    .line 9
    .line 10
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhdf;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lax3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llw3;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lax3;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lax3;->getDescriptor()Lhdf;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Lss5;->c(Lhdf;)Ltm3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lax3;->getDescriptor()Lhdf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-interface {p1}, Lss5;->a()Lqgi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lax3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Leg8;

    .line 32
    .line 33
    iget-object p0, p0, Lax3;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lqgi;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lzw3;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lzw3;->a(Ljava/util/List;)Lri8;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object p0, v2

    .line 63
    :goto_0
    instance-of v0, p0, Lri8;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object p0, v2

    .line 69
    :goto_1
    if-eqz p0, :cond_2

    .line 70
    .line 71
    check-cast p0, Lri8;

    .line 72
    .line 73
    invoke-interface {p1, p0, p2}, Lss5;->g(Lri8;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {v1}, Let7;->U(Leg8;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
