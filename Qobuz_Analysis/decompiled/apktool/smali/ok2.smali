.class public final Lok2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Luoe;
.implements Lxc5;
.implements Lr42;
.implements Lzl5;
.implements Lu34;
.implements Lgdg;
.implements Lx40;
.implements Lblc;
.implements Los3;
.implements Ln6c;


# static fields
.field public static b:Lok2;

.field public static final c:Ld47;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld47;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld47;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lok2;->c:Ld47;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lok2;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p0, Ljt7;

    .line 17
    .line 18
    const-string v0, "DEFAULT_IN_MEMORY_CACHE_KEY"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljt7;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ll3j;->u:Ll3j;

    .line 31
    .line 32
    new-instance v0, Logg;

    .line 33
    .line 34
    const-class v1, Lrbj;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lok2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljh2;

    .line 46
    .line 47
    const/16 v0, 0xd

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljh2;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lok2;->a:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lok2;->a:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v0, 0x1c

    .line 71
    .line 72
    if-lt p1, v0, :cond_0

    .line 73
    .line 74
    new-instance p1, Lqpc;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p1, Lux9;

    .line 81
    .line 82
    invoke-direct {p1}, Lux9;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_0
    iput-object p1, p0, Lok2;->a:Ljava/lang/Object;

    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lre6;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, p1, Lre6;->a:Z

    .line 97
    .line 98
    new-instance v1, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p1, Lre6;->b:Lorg/json/JSONObject;

    .line 104
    .line 105
    iput-boolean v0, p1, Lre6;->c:Z

    .line 106
    .line 107
    sget-object v0, Luoh;->a:Luoh;

    .line 108
    .line 109
    iput-object v0, p1, Lre6;->d:Luoh;

    .line 110
    .line 111
    new-instance v0, Lre6;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lre6;-><init>(Lre6;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lok2;->a:Ljava/lang/Object;

    .line 117
    .line 118
    return-void

    .line 119
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lvie;

    .line 123
    .line 124
    const/16 v0, 0x1b

    .line 125
    .line 126
    invoke-direct {p1, v0}, Lvie;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lok2;->a:Ljava/lang/Object;

    .line 130
    .line 131
    return-void

    .line 132
    :sswitch_6
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lakg;->l:Lakg;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v0, Lwy7;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lwy7;-><init>(Lakg;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lok2;->a:Ljava/lang/Object;

    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    .line 158
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lok2;->a:Ljava/lang/Object;

    .line 162
    .line 163
    return-void

    .line 164
    :sswitch_8
    new-instance p1, Lh7a;

    .line 165
    .line 166
    sget-object v2, Lfkd;->c:Lfkd;

    .line 167
    .line 168
    :try_start_0
    const-string v2, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "getInstance"

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lkcb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_0
    sget-object v2, Lok2;->c:Ld47;

    .line 189
    .line 190
    :goto_1
    const/4 v3, 0x2

    .line 191
    new-array v3, v3, [Lkcb;

    .line 192
    .line 193
    sget-object v4, Ld47;->b:Ld47;

    .line 194
    .line 195
    aput-object v4, v3, v1

    .line 196
    .line 197
    aput-object v2, v3, v0

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v3, p1, Lh7a;->a:[Lkcb;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v0, Ln08;->a:Ljava/nio/charset/Charset;

    .line 208
    .line 209
    iput-object p1, p0, Lok2;->a:Ljava/lang/Object;

    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x3 -> :sswitch_7
        0x5 -> :sswitch_6
        0x8 -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lok2;->a:Ljava/lang/Object;

    return-void

    .line 216
    :pswitch_0
    new-instance p2, Lig0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lig0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    iput-object p2, p0, Lok2;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lok2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lhk2;Lhk2;Lubh;)V
    .locals 4

    .line 1
    const-string v0, "Invalidated migratingTo cache"

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lhk2;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhk2;->b()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string p0, "Cache to migrate from doesn\'t contain any elements, not going further with the migration"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "Adding value "

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " with key "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lubh;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lubh;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2, v0}, Lhk2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public static final e(Lok2;Lxj4;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lmi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmi4;

    .line 7
    .line 8
    iget v1, v0, Lmi4;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmi4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmi4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmi4;-><init>(Lok2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmi4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmi4;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lmi4;->k:Lxj4;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lzg4;

    .line 53
    .line 54
    iput-object p1, v0, Lmi4;->k:Lxj4;

    .line 55
    .line 56
    iput v3, v0, Lmi4;->n:I

    .line 57
    .line 58
    check-cast p0, Ljh4;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p2, Ldh4;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p2, p0, v2, v1}, Ldh4;-><init>(Ljh4;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ldh4;

    .line 70
    .line 71
    invoke-direct {v4, p0, v2, v3}, Ldh4;-><init>(Ljh4;Lbx3;I)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Leh4;

    .line 75
    .line 76
    invoke-direct {p0, p1, v2, v1}, Leh4;-><init>(Lxj4;Lbx3;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2, v4, p0, v0}, Lb43;->z(Lxj4;Ls17;Ls17;Le17;Lex3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p0, Ll34;->a:Ll34;

    .line 84
    .line 85
    if-ne p2, p0, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    :goto_1
    check-cast p2, Lbqe;

    .line 89
    .line 90
    new-instance p0, Lvg;

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    invoke-direct {p0, v0, p1}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static final k(Lok2;Lui4;Lxj4;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lni4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lni4;

    .line 7
    .line 8
    iget v1, v0, Lni4;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lni4;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lni4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lni4;-><init>(Lok2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lni4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lni4;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lni4;->l:Lxj4;

    .line 36
    .line 37
    iget-object p1, v0, Lni4;->k:Lui4;

    .line 38
    .line 39
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lzg4;

    .line 55
    .line 56
    iput-object p1, v0, Lni4;->k:Lui4;

    .line 57
    .line 58
    iput-object p2, v0, Lni4;->l:Lxj4;

    .line 59
    .line 60
    iput v3, v0, Lni4;->o:I

    .line 61
    .line 62
    check-cast p0, Ljh4;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p3, Ldh4;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {p3, p0, v2, v1}, Ldh4;-><init>(Ljh4;Lbx3;I)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Ldh4;

    .line 74
    .line 75
    invoke-direct {v4, p0, v2, v3}, Ldh4;-><init>(Ljh4;Lbx3;I)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Leh4;

    .line 79
    .line 80
    invoke-direct {p0, p2, v2, v1}, Leh4;-><init>(Lxj4;Lbx3;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p3, v4, p0, v0}, Lb43;->z(Lxj4;Ls17;Ls17;Le17;Lex3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object p0, Ll34;->a:Ll34;

    .line 88
    .line 89
    if-ne p3, p0, :cond_3

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 93
    .line 94
    new-instance p0, Lq92;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-direct {p0, v0, p2, p1}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3, p0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final l(Lok2;Lxj4;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpi4;

    .line 7
    .line 8
    iget v1, v0, Lpi4;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpi4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpi4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpi4;-><init>(Lok2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpi4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpi4;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lpi4;->k:Lxj4;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Loi4;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v3, v2}, Loi4;-><init>(Lok2;Lxj4;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lv30;

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-direct {v1, p0, p1, v3, v4}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Leh4;

    .line 62
    .line 63
    invoke-direct {p0, p1, v3, v2}, Leh4;-><init>(Lxj4;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lpi4;->k:Lxj4;

    .line 67
    .line 68
    iput v2, v0, Lpi4;->n:I

    .line 69
    .line 70
    invoke-static {p1, p2, v1, p0, v0}, Lb43;->z(Lxj4;Ls17;Ls17;Le17;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object p0, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p2, p0, :cond_3

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_1
    move-object p0, p2

    .line 80
    check-cast p0, Lbqe;

    .line 81
    .line 82
    instance-of v0, p0, Lzpe;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    sget-object v0, Lmrg;->a:Lkrg;

    .line 87
    .line 88
    const-string v1, "MediaSource"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p0, Lzpe;

    .line 94
    .line 95
    iget-object p0, p0, Lzpe;->b:Ljava/lang/Throwable;

    .line 96
    .line 97
    invoke-static {p1}, Lb43;->p(Lxj4;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "Could not resolve data spec with uri: "

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v1, 0x0

    .line 108
    new-array v1, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, p0, p1, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object p2
.end method

.method public static declared-synchronized u()Lok2;
    .locals 3

    .line 1
    const-class v0, Lok2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lok2;->b:Lok2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lok2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lok2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lok2;->b:Lok2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lok2;->b:Lok2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static w(Lhk2;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lhk2;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Cache with the ID "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhk2;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " have been invalidated"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "LUCIQ-Core"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;Ljava/lang/String;Lubh;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Caches to be migrated "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, " - "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "LUCIQ-Core"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p2, "No cache with these key("

    .line 41
    .line 42
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ") was found to migrate from"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v3, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    if-nez v1, :cond_1

    .line 62
    .line 63
    new-instance v1, Ljt7;

    .line 64
    .line 65
    invoke-direct {v1, p2}, Ljt7;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lok2;->m(Lhk2;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v0, v1, p3}, Lok2;->A(Lhk2;Lhk2;Lubh;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public C()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {v3}, Lrh3;->Q(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    move-object v2, v3

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    move-object v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 p0, 0x2

    .line 47
    :try_start_2
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    .line 50
    move-object v4, v2

    .line 51
    :goto_0
    invoke-static {v2, v0}, Lrh3;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :goto_1
    :try_start_3
    const-string v4, "Failed to fetch cached settings"

    .line 56
    .line 57
    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, Lrh3;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :goto_2
    invoke-static {v2, v0}, Lrh3;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public D(Ljk2;)V
    .locals 2

    .line 1
    const-string v0, "chats_memory_cache"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lhk2;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string p0, "No cache exists with this ID to subscribe to"

    .line 28
    .line 29
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lqgc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lqgc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    .line 10
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Loia;

    .line 13
    .line 14
    instance-of v1, p1, Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance p0, Loja;

    .line 19
    .line 20
    new-instance v1, Lqgc;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lci4;->b(Lqgc;)Lbi4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Loja;-><init>(Lbi4;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lpja;

    .line 38
    .line 39
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lom6;

    .line 42
    .line 43
    new-instance v2, Lqgc;

    .line 44
    .line 45
    invoke-direct {v2, v0, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lom6;->b(Lqgc;)Lq6;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Lpja;-><init>(Lq6;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    instance-of p0, p1, Lcom/qobuz/android/data/remote/mediafile/dto/UnknownMediaFileDto;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    new-instance p0, Lqja;

    .line 61
    .line 62
    check-cast p1, Lcom/qobuz/android/data/remote/mediafile/dto/UnknownMediaFileDto;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/mediafile/dto/UnknownMediaFileDto;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lqja;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "LUCIQ-Core"

    .line 5
    .line 6
    const-string v0, "NDK crashing session found. Sync old sessions"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lkki;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object p1, p0, Lok2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Landroid/net/Uri;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    :try_start_1
    const-string v0, "LUCIQ-Core"

    .line 44
    .line 45
    const-string v1, "Error while deleting ANR state file"

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p1
.end method

.method public c(Lt0j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lt0j;->b()Ldqi;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lrbj;->i()Lqfi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lqfi;->d(Ldqi;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lrbj;->W()Lqfi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lqfi;->d(Ldqi;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Lt0j;->c()Lv0j;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lrbj;->r()Lpef;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lpef;->w(Lv0j;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public d(Lv42;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lha7;

    .line 7
    .line 8
    iget-object p0, p0, Lha7;->b:Ltob;

    .line 9
    .line 10
    invoke-static {p1}, Lyu0;->i0(Lv42;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lel9;->i(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lha7;

    .line 4
    .line 5
    iget-object p0, p0, Lha7;->b:Ltob;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lel9;->i(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    return-object p1
.end method

.method public get(I)Lcp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkp6;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Lxj4;)Lxj4;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Loi4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Loi4;-><init>(Lok2;Lxj4;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcs5;->a:Lcs5;

    .line 12
    .line 13
    invoke-static {p0, v0}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxj4;

    .line 18
    .line 19
    return-object p0
.end method

.method public i(Lt34;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le17;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llei;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "An Exception has occurred"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p0, v0, p1}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m(Lhk2;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lhk2;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lok2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public n(Lujg;)V
    .locals 14

    .line 1
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkxj;

    .line 4
    .line 5
    iget-boolean v0, p0, Lkxj;->k:Z

    .line 6
    .line 7
    sget-object v1, Lkxj;->o:Lpr9;

    .line 8
    .line 9
    invoke-virtual {p1}, Lujg;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lujg;->h()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string v2, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput-boolean v2, p0, Lkxj;->l:Z

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-array v5, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v2, v5, v4

    .line 46
    .line 47
    const-string v2, "The module-to-client output switcher flag value is %b"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v5}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string v2, "com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Lkxj;->m:Z

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-array v2, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, v2, v4

    .line 75
    .line 76
    const-string p1, "The module-to-client show system output switcher on cast icon click flag value is %b"

    .line 77
    .line 78
    invoke-virtual {v1, p1, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-boolean p1, p0, Lkxj;->l:Z

    .line 82
    .line 83
    iget-boolean v2, p0, Lkxj;->m:Z

    .line 84
    .line 85
    iget-object v5, p0, Lkxj;->g:Lova;

    .line 86
    .line 87
    if-eqz v5, :cond_12

    .line 88
    .line 89
    iget-object v5, p0, Lkxj;->h:Lbs2;

    .line 90
    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_2
    iget-boolean v6, v5, Lbs2;->k:Z

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-boolean v2, v5, Lbs2;->j:Z

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    move v2, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v2, v4

    .line 106
    :goto_0
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-boolean p1, v5, Lbs2;->m:Z

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    move p1, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move p1, v4

    .line 115
    :goto_1
    new-instance v7, Luva;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v9, 0x1e

    .line 123
    .line 124
    if-lt v8, v9, :cond_5

    .line 125
    .line 126
    move v10, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move v10, v4

    .line 129
    :goto_2
    iput-boolean v10, v7, Luva;->a:Z

    .line 130
    .line 131
    if-lt v8, v9, :cond_6

    .line 132
    .line 133
    iput-boolean p1, v7, Luva;->a:Z

    .line 134
    .line 135
    :cond_6
    if-lt v8, v9, :cond_7

    .line 136
    .line 137
    iput-boolean v6, v7, Luva;->c:Z

    .line 138
    .line 139
    :cond_7
    if-lt v8, v9, :cond_8

    .line 140
    .line 141
    iput-boolean v2, v7, Luva;->b:Z

    .line 142
    .line 143
    :cond_8
    iget-boolean v5, v5, Lbs2;->r:Z

    .line 144
    .line 145
    if-lt v8, v9, :cond_9

    .line 146
    .line 147
    iput-boolean v5, v7, Luva;->d:Z

    .line 148
    .line 149
    :cond_9
    new-instance v5, Lvva;

    .line 150
    .line 151
    invoke-direct {v5, v7}, Lvva;-><init>(Luva;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lova;->b()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lova;->c()Lo87;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v8, v7, Lo87;->u:Lvva;

    .line 162
    .line 163
    iget-object v9, v7, Lo87;->a:Lk87;

    .line 164
    .line 165
    iput-object v5, v7, Lo87;->u:Lvva;

    .line 166
    .line 167
    invoke-virtual {v7}, Lo87;->h()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    iget-object v11, v7, Lo87;->r:Lsua;

    .line 172
    .line 173
    const/4 v12, 0x2

    .line 174
    if-eqz v10, :cond_c

    .line 175
    .line 176
    if-nez v11, :cond_a

    .line 177
    .line 178
    new-instance v10, Lsua;

    .line 179
    .line 180
    iget-object v11, v7, Lo87;->g:Landroid/content/Context;

    .line 181
    .line 182
    new-instance v13, Leui;

    .line 183
    .line 184
    invoke-direct {v13, v7}, Leui;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v10, v11, v13}, Lsua;-><init>(Landroid/content/Context;Leui;)V

    .line 188
    .line 189
    .line 190
    iput-object v10, v7, Lo87;->r:Lsua;

    .line 191
    .line 192
    invoke-virtual {v7, v10, v3}, Lo87;->a(Leva;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Lo87;->l()V

    .line 196
    .line 197
    .line 198
    :cond_a
    iget-object v10, v7, Lo87;->r:Lsua;

    .line 199
    .line 200
    iget-boolean v11, v5, Lvva;->d:Z

    .line 201
    .line 202
    invoke-virtual {v10, v11}, Lsua;->l(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v10, v7, Lo87;->c:Lqk9;

    .line 206
    .line 207
    iput-boolean v11, v10, Lqk9;->a:Z

    .line 208
    .line 209
    iget-object v11, v10, Lqk9;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v11, Landroid/os/Handler;

    .line 212
    .line 213
    iget-object v10, v10, Lqk9;->i:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Lpb;

    .line 216
    .line 217
    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    if-eqz v8, :cond_b

    .line 221
    .line 222
    iget-boolean v8, v8, Lvva;->c:Z

    .line 223
    .line 224
    if-eqz v8, :cond_b

    .line 225
    .line 226
    move v8, v3

    .line 227
    goto :goto_3

    .line 228
    :cond_b
    move v8, v4

    .line 229
    :goto_3
    iget-boolean v10, v5, Lvva;->c:Z

    .line 230
    .line 231
    if-eq v8, v10, :cond_e

    .line 232
    .line 233
    iget-object v8, v7, Lo87;->r:Lsua;

    .line 234
    .line 235
    iget-object v7, v7, Lo87;->A:Lyua;

    .line 236
    .line 237
    iput-object v7, v8, Leva;->e:Lyua;

    .line 238
    .line 239
    iget-boolean v7, v8, Leva;->f:Z

    .line 240
    .line 241
    if-nez v7, :cond_e

    .line 242
    .line 243
    iput-boolean v3, v8, Leva;->f:Z

    .line 244
    .line 245
    iget-object v7, v8, Leva;->c:Loe6;

    .line 246
    .line 247
    invoke-virtual {v7, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_c
    if-eqz v11, :cond_e

    .line 252
    .line 253
    invoke-virtual {v7, v11}, Lo87;->d(Leva;)Lmva;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const/4 v10, 0x0

    .line 258
    if-eqz v8, :cond_d

    .line 259
    .line 260
    invoke-static {}, Lova;->b()V

    .line 261
    .line 262
    .line 263
    iput-object v10, v11, Leva;->d:Lzh0;

    .line 264
    .line 265
    invoke-virtual {v11, v10}, Leva;->g(Lyua;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v8, v10}, Lo87;->n(Lmva;Lhm3;)V

    .line 269
    .line 270
    .line 271
    const/16 v11, 0x202

    .line 272
    .line 273
    invoke-virtual {v9, v11, v8}, Lk87;->b(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v11, v7, Lo87;->l:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_d
    iput-object v10, v7, Lo87;->r:Lsua;

    .line 282
    .line 283
    iget-object v7, v7, Lo87;->c:Lqk9;

    .line 284
    .line 285
    iget-object v8, v7, Lqk9;->e:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Landroid/os/Handler;

    .line 288
    .line 289
    iget-object v7, v7, Lqk9;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v7, Lpb;

    .line 292
    .line 293
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 294
    .line 295
    .line 296
    :cond_e
    :goto_4
    const/16 v7, 0x301

    .line 297
    .line 298
    invoke-virtual {v9, v7, v5}, Lk87;->b(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/4 v9, 0x4

    .line 318
    new-array v9, v9, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v5, v9, v4

    .line 321
    .line 322
    aput-object v7, v9, v3

    .line 323
    .line 324
    aput-object v8, v9, v12

    .line 325
    .line 326
    const/4 v5, 0x3

    .line 327
    aput-object v2, v9, v5

    .line 328
    .line 329
    iget-object v2, v1, Lpr9;->a:Ljava/lang/String;

    .line 330
    .line 331
    const-string v5, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 332
    .line 333
    invoke-virtual {v1, v5, v9}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lkxj;->j:Leyj;

    .line 341
    .line 342
    if-eqz p0, :cond_10

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    if-eqz p1, :cond_f

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_f
    move v3, v4

    .line 350
    :goto_5
    iput-boolean v3, p0, Leyj;->e:Z

    .line 351
    .line 352
    :cond_10
    if-eqz v0, :cond_11

    .line 353
    .line 354
    if-eqz p1, :cond_11

    .line 355
    .line 356
    sget-object p0, Lwhk;->K:Lwhk;

    .line 357
    .line 358
    invoke-static {p0}, Lvjk;->a(Lwhk;)V

    .line 359
    .line 360
    .line 361
    :cond_11
    if-eqz v6, :cond_12

    .line 362
    .line 363
    sget-object p0, Lwhk;->L:Lwhk;

    .line 364
    .line 365
    invoke-static {p0}, Lvjk;->a(Lwhk;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    :goto_6
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lok2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "No cache was this ID was found "

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " to be deleted"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "LUCIQ-Core"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwy7;

    .line 4
    .line 5
    iget-object v0, p0, Lwy7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lq7e;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, v1, Lq7e;->q:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Lq7e;->k:Z

    .line 45
    .line 46
    iget-object v2, v1, Lq7e;->e:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    monitor-exit v1

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-static {v2}, Ls4i;->c(Ljava/net/Socket;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_2
    monitor-exit v1

    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object v0, p0, Lwy7;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lwy7;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lzjg;

    .line 74
    .line 75
    invoke-virtual {p0}, Lzjg;->a()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public q(Lyqe;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lyqe;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p2

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lblc;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lblc;->j(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method public r(Lyc5;)V
    .locals 3

    .line 1
    new-instance v0, Llzj;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    new-instance v0, Lre6;

    .line 2
    .line 3
    iget-object v1, p0, Lok2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lre6;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Lre6;->a:Z

    .line 12
    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lre6;->b:Lorg/json/JSONObject;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lre6;->c:Z

    .line 22
    .line 23
    sget-object v3, Luoh;->a:Luoh;

    .line 24
    .line 25
    iput-object v3, v0, Lre6;->d:Luoh;

    .line 26
    .line 27
    iget-boolean v3, v1, Lre6;->a:Z

    .line 28
    .line 29
    iget-object v3, v1, Lre6;->b:Lorg/json/JSONObject;

    .line 30
    .line 31
    iput-object v3, v0, Lre6;->b:Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-boolean v3, v1, Lre6;->c:Z

    .line 34
    .line 35
    iput-boolean v3, v0, Lre6;->c:Z

    .line 36
    .line 37
    iget-object v1, v1, Lre6;->d:Luoh;

    .line 38
    .line 39
    iput-object v1, v0, Lre6;->d:Luoh;

    .line 40
    .line 41
    iput-boolean v2, v0, Lre6;->a:Z

    .line 42
    .line 43
    new-instance v1, Lre6;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lre6;-><init>(Lre6;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lok2;->a:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public t(Ljava/lang/String;)Lhk2;
    .locals 3

    .line 1
    iget-object v0, p0, Lok2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lhk2;

    .line 25
    .line 26
    iget-object v2, v1, Lhk2;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "No cache with this ID was found "

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " returning null"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "LUCIQ-Core"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lok2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lhk2;

    .line 25
    .line 26
    invoke-static {v1}, Lok2;->w(Lhk2;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const-string p0, "LUCIQ-Core"

    .line 34
    .line 35
    const-string v0, "All caches have been invalidated"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public x()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Logg;

    .line 4
    .line 5
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Ldfi;

    .line 10
    .line 11
    return-object p0
.end method

.method public y(Landroid/content/Context;Ljava/lang/String;Lzh0;)Ljava/util/concurrent/FutureTask;
    .locals 1

    .line 1
    new-instance v0, Ljmf;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljmf;-><init>(Landroid/content/Context;Ljava/lang/String;Lzh0;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public z(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lmb6;->a:Lmb6;

    .line 2
    .line 3
    invoke-static {}, Lamh;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lig0;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lig0;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
