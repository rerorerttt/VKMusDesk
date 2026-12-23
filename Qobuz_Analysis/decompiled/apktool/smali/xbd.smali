.class public final Lxbd;
.super Lp47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final DEFAULT_INSTANCE:Lxbd;

.field private static volatile PARSER:Lmic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmic;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lk08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk08;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxbd;

    .line 2
    .line 3
    invoke-direct {v0}, Lxbd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxbd;->DEFAULT_INSTANCE:Lxbd;

    .line 7
    .line 8
    const-class v1, Lxbd;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lp47;->j(Ljava/lang/Class;Lp47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp47;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhkd;->d:Lhkd;

    .line 5
    .line 6
    iput-object v0, p0, Lxbd;->strings_:Lk08;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic l()Lxbd;
    .locals 1

    .line 1
    sget-object v0, Lxbd;->DEFAULT_INSTANCE:Lxbd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static m(Lxbd;Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxbd;->strings_:Lk08;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lhkd;

    .line 5
    .line 6
    iget-boolean v1, v1, Lhkd;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lhkd;

    .line 11
    .line 12
    iget v1, v0, Lhkd;->c:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Lhkd;->f(I)Lhkd;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lxbd;->strings_:Lk08;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lxbd;->strings_:Lk08;

    .line 28
    .line 29
    sget-object v0, Ln08;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    instance-of v0, p1, Lyx8;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    check-cast p1, Lyx8;

    .line 36
    .line 37
    invoke-interface {p1}, Lyx8;->e()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lhkd;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_9

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    instance-of p1, p0, Lrj2;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    instance-of p1, p0, [B

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    check-cast p0, [B

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    array-length v1, p0

    .line 79
    invoke-static {p0, p1, v1}, Lrj2;->f([BII)Lrj2;

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    throw v0

    .line 87
    :cond_4
    instance-of v0, p1, Lrdd;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    check-cast p1, Ljava/util/Collection;

    .line 92
    .line 93
    check-cast p0, Lhkd;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lhkd;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    instance-of v0, p1, Ljava/util/Collection;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    check-cast v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    check-cast v1, Lhkd;

    .line 112
    .line 113
    iget v1, v1, Lhkd;->c:I

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    check-cast v2, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v1

    .line 123
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast p0, Lhkd;

    .line 127
    .line 128
    iget v0, p0, Lhkd;->c:I

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v1, "Element at index "

    .line 149
    .line 150
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v1, p0, Lhkd;->c:I

    .line 154
    .line 155
    sub-int/2addr v1, v0

    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, " is null."

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget v1, p0, Lhkd;->c:I

    .line 169
    .line 170
    add-int/lit8 v1, v1, -0x1

    .line 171
    .line 172
    :goto_2
    if-lt v1, v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lhkd;->remove(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v1, v1, -0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-static {p1}, Llae;->w(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    invoke-virtual {p0, v1}, Lhkd;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_9
    return-void
.end method

.method public static n()Lxbd;
    .locals 1

    .line 1
    sget-object v0, Lxbd;->DEFAULT_INSTANCE:Lxbd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static p()Lwbd;
    .locals 2

    .line 1
    sget-object v0, Lxbd;->DEFAULT_INSTANCE:Lxbd;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lxbd;->c(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lg47;

    .line 9
    .line 10
    check-cast v0, Lwbd;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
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
    sget-object p0, Lxbd;->PARSER:Lmic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lxbd;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lxbd;->PARSER:Lmic;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Li47;

    .line 26
    .line 27
    invoke-direct {p0}, Li47;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lxbd;->PARSER:Lmic;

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
    sget-object p0, Lxbd;->DEFAULT_INSTANCE:Lxbd;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lwbd;

    .line 44
    .line 45
    invoke-direct {p0}, Lwbd;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lxbd;

    .line 50
    .line 51
    invoke-direct {p0}, Lxbd;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    new-array p0, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string p1, "strings_"

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    aput-object p1, p0, v0

    .line 61
    .line 62
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 63
    .line 64
    sget-object v0, Lxbd;->DEFAULT_INSTANCE:Lxbd;

    .line 65
    .line 66
    new-instance v1, Lg6e;

    .line 67
    .line 68
    invoke-direct {v1, v0, p1, p0}, Lg6e;-><init>(Lp47;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_5
    return-object v0

    .line 73
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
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

.method public final o()Lk08;
    .locals 0

    .line 1
    iget-object p0, p0, Lxbd;->strings_:Lk08;

    .line 2
    .line 3
    return-object p0
.end method
