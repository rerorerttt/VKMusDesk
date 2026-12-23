.class public final Lin0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lg08;


# static fields
.field public static final b:Lin0;

.field public static final c:Lin0;

.field public static final d:Lin0;

.field public static final e:Lin0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin0;->b:Lin0;

    .line 8
    .line 9
    new-instance v0, Lin0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lin0;->c:Lin0;

    .line 16
    .line 17
    new-instance v0, Lin0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lin0;->d:Lin0;

    .line 24
    .line 25
    new-instance v0, Lin0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lin0;->e:Lin0;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lin0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    iget p0, p0, Lin0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lzhf;->c:Lzhf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lzhf;->b:Lzhf;

    .line 18
    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_2
    return v1

    .line 23
    :pswitch_0
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-eq p1, v2, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    sget-object v0, Lexb;->c:Lexb;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_4
    sget-object v0, Lexb;->b:Lexb;

    .line 32
    .line 33
    :goto_1
    if-eqz v0, :cond_5

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_5
    return v1

    .line 37
    :pswitch_1
    invoke-static {p1}, Ldxb;->a(I)Ldxb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_6

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_6
    return v1

    .line 45
    :pswitch_2
    if-eqz p1, :cond_a

    .line 46
    .line 47
    if-eq p1, v2, :cond_9

    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    if-eq p1, p0, :cond_8

    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    if-eq p1, p0, :cond_7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_7
    sget-object v0, Ljn0;->e:Ljn0;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_8
    sget-object v0, Ljn0;->d:Ljn0;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_9
    sget-object v0, Ljn0;->c:Ljn0;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_a
    sget-object v0, Ljn0;->b:Ljn0;

    .line 66
    .line 67
    :goto_2
    if-eqz v0, :cond_b

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_b
    return v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
