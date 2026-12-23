.class public final Lpih;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lk34;

.field public final c:Ly24;

.field public final d:Logg;

.field public final e:Lw0g;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Lw0g;

.field public volatile i:Landroid/hardware/usb/UsbDeviceConnection;

.field public final j:Lhmf;

.field public final k:Ld7e;

.field public final l:Lj$/util/concurrent/ConcurrentHashMap;

.field public final m:Lo34;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lw0g;Lf7e;Lk34;Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpih;->a:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p4, p0, Lpih;->b:Lk34;

    .line 13
    .line 14
    iput-object p5, p0, Lpih;->c:Ly24;

    .line 15
    .line 16
    new-instance p1, Lg6c;

    .line 17
    .line 18
    const/16 p2, 0x15

    .line 19
    .line 20
    invoke-direct {p1, p2, p0}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Logg;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lpih;->d:Logg;

    .line 30
    .line 31
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lpih;->e:Lw0g;

    .line 36
    .line 37
    iput-object p1, p0, Lpih;->f:Lw0g;

    .line 38
    .line 39
    sget-object p1, Lljh;->a:Lljh;

    .line 40
    .line 41
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lpih;->g:Lw0g;

    .line 46
    .line 47
    iput-object p1, p0, Lpih;->h:Lw0g;

    .line 48
    .line 49
    sget-object p1, Lcg2;->b:Lcg2;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    const/4 p3, 0x0

    .line 53
    const/16 p4, 0x8

    .line 54
    .line 55
    invoke-static {p3, p4, p1, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lpih;->j:Lhmf;

    .line 60
    .line 61
    invoke-static {p1}, Lbvj;->g(Lhmf;)Ld7e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lpih;->k:Ld7e;

    .line 66
    .line 67
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lpih;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    new-instance p1, Lo34;

    .line 75
    .line 76
    const/4 p2, 0x6

    .line 77
    sget-object p3, La34;->a:La34;

    .line 78
    .line 79
    invoke-direct {p1, p3, p2}, Lo34;-><init>(Lv24;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lpih;->m:Lo34;

    .line 83
    .line 84
    new-instance p1, Ln72;

    .line 85
    .line 86
    invoke-direct {p1, p4, p0}, Ln72;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpih;->e:Lw0g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpih;->g:Lw0g;

    .line 8
    .line 9
    sget-object v2, Lljh;->a:Lljh;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpih;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 18
    .line 19
    iput-object v1, p0, Lpih;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
