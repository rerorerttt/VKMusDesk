.class public final Lw3j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lw3j;

.field public static final synthetic b:[Lji8;

.field public static final c:Ln14;

.field public static final d:Ln14;

.field public static final e:Ln14;

.field public static final f:Ln14;

.field public static final g:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lw3j;

    .line 4
    .line 5
    const-string v2, "proactiveReportingBEAvailability"

    .line 6
    .line 7
    const-string v3, "getProactiveReportingBEAvailability()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "shouldDropLogs"

    .line 20
    .line 21
    const-string v5, "getShouldDropLogs()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "modalsGapBEValue"

    .line 28
    .line 29
    const-string v6, "getModalsGapBEValue()J"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "detectionGapBEValue"

    .line 36
    .line 37
    const-string v7, "getDetectionGapBEValue()J"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "lastModalTime"

    .line 44
    .line 45
    const-string v8, "getLastModalTime()J"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x5

    .line 52
    new-array v2, v2, [Lji8;

    .line 53
    .line 54
    aput-object v0, v2, v4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v3, v2, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v5, v2, v0

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aput-object v6, v2, v3

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v1, v2, v4

    .line 67
    .line 68
    sput-object v2, Lw3j;->b:[Lji8;

    .line 69
    .line 70
    new-instance v1, Lw3j;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lw3j;->a:Lw3j;

    .line 76
    .line 77
    new-instance v4, Ln14;

    .line 78
    .line 79
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    const-string v6, "proactive_reporting_enabled"

    .line 82
    .line 83
    invoke-direct {v4, v0, v5, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v4, Lw3j;->c:Ln14;

    .line 87
    .line 88
    new-instance v4, Ln14;

    .line 89
    .line 90
    const-string v6, "drop_state_logs"

    .line 91
    .line 92
    invoke-direct {v4, v0, v5, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v4, Lw3j;->d:Ln14;

    .line 96
    .line 97
    new-instance v4, Ln14;

    .line 98
    .line 99
    const-wide/32 v5, 0x15180

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "gap_between_modals_seconds"

    .line 107
    .line 108
    invoke-direct {v4, v0, v5, v6}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v4, Lw3j;->e:Ln14;

    .line 112
    .line 113
    new-instance v5, Ln14;

    .line 114
    .line 115
    const-wide/16 v6, 0x2

    .line 116
    .line 117
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "modal_delay_after_detection_seconds"

    .line 122
    .line 123
    invoke-direct {v5, v0, v6, v7}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v5, Lw3j;->f:Ln14;

    .line 127
    .line 128
    new-instance v6, Ln14;

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v8, "last_modal_time_millis"

    .line 137
    .line 138
    invoke-direct {v6, v0, v7, v8}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lw3j;->g:Ln14;

    .line 142
    .line 143
    aget-object v3, v2, v3

    .line 144
    .line 145
    invoke-virtual {v5, v1, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    aget-object v0, v2, v0

    .line 155
    .line 156
    invoke-virtual {v4, v1, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    return-void
.end method
