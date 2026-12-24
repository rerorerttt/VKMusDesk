.class public final synthetic Ltma;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll0b;Landroid/util/Pair;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Ltma;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltma;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltma;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltma;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltma;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltma;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Ltma;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxma;Lwka;Lir7;Lpea;ZLan2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltma;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltma;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltma;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltma;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltma;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ltma;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Ltma;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Ltma;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltma;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltma;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltma;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ltma;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ltma;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ll0b;

    .line 17
    .line 18
    check-cast v4, Landroid/util/Pair;

    .line 19
    .line 20
    move-object v9, v3

    .line 21
    check-cast v9, Lol9;

    .line 22
    .line 23
    move-object v10, v2

    .line 24
    check-cast v10, Lrla;

    .line 25
    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Ljava/io/IOException;

    .line 28
    .line 29
    iget-object v0, v5, Ll0b;->b:Lo0b;

    .line 30
    .line 31
    iget-object v6, v0, Lo0b;->i:Lbr4;

    .line 32
    .line 33
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Lpza;

    .line 45
    .line 46
    iget-boolean v12, p0, Ltma;->b:Z

    .line 47
    .line 48
    invoke-virtual/range {v6 .. v12}, Lbr4;->v(ILpza;Lol9;Lrla;Ljava/io/IOException;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    check-cast v5, Lxma;

    .line 53
    .line 54
    check-cast v4, Lwka;

    .line 55
    .line 56
    check-cast v3, Lir7;

    .line 57
    .line 58
    check-cast v2, Lpea;

    .line 59
    .line 60
    iget-boolean p0, p0, Ltma;->b:Z

    .line 61
    .line 62
    check-cast v1, Lan2;

    .line 63
    .line 64
    :try_start_0
    iget-object v0, v5, Lxma;->i:Liu4;

    .line 65
    .line 66
    iget-object v6, v5, Lxma;->b:Lt8i;

    .line 67
    .line 68
    invoke-virtual {v0, v4, v3, v6, v2}, Liu4;->a(Lwka;Lir7;Lt8i;Lpea;)Lpv9;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v6, v5, Lxma;->e:Lv46;

    .line 73
    .line 74
    new-instance v0, Luma;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    move-object v2, v5

    .line 77
    move-object v5, v1

    .line 78
    move-object v1, v2

    .line 79
    move-object v2, v4

    .line 80
    move v4, p0

    .line 81
    :try_start_1
    invoke-direct/range {v0 .. v5}, Luma;-><init>(Lxma;Lwka;Lpv9;ZLan2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lv46;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    :goto_0
    move-object p0, v0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object v5, v1

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    invoke-virtual {v5, p0}, Lan2;->b(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
