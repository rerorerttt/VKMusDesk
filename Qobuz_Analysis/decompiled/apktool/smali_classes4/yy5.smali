.class public final synthetic Lyy5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lc17;

.field public final synthetic e:Lgjb;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lc17;Lgjb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyy5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lyy5;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lyy5;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lyy5;->d:Lc17;

    .line 12
    .line 13
    iput-object p4, p0, Lyy5;->e:Lgjb;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lc17;Lgjb;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput p5, p0, Lyy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyy5;->b:Z

    iput-object p2, p0, Lyy5;->c:Ljava/lang/String;

    iput-object p3, p0, Lyy5;->d:Lc17;

    iput-object p4, p0, Lyy5;->e:Lgjb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyy5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lim3;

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
    move-result v7

    .line 22
    iget-boolean v2, p0, Lyy5;->b:Z

    .line 23
    .line 24
    iget-object v3, p0, Lyy5;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lyy5;->d:Lc17;

    .line 27
    .line 28
    iget-object v5, p0, Lyy5;->e:Lgjb;

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lez5;->g(ZLjava/lang/String;Lc17;Lgjb;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Lim3;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    and-int/lit8 v0, p2, 0x3

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v0, v2, :cond_0

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    and-int/2addr p2, v3

    .line 52
    move-object v9, p1

    .line 53
    check-cast v9, Lh37;

    .line 54
    .line 55
    invoke-virtual {v9, p2, v0}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lez5;->a:Ltn3;

    .line 62
    .line 63
    invoke-virtual {v9, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v8, p1

    .line 68
    check-cast v8, Lee3;

    .line 69
    .line 70
    const/16 v10, 0x6000

    .line 71
    .line 72
    const/16 v11, 0x20

    .line 73
    .line 74
    iget-boolean v2, p0, Lyy5;->b:Z

    .line 75
    .line 76
    iget-object v3, p0, Lyy5;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lyy5;->d:Lc17;

    .line 79
    .line 80
    iget-object v5, p0, Lyy5;->e:Lgjb;

    .line 81
    .line 82
    sget-object v6, Lnw5;->b:Lnw5;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v2 .. v11}, Lkf5;->f(ZLjava/lang/String;Lc17;Lgjb;Lnw5;ZLee3;Lim3;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v9}, Lh37;->X()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
