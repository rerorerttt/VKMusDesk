.class public final Lfn9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzm9;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lyd0;

.field public final c:Llbd;

.field public final d:Lmbd;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyd0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfn9;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lfn9;->b:Lyd0;

    .line 10
    .line 11
    new-instance p1, Lok2;

    .line 12
    .line 13
    new-instance p2, Lu59;

    .line 14
    .line 15
    const/16 v0, 0x13

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lu59;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lym0;

    .line 24
    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    invoke-direct {p2, v0, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p1, v1, v1, p2, v0}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lfn9;->c:Llbd;

    .line 37
    .line 38
    new-instance p1, Lmbd;

    .line 39
    .line 40
    const-string p2, "device_uuid"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lfn9;->d:Lmbd;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lfn9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    return-void
.end method

.method public static final b(Lfn9;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lfn9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    new-instance v0, Lan9;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Required value was null."

    .line 18
    .line 19
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbn9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbn9;

    .line 7
    .line 8
    iget v1, v0, Lbn9;->m:I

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
    iput v1, v0, Lbn9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbn9;-><init>(Lfn9;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbn9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn9;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lbn9;->m:I

    .line 49
    .line 50
    sget-object p1, Lmd5;->a:Lyu4;

    .line 51
    .line 52
    sget-object p1, Ljt4;->b:Ljt4;

    .line 53
    .line 54
    new-instance v1, Len9;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Len9;-><init>(Lfn9;Lbx3;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v2, 0x19

    .line 83
    .line 84
    iget-object v3, p0, Lfn9;->a:Landroid/app/Application;

    .line 85
    .line 86
    if-lt v1, v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "device_name"

    .line 93
    .line 94
    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v0, v1

    .line 102
    :cond_5
    :goto_2
    sget-object v1, Lg8g;->a:Liee;

    .line 103
    .line 104
    iget-object p0, p0, Lfn9;->b:Lyd0;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 118
    .line 119
    and-int/lit8 p0, p0, 0xf

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    if-ne p0, v1, :cond_6

    .line 123
    .line 124
    sget-object p0, Lhn9;->c:Lhn9;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const v1, 0x7f050004

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    sget-object p0, Lhn9;->b:Lhn9;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    sget-object p0, Lhn9;->a:Lhn9;

    .line 144
    .line 145
    :goto_3
    new-instance v1, Lym9;

    .line 146
    .line 147
    invoke-direct {v1, p1, v0, p0}, Lym9;-><init>(Ljava/lang/String;Ljava/lang/String;Lhn9;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method
