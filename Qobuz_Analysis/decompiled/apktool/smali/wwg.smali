.class public final Lwwg;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x4

.field public static final COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lwwg;

.field public static final DURATION_US_FIELD_NUMBER:I = 0x5

.field public static final IS_AUTO_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0x9

.field public static final SUBTRACES_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private counters_:Lu7a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7a;"
        }
    .end annotation
.end field

.field private customAttributes_:Lu7a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7a;"
        }
    .end annotation
.end field

.field private durationUs_:J

.field private isAuto_:Z

.field private name_:Ljava/lang/String;

.field private perfSessions_:Lj08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08;"
        }
    .end annotation
.end field

.field private subtraces_:Lj08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwwg;

    .line 2
    .line 3
    invoke-direct {v0}, Lwwg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwwg;->DEFAULT_INSTANCE:Lwwg;

    .line 7
    .line 8
    const-class v1, Lwwg;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln47;->v(Ljava/lang/Class;Ln47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln47;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu7a;->b:Lu7a;

    .line 5
    .line 6
    iput-object v0, p0, Lwwg;->counters_:Lu7a;

    .line 7
    .line 8
    iput-object v0, p0, Lwwg;->customAttributes_:Lu7a;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lwwg;->name_:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lgkd;->d:Lgkd;

    .line 15
    .line 16
    iput-object v0, p0, Lwwg;->subtraces_:Lj08;

    .line 17
    .line 18
    iput-object v0, p0, Lwwg;->perfSessions_:Lj08;

    .line 19
    .line 20
    return-void
.end method

.method public static A(Lwwg;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwwg;->subtraces_:Lj08;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lw4;

    .line 5
    .line 6
    iget-boolean v1, v1, Lw4;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ln47;->s(Lj08;)Lj08;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwwg;->subtraces_:Lj08;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lwwg;->subtraces_:Lj08;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lh4;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static B(Lwwg;)Lu7a;
    .locals 2

    .line 1
    iget-object v0, p0, Lwwg;->customAttributes_:Lu7a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lu7a;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lu7a;->d()Lu7a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwwg;->customAttributes_:Lu7a;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lwwg;->customAttributes_:Lu7a;

    .line 14
    .line 15
    return-object p0
.end method

.method public static C(Lwwg;Lmlc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwwg;->perfSessions_:Lj08;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lw4;

    .line 8
    .line 9
    iget-boolean v1, v1, Lw4;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ln47;->s(Lj08;)Lj08;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lwwg;->perfSessions_:Lj08;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lwwg;->perfSessions_:Lj08;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static D(Lwwg;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwwg;->perfSessions_:Lj08;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lw4;

    .line 5
    .line 6
    iget-boolean v1, v1, Lw4;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ln47;->s(Lj08;)Lj08;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwwg;->perfSessions_:Lj08;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lwwg;->perfSessions_:Lj08;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lh4;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static E(Lwwg;J)V
    .locals 1

    .line 1
    iget v0, p0, Lwwg;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lwwg;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lwwg;->clientStartTimeUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static F(Lwwg;J)V
    .locals 1

    .line 1
    iget v0, p0, Lwwg;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lwwg;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lwwg;->durationUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static K()Lwwg;
    .locals 1

    .line 1
    sget-object v0, Lwwg;->DEFAULT_INSTANCE:Lwwg;

    .line 2
    .line 3
    return-object v0
.end method

.method public static Q()Ltwg;
    .locals 1

    .line 1
    sget-object v0, Lwwg;->DEFAULT_INSTANCE:Lwwg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltwg;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Lwwg;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lwwg;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lwwg;->bitField0_:I

    .line 12
    .line 13
    iput-object p1, p0, Lwwg;->name_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static y(Lwwg;)Lu7a;
    .locals 2

    .line 1
    iget-object v0, p0, Lwwg;->counters_:Lu7a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lu7a;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lu7a;->d()Lu7a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwwg;->counters_:Lu7a;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lwwg;->counters_:Lu7a;

    .line 14
    .line 15
    return-object p0
.end method

.method public static z(Lwwg;Lwwg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwwg;->subtraces_:Lj08;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lw4;

    .line 11
    .line 12
    iget-boolean v1, v1, Lw4;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ln47;->s(Lj08;)Lj08;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lwwg;->subtraces_:Lj08;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lwwg;->subtraces_:Lj08;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 1

    .line 1
    const-string v0, "Hosting_activity"

    .line 2
    .line 3
    iget-object p0, p0, Lwwg;->customAttributes_:Lu7a;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final H()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwwg;->counters_:Lu7a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final I()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwwg;->counters_:Lu7a;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final J()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwwg;->customAttributes_:Lu7a;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwwg;->durationUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwwg;->name_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lj08;
    .locals 0

    .line 1
    iget-object p0, p0, Lwwg;->perfSessions_:Lj08;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lj08;
    .locals 0

    .line 1
    iget-object p0, p0, Lwwg;->subtraces_:Lj08;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget p0, p0, Lwwg;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lnyi;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lsk8;->h()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object p0, Lwwg;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lwwg;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lwwg;->PARSER:Lnic;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lh47;

    .line 26
    .line 27
    invoke-direct {p0}, Lh47;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lwwg;->PARSER:Lnic;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p1

    .line 36
    return-object p0

    .line 37
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, Lwwg;->DEFAULT_INSTANCE:Lwwg;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Ltwg;

    .line 44
    .line 45
    sget-object p1, Lwwg;->DEFAULT_INSTANCE:Lwwg;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le47;-><init>(Ln47;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lwwg;

    .line 52
    .line 53
    invoke-direct {p0}, Lwwg;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/16 p0, 0xd

    .line 58
    .line 59
    new-array p0, p0, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v0, "bitField0_"

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    aput-object v0, p0, v1

    .line 65
    .line 66
    const-string v0, "name_"

    .line 67
    .line 68
    aput-object v0, p0, p1

    .line 69
    .line 70
    const-string p1, "isAuto_"

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p1, p0, v0

    .line 74
    .line 75
    const-string p1, "clientStartTimeUs_"

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p1, p0, v0

    .line 79
    .line 80
    const-string p1, "durationUs_"

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object p1, p0, v0

    .line 84
    .line 85
    const-string p1, "counters_"

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p1, p0, v0

    .line 89
    .line 90
    sget-object p1, Luwg;->a:Ls7a;

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object p1, p0, v0

    .line 94
    .line 95
    const-string p1, "subtraces_"

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    aput-object p1, p0, v0

    .line 99
    .line 100
    const-class p1, Lwwg;

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    aput-object p1, p0, v0

    .line 105
    .line 106
    const-string p1, "customAttributes_"

    .line 107
    .line 108
    const/16 v0, 0x9

    .line 109
    .line 110
    aput-object p1, p0, v0

    .line 111
    .line 112
    sget-object p1, Lvwg;->a:Ls7a;

    .line 113
    .line 114
    const/16 v0, 0xa

    .line 115
    .line 116
    aput-object p1, p0, v0

    .line 117
    .line 118
    const-string p1, "perfSessions_"

    .line 119
    .line 120
    const/16 v0, 0xb

    .line 121
    .line 122
    aput-object p1, p0, v0

    .line 123
    .line 124
    const-class p1, Lmlc;

    .line 125
    .line 126
    const/16 v0, 0xc

    .line 127
    .line 128
    aput-object p1, p0, v0

    .line 129
    .line 130
    const-string p1, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    .line 131
    .line 132
    sget-object v0, Lwwg;->DEFAULT_INSTANCE:Lwwg;

    .line 133
    .line 134
    new-instance v1, Lf6e;

    .line 135
    .line 136
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_5
    return-object v0

    .line 141
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
