.class public final synthetic Lcib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhnf;

.field public final synthetic c:Lc17;

.field public final synthetic d:Lk34;


# direct methods
.method public synthetic constructor <init>(Lhnf;Lc17;Lk34;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lcib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcib;->b:Lhnf;

    iput-object p2, p0, Lcib;->c:Lc17;

    iput-object p3, p0, Lcib;->d:Lk34;

    return-void
.end method

.method public synthetic constructor <init>(Lhnf;Lk34;Lc17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcib;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcib;->b:Lhnf;

    .line 8
    .line 9
    iput-object p2, p0, Lcib;->d:Lk34;

    .line 10
    .line 11
    iput-object p3, p0, Lcib;->c:Lc17;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcib;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcib;->d:Lk34;

    .line 7
    .line 8
    iget-object v4, p0, Lcib;->c:Lc17;

    .line 9
    .line 10
    iget-object p0, p0, Lcib;->b:Lhnf;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhnf;->c()Linf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v0, v4, :cond_0

    .line 29
    .line 30
    new-instance v0, Lrj0;

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    invoke-direct {v0, p0, v2, v4}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v2, v0, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lrj0;

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-direct {v0, p0, v2, v4}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v2, v0, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v4}, Lc17;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lhnf;->d:Liu;

    .line 55
    .line 56
    iget-object v0, v0, Liu;->b:Le17;

    .line 57
    .line 58
    sget-object v6, Linf;->a:Linf;

    .line 59
    .line 60
    invoke-interface {v0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Lrj0;

    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    invoke-direct {v0, p0, v2, v6}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2, v2, v0, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Leib;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, p0, v4, v3}, Leib;-><init>(Lhnf;Lc17;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lx98;->X(Le17;)Lee5;

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
