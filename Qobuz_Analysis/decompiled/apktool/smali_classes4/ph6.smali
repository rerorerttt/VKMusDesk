.class public final synthetic Lph6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IJJJ)V
    .locals 0

    .line 1
    iput p1, p0, Lph6;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Lph6;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Lph6;->c:J

    .line 6
    .line 7
    iput-wide p6, p0, Lph6;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lph6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-wide v7, p0, Lph6;->d:J

    .line 11
    .line 12
    iget-wide v9, p0, Lph6;->c:J

    .line 13
    .line 14
    iget-wide v11, p0, Lph6;->b:J

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string p0, "SUCCESS"

    .line 20
    .line 21
    check-cast p1, Lhve;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "UPDATE downloads SET totalBytes = ?, downloadedBytes = ?, status = ?, lastModified = ? WHERE id = ?"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :try_start_0
    invoke-interface {p1, v6, v11, v12}, Lmve;->a(IJ)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v5, v11, v12}, Lmve;->a(IJ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v4, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v3, v9, v10}, Lmve;->a(IJ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, v7, v8}, Lmve;->a(IJ)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :pswitch_0
    const-string p0, "PROGRESS"

    .line 60
    .line 61
    check-cast p1, Lhve;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v0, "UPDATE downloads SET downloadedBytes = ?, status = ?, lastModified = ? WHERE id = ?"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :try_start_1
    invoke-interface {p1, v6, v11, v12}, Lmve;->a(IJ)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v5, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v4, v9, v10}, Lmve;->a(IJ)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v3, v7, v8}, Lmve;->a(IJ)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_1
    const-string p0, "STARTED"

    .line 97
    .line 98
    check-cast p1, Lhve;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v0, "UPDATE downloads SET totalBytes = CASE WHEN ? > 0 THEN ? ELSE totalBytes END, status = ?, lastModified = ? WHERE id = ?"

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :try_start_2
    invoke-interface {p1, v6, v11, v12}, Lmve;->a(IJ)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v5, v11, v12}, Lmve;->a(IJ)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v4, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v3, v9, v10}, Lmve;->a(IJ)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v1, v7, v8}, Lmve;->a(IJ)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :catchall_2
    move-exception p0

    .line 132
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
