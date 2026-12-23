.class public final synthetic Lz90;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lah0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lah0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz90;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz90;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lz90;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lz90;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lz90;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lz90;->f:Lah0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lah0;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput p6, p0, Lz90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz90;->b:Ljava/lang/String;

    iput-object p2, p0, Lz90;->c:Ljava/lang/String;

    iput-object p3, p0, Lz90;->d:Ljava/lang/String;

    iput-object p4, p0, Lz90;->e:Ljava/lang/String;

    iput-object p5, p0, Lz90;->f:Lah0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lz90;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v7, p1

    .line 9
    check-cast v7, Lim3;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0xc01

    .line 17
    .line 18
    invoke-static {p1}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v2, p0, Lz90;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lz90;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lz90;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lz90;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lz90;->f:Lah0;

    .line 31
    .line 32
    invoke-static/range {v2 .. v8}, Lodh;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lah0;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Lim3;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    and-int/lit8 v0, p2, 0x3

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v0, v2, :cond_0

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    and-int/2addr p2, v3

    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Lh37;

    .line 56
    .line 57
    invoke-virtual {v5, p2, v0}, Lh37;->U(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance v6, Lei;

    .line 64
    .line 65
    const/4 v12, 0x2

    .line 66
    iget-object v7, p0, Lz90;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, p0, Lz90;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, p0, Lz90;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, p0, Lz90;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v11, p0, Lz90;->f:Lah0;

    .line 75
    .line 76
    invoke-direct/range {v6 .. v12}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const p0, 0x19c08af4

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v6, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v6, 0xc00

    .line 87
    .line 88
    const/4 v7, 0x7

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v5}, Lh37;->X()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
