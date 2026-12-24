.class public final Lh87;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lim2;
.implements Lpj4;
.implements Lcom/braze/ui/inappmessage/IInAppMessageViewWrapperFactory;
.implements Lum0;
.implements Live;
.implements Lx40;
.implements Lune;
.implements Los3;
.implements Ltgf;


# static fields
.field public static volatile c:Lh87;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lh87;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh87;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lh87;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ll3j;->y:Ll3j;

    .line 22
    .line 23
    new-instance v1, Logg;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lh87;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lat7;

    .line 35
    .line 36
    const/16 v0, 0x1d

    .line 37
    .line 38
    invoke-direct {p1, v0, p0}, Lat7;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lqt9;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lqt9;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lpwf;

    .line 70
    .line 71
    sget-object v0, Lxf0;->a:Lb7c;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x7 -> :sswitch_4
        0xc -> :sswitch_3
        0xe -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 96
    iput p1, p0, Lh87;->a:I

    iput-object p2, p0, Lh87;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 91
    iput p1, p0, Lh87;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lh87;->a:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 104
    const-string v0, "anr_exit_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb18;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lh87;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lh87;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leyj;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lh87;->a:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmeg;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lh87;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lok2;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lh87;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iget-object p1, p1, Lok2;->a:Ljava/lang/Object;

    check-cast p1, Lre6;

    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwzd;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lh87;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lh87;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Lh87;
    .locals 3

    .line 1
    new-instance v0, Lh87;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lh87;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lh87;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lh87;
    .locals 4

    .line 1
    sget-object v0, Lh87;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh87;->e:Lh87;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lh87;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lh87;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lnzi;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v2, Lnzi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v2, Lnzi;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v2, v1, Lh87;->b:Ljava/lang/Object;

    .line 33
    .line 34
    sput-object v1, Lh87;->e:Lh87;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    sget-object p0, Lh87;->e:Lh87;

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Lc6e;)V
    .locals 2

    .line 1
    sget-object v0, Lpma;->d:Lou0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 20
    .line 21
    const-string p2, " key cannot be used to put a Rating"

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p2}, Lc6e;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/os/Parcelable;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lpma;->d:Lou0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 20
    .line 21
    const-string p2, " key cannot be used to put a String"

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public C(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lpma;->d:Lou0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 20
    .line 21
    const-string p1, " key cannot be used to put a CharSequence"

    .line 22
    .line 23
    invoke-static {p0, p2, p1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public D(Ltr8;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ltr8;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpwf;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public E(FJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwmi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwmi;->J()Lro2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p2, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {p0, v1, p3}, Lro2;->n(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lro2;->b(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Lro2;->n(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public F(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwmi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwmi;->J()Lro2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p3, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Lro2;->n(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lro2;->a(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Lro2;->n(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public G(Lt5c;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lr70;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lr70;-><init>(Lfm2;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public H(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwmi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwmi;->J()Lro2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lro2;->n(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public K(Ljava/lang/String;)Lhve;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lmeg;

    .line 7
    .line 8
    invoke-interface {p0}, Lmeg;->getDatabaseName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "\' was requested."

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, ":memory:"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 27
    .line 28
    invoke-static {p0, p1, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x2f

    .line 43
    .line 44
    invoke-static {v3, v0, v0}, Lo8g;->X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, p1, p1}, Lo8g;->X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p0}, Lmeg;->getDatabaseName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "\' but \'"

    .line 64
    .line 65
    const-string v3, "This driver is configured to open a database named \'"

    .line 66
    .line 67
    invoke-static {v3, p0, v0, p1, v2}, Llae;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_0
    new-instance p1, Lleg;

    .line 72
    .line 73
    invoke-interface {p0}, Lmeg;->getWritableDatabase()Lxz6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Lleg;-><init>(Lxz6;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public a()V
    .locals 3

    .line 1
    const-string v0, "LUCIQ"

    .line 2
    .line 3
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ltai;->b:Ltai;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    const-string v1, "diagnostics-executor"

    .line 13
    .line 14
    invoke-static {v1}, Ll7d;->f(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    new-instance v0, Lcri;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v0, v2, p0}, Lcri;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh87;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lokh;

    .line 11
    .line 12
    iget-object v2, v0, Lh87;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Luzi;

    .line 15
    .line 16
    invoke-virtual {v2}, Luzi;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_30

    .line 23
    .line 24
    :cond_0
    instance-of v2, v1, Lvui;

    .line 25
    .line 26
    if-eqz v2, :cond_54

    .line 27
    .line 28
    const-string v1, "LUCIQ-Surveys"

    .line 29
    .line 30
    const-string v2, "Surveys auto showing is triggered"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lh87;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Luzi;

    .line 38
    .line 39
    iget-object v1, v0, Luzi;->c:Ls38;

    .line 40
    .line 41
    const-string v0, "showSurveysByTimeTriggerIfAvailable()"

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "surveys-db-executor"

    .line 50
    .line 51
    invoke-static {v0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lami;

    .line 56
    .line 57
    const/16 v3, 0x1a

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lami;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    :goto_0
    move-object v2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "timeTriggeredSurveys: "

    .line 81
    .line 82
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "\\d+(\\.\\d+)*"

    .line 100
    .line 101
    const-string v4, ")"

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v6, "getAllValidSurveys(availableSurveys: "

    .line 110
    .line 111
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_50

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v10, v0

    .line 147
    check-cast v10, Lzeg;

    .line 148
    .line 149
    invoke-virtual {v10}, Lzeg;->s()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    iget-boolean v0, v10, Lzeg;->g:Z

    .line 156
    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    const-string v11, "or"

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v12, "checkSurveyValidity(survey: "

    .line 164
    .line 165
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget v0, v10, Lzeg;->c:I

    .line 182
    .line 183
    const/4 v12, 0x2

    .line 184
    if-ne v0, v12, :cond_3

    .line 185
    .line 186
    iget-boolean v0, v10, Lzeg;->j:Z

    .line 187
    .line 188
    if-nez v0, :cond_3

    .line 189
    .line 190
    invoke-static {}, Laei;->a()Laei;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-boolean v0, v0, Laei;->c:Z

    .line 195
    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    :goto_3
    move-object/from16 v22, v2

    .line 199
    .line 200
    move-object/from16 v17, v3

    .line 201
    .line 202
    move-object v3, v5

    .line 203
    move-object/from16 v19, v6

    .line 204
    .line 205
    goto/16 :goto_2d

    .line 206
    .line 207
    :cond_3
    iget v0, v10, Lzeg;->c:I

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    if-ne v0, v13, :cond_4

    .line 211
    .line 212
    invoke-static {}, Laei;->a()Laei;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-boolean v0, v0, Laei;->c:Z

    .line 217
    .line 218
    if-nez v0, :cond_4

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    iget-object v0, v10, Lzeg;->f:Lnbj;

    .line 222
    .line 223
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lo9j;->o()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual {v10}, Lzeg;->e()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    iget-object v0, v10, Lzeg;->f:Lnbj;

    .line 236
    .line 237
    invoke-virtual {v0}, Lnbj;->k()J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    const-string v7, ", dismissedAt: "

    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    const-string v0, "checkPrimitiveTypes(primitiveTypesConditions: "

    .line 248
    .line 249
    const-string v9, ", conditionsOperator: "

    .line 250
    .line 251
    invoke-static {v8, v0, v9, v15, v7}, Ltc2;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "and"

    .line 269
    .line 270
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    move v9, v0

    .line 275
    move-object/from16 v17, v3

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    :goto_4
    if-ge v3, v8, :cond_49

    .line 279
    .line 280
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move/from16 v18, v3

    .line 285
    .line 286
    move-object v3, v0

    .line 287
    check-cast v3, Lavi;

    .line 288
    .line 289
    const-string v0, "validateAppVersion(condition: "

    .line 290
    .line 291
    move-object/from16 v19, v6

    .line 292
    .line 293
    const-string v6, "checkDaysSinceDismissCondition(condition: "

    .line 294
    .line 295
    move/from16 v20, v8

    .line 296
    .line 297
    const-string v8, "not_equal"

    .line 298
    .line 299
    move-object/from16 v21, v14

    .line 300
    .line 301
    const-string v14, "greater_than"

    .line 302
    .line 303
    move-object/from16 v22, v2

    .line 304
    .line 305
    const-string v2, "equal"

    .line 306
    .line 307
    move-object/from16 v23, v5

    .line 308
    .line 309
    const-string v5, "less_than"

    .line 310
    .line 311
    move-object/from16 v24, v10

    .line 312
    .line 313
    new-instance v10, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    move/from16 v25, v9

    .line 316
    .line 317
    const-string v9, "checkPrimitiveType(primitiveTypeCondition: "

    .line 318
    .line 319
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-static {v9}, Ls38;->n(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Lavi;->c()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-nez v9, :cond_6

    .line 346
    .line 347
    move-object/from16 v27, v7

    .line 348
    .line 349
    :catch_0
    :cond_5
    :goto_5
    move-wide/from16 v30, v12

    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    :goto_6
    const/4 v7, 0x1

    .line 353
    goto/16 :goto_29

    .line 354
    .line 355
    :cond_6
    invoke-virtual {v3}, Lavi;->c()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    const/16 v26, 0x3

    .line 367
    .line 368
    move-object/from16 v27, v7

    .line 369
    .line 370
    sparse-switch v10, :sswitch_data_0

    .line 371
    .line 372
    .line 373
    :goto_7
    const/4 v9, -0x1

    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :sswitch_0
    const-string v10, "last_seen"

    .line 377
    .line 378
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-nez v9, :cond_7

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_7
    const/16 v9, 0xa

    .line 386
    .line 387
    goto/16 :goto_8

    .line 388
    .line 389
    :sswitch_1
    const-string v10, "sessions_count"

    .line 390
    .line 391
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_8

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_8
    const/16 v9, 0x9

    .line 399
    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :sswitch_2
    const-string v10, "app_version_v2"

    .line 403
    .line 404
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-nez v9, :cond_9

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_9
    const/16 v9, 0x8

    .line 412
    .line 413
    goto/16 :goto_8

    .line 414
    .line 415
    :sswitch_3
    const-string v10, "days_since_dismiss"

    .line 416
    .line 417
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_a

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_a
    const/4 v9, 0x7

    .line 425
    goto :goto_8

    .line 426
    :sswitch_4
    const-string v10, "country"

    .line 427
    .line 428
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-nez v9, :cond_b

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_b
    const/4 v9, 0x6

    .line 436
    goto :goto_8

    .line 437
    :sswitch_5
    const-string v10, "email"

    .line 438
    .line 439
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-nez v9, :cond_c

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_c
    const/4 v9, 0x5

    .line 447
    goto :goto_8

    .line 448
    :sswitch_6
    const-string v10, "date"

    .line 449
    .line 450
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-nez v9, :cond_d

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_d
    const/4 v9, 0x4

    .line 458
    goto :goto_8

    .line 459
    :sswitch_7
    const-string v10, "android_version"

    .line 460
    .line 461
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-nez v9, :cond_e

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_e
    move/from16 v9, v26

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :sswitch_8
    const-string v10, "app_version"

    .line 472
    .line 473
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-nez v9, :cond_f

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_f
    const/4 v9, 0x2

    .line 481
    goto :goto_8

    .line 482
    :sswitch_9
    const-string v10, "app_variant"

    .line 483
    .line 484
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-nez v9, :cond_10

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_10
    const/4 v9, 0x1

    .line 492
    goto :goto_8

    .line 493
    :sswitch_a
    const-string v10, "days_since_signup"

    .line 494
    .line 495
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-nez v9, :cond_11

    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_11
    const/4 v9, 0x0

    .line 504
    :goto_8
    const v10, -0x51eff93a

    .line 505
    .line 506
    .line 507
    packed-switch v9, :pswitch_data_1

    .line 508
    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :pswitch_0
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_5

    .line 517
    .line 518
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-nez v0, :cond_12

    .line 523
    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :cond_12
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    invoke-static {}, Lmoi;->C()J

    .line 535
    .line 536
    .line 537
    move-result-wide v7

    .line 538
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    sub-long/2addr v9, v7

    .line 543
    const-wide/32 v7, 0x5265c00

    .line 544
    .line 545
    .line 546
    div-long/2addr v9, v7

    .line 547
    long-to-int v0, v9

    .line 548
    int-to-long v7, v0

    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v2, "checkUserEvent(condition: "

    .line 552
    .line 553
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v2, ", daysSinceLastSeen: "

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    sparse-switch v2, :sswitch_data_1

    .line 589
    .line 590
    .line 591
    :goto_9
    const/16 v28, -0x1

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :sswitch_b
    const-string v2, "not_equal"

    .line 595
    .line 596
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_13

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_13
    move/from16 v28, v26

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :sswitch_c
    const-string v2, "less_than"

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_14

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_14
    const/16 v28, 0x2

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :sswitch_d
    const-string v2, "equal"

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_15

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_15
    const/16 v28, 0x1

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :sswitch_e
    const-string v2, "greater_than"

    .line 631
    .line 632
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_16

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_16
    const/16 v28, 0x0

    .line 640
    .line 641
    :goto_a
    packed-switch v28, :pswitch_data_2

    .line 642
    .line 643
    .line 644
    goto/16 :goto_5

    .line 645
    .line 646
    :pswitch_1
    cmp-long v0, v7, v5

    .line 647
    .line 648
    if-eqz v0, :cond_5

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :pswitch_2
    cmp-long v0, v7, v5

    .line 652
    .line 653
    if-gez v0, :cond_5

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :pswitch_3
    cmp-long v0, v7, v5

    .line 657
    .line 658
    if-nez v0, :cond_5

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :pswitch_4
    cmp-long v0, v7, v5

    .line 662
    .line 663
    if-lez v0, :cond_5

    .line 664
    .line 665
    :goto_b
    move-wide/from16 v30, v12

    .line 666
    .line 667
    const/4 v0, 0x1

    .line 668
    goto/16 :goto_6

    .line 669
    .line 670
    :pswitch_5
    invoke-static {}, Lajf;->z()Lajf;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {}, Lajf;->H()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    new-instance v9, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v6, ", actualSessionCount: "

    .line 690
    .line 691
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    invoke-static {v6}, Ls38;->n(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    if-eqz v6, :cond_5

    .line 712
    .line 713
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-nez v6, :cond_17

    .line 718
    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :cond_17
    :try_start_0
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eq v7, v10, :cond_1b

    .line 738
    .line 739
    const v10, 0x5c46734

    .line 740
    .line 741
    .line 742
    if-eq v7, v10, :cond_1a

    .line 743
    .line 744
    const v10, 0x15d07c87    # 8.4207E-26f

    .line 745
    .line 746
    .line 747
    if-eq v7, v10, :cond_19

    .line 748
    .line 749
    const v2, 0x603dcac8

    .line 750
    .line 751
    .line 752
    if-eq v7, v2, :cond_18

    .line 753
    .line 754
    goto/16 :goto_5

    .line 755
    .line 756
    :cond_18
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_5

    .line 761
    .line 762
    if-eq v0, v6, :cond_5

    .line 763
    .line 764
    goto :goto_c

    .line 765
    :catch_1
    move-exception v0

    .line 766
    goto :goto_d

    .line 767
    :cond_19
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_5

    .line 772
    .line 773
    if-ge v0, v6, :cond_5

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_1a
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_5

    .line 781
    .line 782
    if-ne v0, v6, :cond_5

    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_1b
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 789
    if-eqz v2, :cond_5

    .line 790
    .line 791
    if-le v0, v6, :cond_5

    .line 792
    .line 793
    :goto_c
    goto/16 :goto_b

    .line 794
    .line 795
    :goto_d
    invoke-static {v3, v0}, Lspd;->m(Lavi;Ljava/lang/NumberFormatException;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_5

    .line 799
    .line 800
    :pswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-eqz v0, :cond_5

    .line 823
    .line 824
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-nez v2, :cond_1c

    .line 829
    .line 830
    goto/16 :goto_5

    .line 831
    .line 832
    :cond_1c
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_1e

    .line 837
    .line 838
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_1d

    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_1d
    iget-object v0, v1, Ls38;->d:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v3, v0}, Lspd;->n(Lavi;Ljava/lang/String;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    :goto_e
    move-wide/from16 v30, v12

    .line 854
    .line 855
    goto/16 :goto_6

    .line 856
    .line 857
    :cond_1e
    :goto_f
    :try_start_1
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 862
    .line 863
    .line 864
    move-result-wide v2

    .line 865
    invoke-static {}, Lajf;->z()Lajf;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    const-wide/16 v7, -0x1

    .line 877
    .line 878
    if-nez v6, :cond_1f

    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_1f
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    iget-object v6, v6, Lnzi;->a:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v6, Landroid/content/SharedPreferences;

    .line 888
    .line 889
    if-nez v6, :cond_20

    .line 890
    .line 891
    :goto_10
    move-wide/from16 v28, v7

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_20
    const-string v9, "instabug_app_version_first_seen"

    .line 895
    .line 896
    invoke-interface {v6, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 897
    .line 898
    .line 899
    move-result-wide v28

    .line 900
    :goto_11
    cmp-long v6, v2, v7

    .line 901
    .line 902
    if-eqz v6, :cond_5

    .line 903
    .line 904
    cmp-long v6, v28, v7

    .line 905
    .line 906
    if-nez v6, :cond_21

    .line 907
    .line 908
    goto/16 :goto_5

    .line 909
    .line 910
    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    if-eq v6, v10, :cond_23

    .line 915
    .line 916
    const v10, 0x15d07c87    # 8.4207E-26f

    .line 917
    .line 918
    .line 919
    if-eq v6, v10, :cond_22

    .line 920
    .line 921
    goto/16 :goto_5

    .line 922
    .line 923
    :cond_22
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_5

    .line 928
    .line 929
    cmp-long v0, v28, v2

    .line 930
    .line 931
    if-gez v0, :cond_5

    .line 932
    .line 933
    goto :goto_12

    .line 934
    :cond_23
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 938
    if-eqz v0, :cond_5

    .line 939
    .line 940
    cmp-long v0, v28, v2

    .line 941
    .line 942
    if-lez v0, :cond_5

    .line 943
    .line 944
    :goto_12
    goto/16 :goto_b

    .line 945
    .line 946
    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string v6, ", lastDismissDate: "

    .line 955
    .line 956
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-eqz v0, :cond_5

    .line 977
    .line 978
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    if-nez v0, :cond_24

    .line 983
    .line 984
    goto/16 :goto_5

    .line 985
    .line 986
    :cond_24
    const-wide/16 v6, 0x0

    .line 987
    .line 988
    cmp-long v0, v12, v6

    .line 989
    .line 990
    if-nez v0, :cond_25

    .line 991
    .line 992
    goto :goto_13

    .line 993
    :cond_25
    :try_start_2
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    invoke-static {v12, v13}, Li8g;->u(J)I

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    if-eq v9, v10, :cond_29

    .line 1014
    .line 1015
    const v10, 0x5c46734

    .line 1016
    .line 1017
    .line 1018
    if-eq v9, v10, :cond_28

    .line 1019
    .line 1020
    const v10, 0x15d07c87    # 8.4207E-26f

    .line 1021
    .line 1022
    .line 1023
    if-eq v9, v10, :cond_27

    .line 1024
    .line 1025
    const v2, 0x603dcac8

    .line 1026
    .line 1027
    .line 1028
    if-eq v9, v2, :cond_26

    .line 1029
    .line 1030
    goto/16 :goto_5

    .line 1031
    .line 1032
    :cond_26
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_5

    .line 1037
    .line 1038
    if-eq v6, v0, :cond_5

    .line 1039
    .line 1040
    goto :goto_13

    .line 1041
    :catch_2
    move-exception v0

    .line 1042
    goto :goto_14

    .line 1043
    :cond_27
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_5

    .line 1048
    .line 1049
    if-ge v6, v0, :cond_5

    .line 1050
    .line 1051
    goto :goto_13

    .line 1052
    :cond_28
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_5

    .line 1057
    .line 1058
    if-ne v6, v0, :cond_5

    .line 1059
    .line 1060
    goto :goto_13

    .line 1061
    :cond_29
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1065
    if-eqz v2, :cond_5

    .line 1066
    .line 1067
    if-le v6, v0, :cond_5

    .line 1068
    .line 1069
    :goto_13
    goto/16 :goto_b

    .line 1070
    .line 1071
    :goto_14
    invoke-static {v3, v0}, Lspd;->m(Lavi;Ljava/lang/NumberFormatException;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_5

    .line 1075
    .line 1076
    :pswitch_8
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-nez v0, :cond_2b

    .line 1081
    .line 1082
    :cond_2a
    const/4 v6, 0x0

    .line 1083
    goto :goto_15

    .line 1084
    :cond_2b
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    iget-object v0, v0, Lf1j;->a:Lrti;

    .line 1089
    .line 1090
    if-eqz v0, :cond_2a

    .line 1091
    .line 1092
    const-string v5, "survey_resolve_country_code"

    .line 1093
    .line 1094
    const/4 v6, 0x0

    .line 1095
    invoke-virtual {v0, v5, v6}, Lrti;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    goto :goto_16

    .line 1100
    :goto_15
    move-object v0, v6

    .line 1101
    :goto_16
    invoke-static {v0}, Lwfc;->t(Ljava/lang/String;)Lal2;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Lcvi;

    .line 1106
    .line 1107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    const-string v7, "validateOSApiLevel(primitiveTypeCondition: "

    .line 1110
    .line 1111
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    const-string v7, ", countryInfo: "

    .line 1118
    .line 1119
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-static {v5}, Ls38;->n(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    if-eqz v0, :cond_5

    .line 1136
    .line 1137
    iget-object v0, v0, Lcvi;->b:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_5

    .line 1148
    .line 1149
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    if-eqz v2, :cond_5

    .line 1154
    .line 1155
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    goto/16 :goto_e

    .line 1164
    .line 1165
    :pswitch_9
    const/4 v6, 0x0

    .line 1166
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v3, v0}, Lspd;->n(Lavi;Ljava/lang/String;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    goto/16 :goto_e

    .line 1175
    .line 1176
    :pswitch_a
    const/4 v6, 0x0

    .line 1177
    new-instance v2, Ljava/util/Date;

    .line 1178
    .line 1179
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    const-string v5, "checkDateCondition(condition: "

    .line 1185
    .line 1186
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    const-string v5, ", actualDate: "

    .line 1193
    .line 1194
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-eqz v0, :cond_5

    .line 1215
    .line 1216
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    if-nez v0, :cond_2c

    .line 1221
    .line 1222
    goto/16 :goto_5

    .line 1223
    .line 1224
    :cond_2c
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 1229
    .line 1230
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1231
    .line 1232
    const-string v8, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 1233
    .line 1234
    invoke-direct {v5, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1235
    .line 1236
    .line 1237
    const-string v7, "UTC"

    .line 1238
    .line 1239
    invoke-static {v7}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1244
    .line 1245
    .line 1246
    :try_start_3
    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1250
    goto :goto_17

    .line 1251
    :catch_3
    move-exception v0

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1253
    .line 1254
    .line 1255
    move-object v0, v6

    .line 1256
    :goto_17
    if-eqz v0, :cond_5

    .line 1257
    .line 1258
    new-instance v5, Ljava/util/Date;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v7

    .line 1264
    invoke-direct {v5, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v0, Ljava/util/Date;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v7

    .line 1273
    invoke-direct {v0, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    sparse-switch v3, :sswitch_data_2

    .line 1288
    .line 1289
    .line 1290
    :goto_18
    const/16 v28, -0x1

    .line 1291
    .line 1292
    goto :goto_19

    .line 1293
    :sswitch_f
    const-string v3, "not_equal"

    .line 1294
    .line 1295
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-nez v2, :cond_2d

    .line 1300
    .line 1301
    goto :goto_18

    .line 1302
    :cond_2d
    move/from16 v28, v26

    .line 1303
    .line 1304
    goto :goto_19

    .line 1305
    :sswitch_10
    const-string v3, "less_than"

    .line 1306
    .line 1307
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-nez v2, :cond_2e

    .line 1312
    .line 1313
    goto :goto_18

    .line 1314
    :cond_2e
    const/16 v28, 0x2

    .line 1315
    .line 1316
    goto :goto_19

    .line 1317
    :sswitch_11
    const-string v3, "equal"

    .line 1318
    .line 1319
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-nez v2, :cond_2f

    .line 1324
    .line 1325
    goto :goto_18

    .line 1326
    :cond_2f
    const/16 v28, 0x1

    .line 1327
    .line 1328
    goto :goto_19

    .line 1329
    :sswitch_12
    const-string v3, "greater_than"

    .line 1330
    .line 1331
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    if-nez v2, :cond_30

    .line 1336
    .line 1337
    goto :goto_18

    .line 1338
    :cond_30
    const/16 v28, 0x0

    .line 1339
    .line 1340
    :goto_19
    packed-switch v28, :pswitch_data_3

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_5

    .line 1344
    .line 1345
    :pswitch_b
    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    invoke-virtual {v5}, Ljava/util/Date;->getDate()I

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-eq v0, v2, :cond_5

    .line 1354
    .line 1355
    goto :goto_1a

    .line 1356
    :pswitch_c
    invoke-virtual {v0, v5}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    goto/16 :goto_e

    .line 1361
    .line 1362
    :pswitch_d
    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    invoke-virtual {v5}, Ljava/util/Date;->getDate()I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-ne v0, v2, :cond_5

    .line 1371
    .line 1372
    :goto_1a
    goto/16 :goto_b

    .line 1373
    .line 1374
    :pswitch_e
    invoke-virtual {v0, v5}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    goto/16 :goto_e

    .line 1379
    .line 1380
    :pswitch_f
    const/4 v6, 0x0

    .line 1381
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1382
    .line 1383
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    const-string v9, "validateOSApiLevel(condition: "

    .line 1386
    .line 1387
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    invoke-static {v7}, Ls38;->n(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    const-string v9, "Build.VERSION.SDK_INT: "

    .line 1406
    .line 1407
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v7

    .line 1417
    invoke-static {v7}, Ls38;->n(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    :try_start_4
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    if-eqz v7, :cond_5

    .line 1425
    .line 1426
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    if-eqz v7, :cond_5

    .line 1431
    .line 1432
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v7

    .line 1436
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1437
    .line 1438
    .line 1439
    move-result v7

    .line 1440
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v9

    .line 1444
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    if-eq v6, v10, :cond_34

    .line 1449
    .line 1450
    const v10, 0x5c46734

    .line 1451
    .line 1452
    .line 1453
    if-eq v6, v10, :cond_33

    .line 1454
    .line 1455
    const v10, 0x15d07c87    # 8.4207E-26f

    .line 1456
    .line 1457
    .line 1458
    if-eq v6, v10, :cond_32

    .line 1459
    .line 1460
    const v2, 0x603dcac8

    .line 1461
    .line 1462
    .line 1463
    if-eq v6, v2, :cond_31

    .line 1464
    .line 1465
    goto/16 :goto_5

    .line 1466
    .line 1467
    :cond_31
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    if-eqz v2, :cond_5

    .line 1472
    .line 1473
    if-eq v0, v7, :cond_5

    .line 1474
    .line 1475
    goto :goto_1b

    .line 1476
    :catch_4
    move-exception v0

    .line 1477
    goto :goto_1c

    .line 1478
    :cond_32
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    if-eqz v2, :cond_5

    .line 1483
    .line 1484
    if-ge v0, v7, :cond_5

    .line 1485
    .line 1486
    goto :goto_1b

    .line 1487
    :cond_33
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    if-eqz v2, :cond_5

    .line 1492
    .line 1493
    if-ne v0, v7, :cond_5

    .line 1494
    .line 1495
    goto :goto_1b

    .line 1496
    :cond_34
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1500
    if-eqz v2, :cond_5

    .line 1501
    .line 1502
    if-le v0, v7, :cond_5

    .line 1503
    .line 1504
    :goto_1b
    goto/16 :goto_b

    .line 1505
    .line 1506
    :goto_1c
    invoke-static {v3, v0}, Lspd;->m(Lavi;Ljava/lang/NumberFormatException;)V

    .line 1507
    .line 1508
    .line 1509
    goto/16 :goto_5

    .line 1510
    .line 1511
    :pswitch_10
    iget-object v6, v1, Ls38;->c:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v6, Ljava/lang/String;

    .line 1514
    .line 1515
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    if-nez v0, :cond_36

    .line 1538
    .line 1539
    move-wide/from16 v30, v12

    .line 1540
    .line 1541
    :catch_5
    :cond_35
    :goto_1d
    const/4 v7, 0x1

    .line 1542
    goto/16 :goto_24

    .line 1543
    .line 1544
    :cond_36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v7

    .line 1548
    if-nez v7, :cond_41

    .line 1549
    .line 1550
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    if-nez v7, :cond_41

    .line 1555
    .line 1556
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    if-nez v7, :cond_38

    .line 1561
    .line 1562
    :cond_37
    const/4 v9, 0x0

    .line 1563
    goto :goto_1e

    .line 1564
    :cond_38
    invoke-static/range {v17 .. v17}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v9

    .line 1568
    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v9

    .line 1576
    if-eqz v9, :cond_37

    .line 1577
    .line 1578
    const/4 v9, 0x0

    .line 1579
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    goto :goto_1f

    .line 1584
    :goto_1e
    const/4 v7, 0x0

    .line 1585
    :goto_1f
    if-nez v6, :cond_39

    .line 1586
    .line 1587
    goto :goto_20

    .line 1588
    :cond_39
    invoke-static/range {v17 .. v17}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v10

    .line 1596
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v16

    .line 1600
    if-eqz v16, :cond_3a

    .line 1601
    .line 1602
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v10

    .line 1606
    goto :goto_21

    .line 1607
    :cond_3a
    :goto_20
    const/4 v10, 0x0

    .line 1608
    :goto_21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    move-wide/from16 v30, v12

    .line 1611
    .line 1612
    const-string v12, "appVersionName: "

    .line 1613
    .line 1614
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    const-string v12, ", currentVersionName: "

    .line 1621
    .line 1622
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    invoke-static {v9}, Ls38;->n(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    if-eqz v7, :cond_40

    .line 1636
    .line 1637
    if-eqz v10, :cond_40

    .line 1638
    .line 1639
    :try_start_5
    invoke-static {v10, v7}, Lzi4;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1644
    .line 1645
    .line 1646
    move-result v6

    .line 1647
    const v7, -0x51eff93a

    .line 1648
    .line 1649
    .line 1650
    if-eq v6, v7, :cond_3e

    .line 1651
    .line 1652
    const v10, 0x5c46734

    .line 1653
    .line 1654
    .line 1655
    if-eq v6, v10, :cond_3d

    .line 1656
    .line 1657
    const v10, 0x15d07c87    # 8.4207E-26f

    .line 1658
    .line 1659
    .line 1660
    if-eq v6, v10, :cond_3c

    .line 1661
    .line 1662
    const v2, 0x603dcac8

    .line 1663
    .line 1664
    .line 1665
    if-eq v6, v2, :cond_3b

    .line 1666
    .line 1667
    goto :goto_1d

    .line 1668
    :cond_3b
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    if-eqz v0, :cond_35

    .line 1673
    .line 1674
    if-eqz v3, :cond_35

    .line 1675
    .line 1676
    :goto_22
    const/4 v7, 0x1

    .line 1677
    goto :goto_23

    .line 1678
    :cond_3c
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-eqz v0, :cond_35

    .line 1683
    .line 1684
    const/4 v2, -0x1

    .line 1685
    if-ne v3, v2, :cond_35

    .line 1686
    .line 1687
    goto :goto_22

    .line 1688
    :cond_3d
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    if-eqz v0, :cond_35

    .line 1693
    .line 1694
    if-nez v3, :cond_35

    .line 1695
    .line 1696
    goto :goto_22

    .line 1697
    :cond_3e
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1701
    if-eqz v0, :cond_35

    .line 1702
    .line 1703
    const/4 v7, 0x1

    .line 1704
    if-ne v3, v7, :cond_3f

    .line 1705
    .line 1706
    :goto_23
    move v0, v7

    .line 1707
    goto/16 :goto_29

    .line 1708
    .line 1709
    :cond_3f
    :goto_24
    const/4 v0, 0x0

    .line 1710
    goto/16 :goto_29

    .line 1711
    .line 1712
    :cond_40
    :goto_25
    const/4 v7, 0x1

    .line 1713
    goto :goto_26

    .line 1714
    :cond_41
    move-wide/from16 v30, v12

    .line 1715
    .line 1716
    goto :goto_25

    .line 1717
    :goto_26
    invoke-static {v3, v6}, Lspd;->n(Lavi;Ljava/lang/String;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    goto/16 :goto_29

    .line 1722
    .line 1723
    :pswitch_11
    move-wide/from16 v30, v12

    .line 1724
    .line 1725
    const/4 v7, 0x1

    .line 1726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    const-string v2, "validateAppVariant(condition: "

    .line 1729
    .line 1730
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {}, Lajf;->z()Lajf;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    invoke-static {}, Lrui;->b()Lrui;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    const-string v0, "validateAppVariant: No app variant set. Condition fails."

    .line 1761
    .line 1762
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_24

    .line 1766
    :pswitch_12
    move-wide/from16 v30, v12

    .line 1767
    .line 1768
    const/4 v7, 0x1

    .line 1769
    const-string v0, "actualDifferenceInDays: "

    .line 1770
    .line 1771
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    const-string v9, "checkDaysSinceSignUpCondition(condition: "

    .line 1774
    .line 1775
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v6

    .line 1788
    invoke-static {v6}, Ls38;->n(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    if-eqz v6, :cond_3f

    .line 1796
    .line 1797
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    if-nez v6, :cond_42

    .line 1802
    .line 1803
    goto :goto_24

    .line 1804
    :cond_42
    :try_start_6
    invoke-virtual {v3}, Lavi;->f()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v6

    .line 1808
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1809
    .line 1810
    .line 1811
    move-result v6

    .line 1812
    invoke-static {}, Lajf;->z()Lajf;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v9

    .line 1816
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-static {}, Lajf;->y()Ljava/util/Date;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v9

    .line 1823
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 1824
    .line 1825
    .line 1826
    move-result-wide v9

    .line 1827
    invoke-static {v9, v10}, Li8g;->u(J)I

    .line 1828
    .line 1829
    .line 1830
    move-result v9

    .line 1831
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1832
    .line 1833
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v3}, Lavi;->b()Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1851
    .line 1852
    .line 1853
    move-result v10

    .line 1854
    const v12, -0x51eff93a

    .line 1855
    .line 1856
    .line 1857
    if-eq v10, v12, :cond_46

    .line 1858
    .line 1859
    const v12, 0x5c46734

    .line 1860
    .line 1861
    .line 1862
    if-eq v10, v12, :cond_45

    .line 1863
    .line 1864
    const v12, 0x15d07c87    # 8.4207E-26f

    .line 1865
    .line 1866
    .line 1867
    if-eq v10, v12, :cond_44

    .line 1868
    .line 1869
    const v2, 0x603dcac8

    .line 1870
    .line 1871
    .line 1872
    if-eq v10, v2, :cond_43

    .line 1873
    .line 1874
    goto/16 :goto_24

    .line 1875
    .line 1876
    :cond_43
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    if-eqz v0, :cond_3f

    .line 1881
    .line 1882
    if-eq v9, v6, :cond_3f

    .line 1883
    .line 1884
    goto :goto_27

    .line 1885
    :catch_6
    move-exception v0

    .line 1886
    goto :goto_28

    .line 1887
    :cond_44
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    if-eqz v0, :cond_3f

    .line 1892
    .line 1893
    if-ge v9, v6, :cond_3f

    .line 1894
    .line 1895
    goto :goto_27

    .line 1896
    :cond_45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    if-eqz v0, :cond_3f

    .line 1901
    .line 1902
    if-ne v9, v6, :cond_3f

    .line 1903
    .line 1904
    goto :goto_27

    .line 1905
    :cond_46
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1909
    if-eqz v0, :cond_3f

    .line 1910
    .line 1911
    if-le v9, v6, :cond_3f

    .line 1912
    .line 1913
    :goto_27
    goto/16 :goto_23

    .line 1914
    .line 1915
    :goto_28
    invoke-static {v3, v0}, Lspd;->m(Lavi;Ljava/lang/NumberFormatException;)V

    .line 1916
    .line 1917
    .line 1918
    goto/16 :goto_24

    .line 1919
    .line 1920
    :goto_29
    if-nez v18, :cond_47

    .line 1921
    .line 1922
    :goto_2a
    move v9, v0

    .line 1923
    goto :goto_2b

    .line 1924
    :cond_47
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    if-eqz v2, :cond_48

    .line 1929
    .line 1930
    or-int v0, v25, v0

    .line 1931
    .line 1932
    goto :goto_2a

    .line 1933
    :cond_48
    and-int v0, v25, v0

    .line 1934
    .line 1935
    goto :goto_2a

    .line 1936
    :goto_2b
    add-int/lit8 v3, v18, 0x1

    .line 1937
    .line 1938
    move-object/from16 v6, v19

    .line 1939
    .line 1940
    move/from16 v8, v20

    .line 1941
    .line 1942
    move-object/from16 v14, v21

    .line 1943
    .line 1944
    move-object/from16 v2, v22

    .line 1945
    .line 1946
    move-object/from16 v5, v23

    .line 1947
    .line 1948
    move-object/from16 v10, v24

    .line 1949
    .line 1950
    move-object/from16 v7, v27

    .line 1951
    .line 1952
    move-wide/from16 v12, v30

    .line 1953
    .line 1954
    goto/16 :goto_4

    .line 1955
    .line 1956
    :cond_49
    move-object/from16 v22, v2

    .line 1957
    .line 1958
    move-object/from16 v23, v5

    .line 1959
    .line 1960
    move-object/from16 v19, v6

    .line 1961
    .line 1962
    move/from16 v25, v9

    .line 1963
    .line 1964
    move-object/from16 v24, v10

    .line 1965
    .line 1966
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    const-string v2, "primitiveTypesValidity: "

    .line 1969
    .line 1970
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    move-object/from16 v2, v24

    .line 1984
    .line 1985
    iget-object v0, v2, Lzeg;->f:Lnbj;

    .line 1986
    .line 1987
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-virtual {v0}, Lo9j;->k()Ljava/util/ArrayList;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    invoke-virtual {v2}, Lzeg;->e()Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v3

    .line 1999
    invoke-static {v3, v0}, Lspd;->o(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    const-string v5, "customAttributesValidity: "

    .line 2006
    .line 2007
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    invoke-static {v3}, Ls38;->n(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v2}, Lzeg;->m()Ljava/util/ArrayList;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v3

    .line 2024
    invoke-virtual {v2}, Lzeg;->e()Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5

    .line 2028
    invoke-static {v5, v3}, Lspd;->s(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v3

    .line 2032
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    const-string v6, "userEventsValidity: "

    .line 2035
    .line 2036
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v5

    .line 2046
    invoke-static {v5}, Ls38;->n(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v2}, Lzeg;->m()Ljava/util/ArrayList;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v5

    .line 2053
    if-eqz v5, :cond_4a

    .line 2054
    .line 2055
    invoke-virtual {v2}, Lzeg;->m()Ljava/util/ArrayList;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v5

    .line 2059
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v5

    .line 2063
    if-gtz v5, :cond_4b

    .line 2064
    .line 2065
    :cond_4a
    iget-object v5, v2, Lzeg;->f:Lnbj;

    .line 2066
    .line 2067
    invoke-virtual {v5}, Lnbj;->s()Lo9j;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v5

    .line 2071
    invoke-virtual {v5}, Lo9j;->k()Ljava/util/ArrayList;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v5

    .line 2075
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2076
    .line 2077
    .line 2078
    move-result v5

    .line 2079
    if-gtz v5, :cond_4b

    .line 2080
    .line 2081
    iget-object v5, v2, Lzeg;->f:Lnbj;

    .line 2082
    .line 2083
    invoke-virtual {v5}, Lnbj;->s()Lo9j;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v5

    .line 2087
    invoke-virtual {v5}, Lo9j;->o()Ljava/util/ArrayList;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v5

    .line 2091
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2092
    .line 2093
    .line 2094
    move-result v5

    .line 2095
    if-lez v5, :cond_4e

    .line 2096
    .line 2097
    :cond_4b
    invoke-virtual {v2}, Lzeg;->e()Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v5

    .line 2101
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v5

    .line 2105
    if-eqz v5, :cond_4d

    .line 2106
    .line 2107
    if-nez v9, :cond_4e

    .line 2108
    .line 2109
    if-nez v0, :cond_4e

    .line 2110
    .line 2111
    if-eqz v3, :cond_4c

    .line 2112
    .line 2113
    goto :goto_2c

    .line 2114
    :cond_4c
    move-object/from16 v3, v23

    .line 2115
    .line 2116
    goto :goto_2d

    .line 2117
    :cond_4d
    if-eqz v9, :cond_4c

    .line 2118
    .line 2119
    if-eqz v0, :cond_4c

    .line 2120
    .line 2121
    if-eqz v3, :cond_4c

    .line 2122
    .line 2123
    :cond_4e
    :goto_2c
    invoke-static {v2}, Lfpd;->d(Lzeg;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    if-eqz v0, :cond_4f

    .line 2128
    .line 2129
    move-object/from16 v3, v23

    .line 2130
    .line 2131
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    :goto_2d
    move-object v5, v3

    .line 2135
    move-object/from16 v3, v17

    .line 2136
    .line 2137
    move-object/from16 v6, v19

    .line 2138
    .line 2139
    move-object/from16 v2, v22

    .line 2140
    .line 2141
    goto/16 :goto_2

    .line 2142
    .line 2143
    :cond_4f
    move-object/from16 v3, v17

    .line 2144
    .line 2145
    move-object/from16 v6, v19

    .line 2146
    .line 2147
    move-object/from16 v2, v22

    .line 2148
    .line 2149
    move-object/from16 v5, v23

    .line 2150
    .line 2151
    goto/16 :goto_2

    .line 2152
    .line 2153
    :cond_50
    move-object/from16 v22, v2

    .line 2154
    .line 2155
    move-object v3, v5

    .line 2156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2157
    .line 2158
    const-string v2, "validSurveys: "

    .line 2159
    .line 2160
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    new-instance v0, Luvg;

    .line 2178
    .line 2179
    const/4 v2, 0x7

    .line 2180
    invoke-direct {v0, v2}, Luvg;-><init>(I)V

    .line 2181
    .line 2182
    .line 2183
    move-object/from16 v2, v22

    .line 2184
    .line 2185
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2189
    .line 2190
    const-string v2, "validSurveys: "

    .line 2191
    .line 2192
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2210
    .line 2211
    .line 2212
    move-result v0

    .line 2213
    if-lez v0, :cond_51

    .line 2214
    .line 2215
    const/4 v9, 0x0

    .line 2216
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    move-object v9, v0

    .line 2221
    check-cast v9, Lzeg;

    .line 2222
    .line 2223
    goto :goto_2e

    .line 2224
    :cond_51
    const/4 v9, 0x0

    .line 2225
    :goto_2e
    if-nez v9, :cond_52

    .line 2226
    .line 2227
    const-string v0, "no valid time-triggered surveys. Returning null..."

    .line 2228
    .line 2229
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_30

    .line 2233
    :cond_52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2234
    .line 2235
    const-string v2, "Survey with id:{ "

    .line 2236
    .line 2237
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    iget-wide v2, v9, Lzeg;->a:J

    .line 2241
    .line 2242
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2243
    .line 2244
    .line 2245
    const-string v2, "}  is first valid survey for time-triggered surveys"

    .line 2246
    .line 2247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    invoke-static {v0}, Ls38;->n(Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v0, v1, Ls38;->b:Ljava/lang/Object;

    .line 2258
    .line 2259
    move-object v2, v0

    .line 2260
    check-cast v2, Luzi;

    .line 2261
    .line 2262
    monitor-enter v2

    .line 2263
    :try_start_7
    invoke-virtual {v2}, Luzi;->e()Z

    .line 2264
    .line 2265
    .line 2266
    move-result v0

    .line 2267
    if-eqz v0, :cond_53

    .line 2268
    .line 2269
    invoke-static {}, Ludi;->v0()Ludi;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    invoke-virtual {v0, v9}, Ludi;->w0(Lzeg;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2274
    .line 2275
    .line 2276
    :cond_53
    monitor-exit v2

    .line 2277
    goto :goto_30

    .line 2278
    :goto_2f
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2279
    throw v0

    .line 2280
    :catchall_0
    move-exception v0

    .line 2281
    goto :goto_2f

    .line 2282
    :cond_54
    invoke-static {}, Laei;->a()Laei;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2290
    .line 2291
    .line 2292
    :goto_30
    return-void

    .line 2293
    :pswitch_13
    move-object/from16 v1, p1

    .line 2294
    .line 2295
    check-cast v1, Ljava/lang/Long;

    .line 2296
    .line 2297
    iget-object v0, v0, Lh87;->b:Ljava/lang/Object;

    .line 2298
    .line 2299
    check-cast v0, Laxi;

    .line 2300
    .line 2301
    iget-boolean v2, v0, Laxi;->d:Z

    .line 2302
    .line 2303
    if-eqz v2, :cond_55

    .line 2304
    .line 2305
    iget-object v2, v0, Laxi;->a:Landroid/os/Handler;

    .line 2306
    .line 2307
    if-eqz v2, :cond_55

    .line 2308
    .line 2309
    iget-object v2, v0, Laxi;->b:Llx4;

    .line 2310
    .line 2311
    if-eqz v2, :cond_55

    .line 2312
    .line 2313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2314
    .line 2315
    const-string v3, "Waiting "

    .line 2316
    .line 2317
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2321
    .line 2322
    .line 2323
    const-string v3, " seconds until the next chats sync"

    .line 2324
    .line 2325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    const-string v3, "LUCIQ-BR"

    .line 2333
    .line 2334
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    iget-object v2, v0, Laxi;->a:Landroid/os/Handler;

    .line 2338
    .line 2339
    iget-object v0, v0, Laxi;->b:Llx4;

    .line 2340
    .line 2341
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2342
    .line 2343
    .line 2344
    move-result-wide v3

    .line 2345
    const-wide/16 v5, 0x3e8

    .line 2346
    .line 2347
    mul-long/2addr v3, v5

    .line 2348
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2349
    .line 2350
    .line 2351
    :cond_55
    return-void

    .line 2352
    nop

    .line 2353
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_13
    .end packed-switch

    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    :sswitch_data_0
    .sparse-switch
        -0x574dbb5b -> :sswitch_a
        -0x3c997f99 -> :sswitch_9
        -0x35c17346 -> :sswitch_8
        -0xbce4f8 -> :sswitch_7
        0x2eefae -> :sswitch_6
        0x5c24b9c -> :sswitch_5
        0x39175796 -> :sswitch_4
        0x54c1509d -> :sswitch_3
        0x64fbf421 -> :sswitch_2
        0x7199daed -> :sswitch_1
        0x78002284 -> :sswitch_0
    .end sparse-switch

    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    :sswitch_data_1
    .sparse-switch
        -0x51eff93a -> :sswitch_e
        0x5c46734 -> :sswitch_d
        0x15d07c87 -> :sswitch_c
        0x603dcac8 -> :sswitch_b
    .end sparse-switch

    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    :sswitch_data_2
    .sparse-switch
        -0x51eff93a -> :sswitch_12
        0x5c46734 -> :sswitch_11
        0x15d07c87 -> :sswitch_10
        0x603dcac8 -> :sswitch_f
    .end sparse-switch

    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public b(Ltr8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ltr8;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpwf;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public createDataSource()Lrj4;
    .locals 3

    .line 1
    iget v0, p0, Lh87;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw08;

    .line 7
    .line 8
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lb18;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lw08;-><init>(Lb18;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lqi4;

    .line 17
    .line 18
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lpj4;

    .line 21
    .line 22
    new-instance v1, Lqt3;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, v2}, Lqt3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lqi4;-><init>(Lpj4;Lqt3;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public createInAppMessageViewWrapper(Landroid/view/View;Lcom/braze/models/inappmessage/IInAppMessage;Lcom/braze/ui/inappmessage/listeners/IInAppMessageViewLifecycleListener;Lcom/braze/configuration/BrazeConfigurationProvider;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/View;)Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 38
    invoke-virtual/range {v0 .. v9}, Lh87;->createInAppMessageViewWrapper(Landroid/view/View;Lcom/braze/models/inappmessage/IInAppMessage;Lcom/braze/ui/inappmessage/listeners/IInAppMessageViewLifecycleListener;Lcom/braze/configuration/BrazeConfigurationProvider;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;

    move-result-object p0

    return-object p0
.end method

.method public createInAppMessageViewWrapper(Landroid/view/View;Lcom/braze/models/inappmessage/IInAppMessage;Lcom/braze/ui/inappmessage/listeners/IInAppMessageViewLifecycleListener;Lcom/braze/configuration/BrazeConfigurationProvider;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbd7;

    .line 14
    .line 15
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v10, p0

    .line 18
    check-cast v10, Lwzd;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move-object/from16 v5, p5

    .line 25
    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    move-object/from16 v7, p7

    .line 29
    .line 30
    move-object/from16 v8, p8

    .line 31
    .line 32
    move-object/from16 v9, p9

    .line 33
    .line 34
    invoke-direct/range {v0 .. v10}, Lbd7;-><init>(Landroid/view/View;Lcom/braze/models/inappmessage/IInAppMessage;Lcom/braze/ui/inappmessage/listeners/IInAppMessageViewLifecycleListener;Lcom/braze/configuration/BrazeConfigurationProvider;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/View;Ljava/util/List;Landroid/view/View;Lwzd;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public d()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public synthetic e(Lref;I)V
    .locals 2

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    sget-object p1, Leyj;->g:Lpr9;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput-object p1, p2, v0

    .line 14
    .line 15
    sget-object p1, Leyj;->g:Lpr9;

    .line 16
    .line 17
    const-string v1, "onSessionEnded with error = %d"

    .line 18
    .line 19
    invoke-virtual {p1, v1, p2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Leyj;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-array p2, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v0, "No need to notify transferred if the transfer type is unknown"

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Leyj;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public get(I)Lcp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcp6;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic h(Lref;)V
    .locals 0

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic i(Lref;I)V
    .locals 0

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic k(Lref;)V
    .locals 0

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic m(Lref;Z)V
    .locals 0

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic n(Lref;I)V
    .locals 0

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    return-void
.end method

.method public o(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwmi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwmi;->J()Lro2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lwmi;->Q()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Lwmi;->Q()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, Lwv7;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Lwmi;->m0(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lro2;->n(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public p(Lyxa;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnzi;

    .line 4
    .line 5
    iget-object p1, p1, Lyxa;->a:Lbya;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lbya;->c:I

    .line 11
    .line 12
    iget-object v1, p1, Lbya;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x17

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    const-string v4, "android.media.session.MediaController"

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget-object v4, p0, Lnzi;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x1c

    .line 46
    .line 47
    if-ge v3, v5, :cond_2

    .line 48
    .line 49
    iget v0, v4, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    :cond_2
    const/16 v3, 0x3e8

    .line 52
    .line 53
    if-eq v0, v3, :cond_5

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eq v0, v3, :cond_5

    .line 60
    .line 61
    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lnzi;->A(Lbya;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    const-string v0, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lnzi;->A(Lbya;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/content/ContentResolver;

    .line 80
    .line 81
    const-string p1, "enabled_notification_listeners"

    .line 82
    .line 83
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    const-string p1, ":"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move p1, v2

    .line 96
    :goto_0
    array-length v0, p0

    .line 97
    if-ge p1, v0, :cond_4

    .line 98
    .line 99
    aget-object v0, p0, p1

    .line 100
    .line 101
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    :goto_1
    return v2

    .line 122
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p1, "Package "

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, " doesn\'t exist"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lng0;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v2
.end method

.method public q(Ltif;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Ld54;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string p0, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lzh3;->T()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object p0, v1, Ld54;->e:Lwmi;

    .line 27
    .line 28
    iget-object p0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lq64;

    .line 31
    .line 32
    new-instance v0, Lb54;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    move-object v5, p2

    .line 36
    move-object v4, p3

    .line 37
    invoke-direct/range {v0 .. v6}, Lb54;-><init>(Ld54;JLjava/lang/Throwable;Ljava/lang/Thread;Ltif;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lq64;->b(Ljava/util/concurrent/Callable;)Lvok;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    invoke-static {p0}, Lrnh;->a(Lvok;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    :try_start_2
    const-string p1, "Error handling uncaught exception"

    .line 54
    .line 55
    const-string p2, "FirebaseCrashlytics"

    .line 56
    .line 57
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_1
    const-string p0, "Cannot send reports. Timed out while fetching settings."

    .line 62
    .line 63
    const-string p1, "FirebaseCrashlytics"

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    :goto_0
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    throw p0
.end method

.method public r()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic s(Lref;I)V
    .locals 0

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "fetchingAnnouncementsRequest got error: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "LUCIQ-Surveys"

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lo0;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lo0;->t(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lh87;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpwf;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lizi;Law;)Lxe1;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lh87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqt9;

    .line 6
    .line 7
    new-instance v1, Lqt9;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lizi;->f0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Lqt9;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lizi;->f0()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Li6d;

    .line 37
    .line 38
    invoke-virtual {v6}, Li6d;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual {v0, v7, v8}, Lqt9;->d(J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lh6d;

    .line 47
    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Li6d;->l()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {v6}, Li6d;->f()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    move/from16 v26, v4

    .line 59
    .line 60
    move-wide/from16 v22, v7

    .line 61
    .line 62
    move-wide/from16 v24, v9

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v7}, Lh6d;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-virtual {v7}, Lh6d;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v7}, Lh6d;->b()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-virtual {v7, v11, v12}, Law;->G(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    move-wide/from16 v22, v8

    .line 86
    .line 87
    move/from16 v26, v10

    .line 88
    .line 89
    move-wide/from16 v24, v11

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v6}, Li6d;->c()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    new-instance v13, Lg6d;

    .line 96
    .line 97
    invoke-virtual {v6}, Li6d;->c()J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    invoke-virtual {v6}, Li6d;->l()J

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    invoke-virtual {v6}, Li6d;->f()J

    .line 106
    .line 107
    .line 108
    move-result-wide v18

    .line 109
    invoke-virtual {v6}, Li6d;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v20

    .line 113
    invoke-virtual {v6}, Li6d;->h()F

    .line 114
    .line 115
    .line 116
    move-result v21

    .line 117
    invoke-virtual {v6}, Li6d;->k()I

    .line 118
    .line 119
    .line 120
    move-result v27

    .line 121
    invoke-virtual {v6}, Li6d;->b()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v28

    .line 125
    invoke-virtual {v6}, Li6d;->j()J

    .line 126
    .line 127
    .line 128
    move-result-wide v29

    .line 129
    invoke-virtual {v6}, Li6d;->i()F

    .line 130
    .line 131
    .line 132
    move-result v31

    .line 133
    invoke-virtual {v6}, Li6d;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v32

    .line 137
    invoke-virtual {v6}, Li6d;->d()J

    .line 138
    .line 139
    .line 140
    move-result-wide v34

    .line 141
    invoke-direct/range {v13 .. v35}, Lg6d;-><init>(JJJZFJJZILjava/util/List;JFJJ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v8, v9, v13}, Lqt9;->h(JLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Li6d;->a()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_1

    .line 152
    .line 153
    invoke-virtual {v6}, Li6d;->c()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    new-instance v10, Lh6d;

    .line 158
    .line 159
    invoke-virtual {v6}, Li6d;->l()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    invoke-virtual {v6}, Li6d;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    invoke-virtual {v6}, Li6d;->a()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-direct/range {v10 .. v15}, Lh6d;-><init>(JJZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8, v9, v10}, Lqt9;->h(JLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_1
    invoke-virtual {v6}, Li6d;->c()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    invoke-virtual {v0, v8, v9}, Lqt9;->i(J)V

    .line 183
    .line 184
    .line 185
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_2
    new-instance v0, Lxe1;

    .line 190
    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    invoke-direct {v0, v1, v2}, Lxe1;-><init>(Lqt9;Lizi;)V

    .line 194
    .line 195
    .line 196
    return-object v0
.end method

.method public v(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object v0, Lpma;->d:Lou0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 20
    .line 21
    const-string p2, " key cannot be used to put a Bitmap"

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public bridge synthetic w(Lref;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 2
    .line 3
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lo0;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "fetchingAnnouncementsRequest succeeded, Response code: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "LUCIQ-Surveys"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Response: "

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v2, 0xc8

    .line 52
    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lo0;->x(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lo0;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "submittingAnnouncementRequest got JSONException: "

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lo0;->t(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "Fetching Announcements got error with response code:"

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lo0;->t(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public y(Lref;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Leyj;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    sget-object p1, Leyj;->g:Lpr9;

    .line 21
    .line 22
    const-string p2, "onSessionStarted with transferType = %d"

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Leyj;->e:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Leyj;->a:Lbs2;

    .line 32
    .line 33
    iget-boolean p1, p1, Lbs2;->q:Z

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Leyj;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public z(JLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lpma;->d:Lou0;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "The "

    .line 19
    .line 20
    const-string p1, " key cannot be used to put a long"

    .line 21
    .line 22
    invoke-static {p0, p3, p1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
