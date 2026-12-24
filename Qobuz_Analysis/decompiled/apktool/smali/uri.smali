.class public final Luri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lqy6;


# direct methods
.method public synthetic constructor <init>(Lqy6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput p7, p0, Luri;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luri;->f:Lqy6;

    .line 4
    .line 5
    iput-object p2, p0, Luri;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Luri;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Luri;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p5, p0, Luri;->e:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Luri;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljw9;

    .line 13
    .line 14
    sget-object v1, Ljw9;->i:Ljw9;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Luri;->f:Lqy6;

    .line 19
    .line 20
    iget-object v0, v0, Lqy6;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkbi;

    .line 23
    .line 24
    iget-object v0, v0, Lkbi;->a:Lo4j;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v0, v0, Lo4j;->a:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Luri;->f:Lqy6;

    .line 34
    .line 35
    iget-object v0, v0, Lqy6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lmni;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v4, p0, Luri;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Luri;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Luri;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v2, p0, Luri;->e:J

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Lmni;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljw9;

    .line 61
    .line 62
    sget-object v1, Ljw9;->i:Ljw9;

    .line 63
    .line 64
    if-eq v0, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Luri;->f:Lqy6;

    .line 67
    .line 68
    iget-object v0, v0, Lqy6;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkbi;

    .line 71
    .line 72
    iget-object v0, v0, Lkbi;->a:Lo4j;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget v0, v0, Lo4j;->a:I

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Luri;->f:Lqy6;

    .line 81
    .line 82
    iget-object v0, v0, Lqy6;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Lmni;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object v4, p0, Luri;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Luri;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, p0, Luri;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v2, p0, Luri;->e:J

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v6}, Lmni;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
