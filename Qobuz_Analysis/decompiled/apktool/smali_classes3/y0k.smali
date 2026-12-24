.class public final Ly0k;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld3k;


# static fields
.field public static final b:Ly0k;

.field public static final c:Ly0k;

.field public static final d:Ly0k;

.field public static final e:Ly0k;

.field public static final f:Ly0k;

.field public static final g:Ly0k;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly0k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly0k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly0k;->b:Ly0k;

    .line 8
    .line 9
    new-instance v0, Ly0k;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ly0k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ly0k;->c:Ly0k;

    .line 16
    .line 17
    new-instance v0, Ly0k;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ly0k;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ly0k;->d:Ly0k;

    .line 24
    .line 25
    new-instance v0, Ly0k;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ly0k;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ly0k;->e:Ly0k;

    .line 32
    .line 33
    new-instance v0, Ly0k;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ly0k;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ly0k;->f:Ly0k;

    .line 40
    .line 41
    new-instance v0, Ly0k;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Ly0k;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ly0k;->g:Ly0k;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly0k;->a:I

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
    .locals 1

    .line 1
    iget p0, p0, Ly0k;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    return p0

    .line 13
    :pswitch_0
    packed-switch p1, :pswitch_data_1

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_2
    packed-switch p1, :pswitch_data_2

    .line 21
    .line 22
    .line 23
    :pswitch_3
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :pswitch_4
    const/4 p0, 0x1

    .line 26
    :goto_1
    return p0

    .line 27
    :pswitch_5
    const/4 p0, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eq p1, p0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :cond_1
    return p0

    .line 40
    :pswitch_6
    invoke-static {p1}, Lz7h;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    :goto_2
    return p0

    .line 50
    :pswitch_7
    packed-switch p1, :pswitch_data_3

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    goto :goto_3

    .line 55
    :pswitch_8
    const/4 p0, 0x1

    .line 56
    :goto_3
    return p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
