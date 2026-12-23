.class public final synthetic Lka0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lgz4;

.field public final synthetic e:Ltpb;

.field public final synthetic f:Lck3;

.field public final synthetic g:Le17;


# direct methods
.method public synthetic constructor <init>(Le17;Lp0g;Lgz4;Ltpb;Lck3;Le17;I)V
    .locals 0

    .line 1
    iput p7, p0, Lka0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lka0;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lka0;->c:Lp0g;

    .line 6
    .line 7
    iput-object p3, p0, Lka0;->d:Lgz4;

    .line 8
    .line 9
    iput-object p4, p0, Lka0;->e:Ltpb;

    .line 10
    .line 11
    iput-object p5, p0, Lka0;->f:Lck3;

    .line 12
    .line 13
    iput-object p6, p0, Lka0;->g:Le17;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lka0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lka0;->b:Le17;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Lws8;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v6, Lp7;

    .line 18
    .line 19
    const/16 p1, 0xf

    .line 20
    .line 21
    invoke-direct {v6, p1}, Lp7;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lla0;

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    iget-object v8, p0, Lka0;->c:Lp0g;

    .line 28
    .line 29
    iget-object v9, p0, Lka0;->d:Lgz4;

    .line 30
    .line 31
    iget-object v10, p0, Lka0;->e:Ltpb;

    .line 32
    .line 33
    iget-object v11, p0, Lka0;->f:Lck3;

    .line 34
    .line 35
    iget-object v12, p0, Lka0;->g:Le17;

    .line 36
    .line 37
    invoke-direct/range {v7 .. v13}, Lla0;-><init>(Lp0g;Lgz4;Ltpb;Lck3;Le17;I)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lck3;

    .line 41
    .line 42
    const p0, 0x663760da

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, v7, p0, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x5

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    check-cast p1, Low8;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v4, Lla0;

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    iget-object v5, p0, Lka0;->c:Lp0g;

    .line 67
    .line 68
    iget-object v6, p0, Lka0;->d:Lgz4;

    .line 69
    .line 70
    iget-object v7, p0, Lka0;->e:Ltpb;

    .line 71
    .line 72
    iget-object v8, p0, Lka0;->f:Lck3;

    .line 73
    .line 74
    iget-object v9, p0, Lka0;->g:Le17;

    .line 75
    .line 76
    invoke-direct/range {v4 .. v10}, Lla0;-><init>(Lp0g;Lgz4;Ltpb;Lck3;Le17;I)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lck3;

    .line 80
    .line 81
    const v0, -0x61373b44

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v4, v0, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p1, v2, p0, v0}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
