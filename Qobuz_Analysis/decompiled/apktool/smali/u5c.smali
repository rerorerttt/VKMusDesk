.class public final Lu5c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:Lkw9;

.field public E:Lakg;

.field public a:Lqy6;

.field public b:Lok2;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lg16;

.field public f:Z

.field public g:Z

.field public h:Lat7;

.field public i:Z

.field public j:Z

.field public k:Labi;

.field public l:Lgk2;

.field public m:Lwmk;

.field public n:Ljava/net/ProxySelector;

.field public o:Lat7;

.field public p:Ljavax/net/SocketFactory;

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:Ljavax/net/ssl/X509TrustManager;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljavax/net/ssl/HostnameVerifier;

.field public v:Lft2;

.field public w:Lp54;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqy6;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lqy6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu5c;->a:Lqy6;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lu5c;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lu5c;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v0, Ls4i;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    new-instance v0, Llae;

    .line 29
    .line 30
    const/16 v1, 0x1a

    .line 31
    .line 32
    invoke-direct {v0, v1}, Llae;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lu5c;->e:Lg16;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lu5c;->f:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lu5c;->g:Z

    .line 41
    .line 42
    sget-object v1, Lat7;->c:Lat7;

    .line 43
    .line 44
    iput-object v1, p0, Lu5c;->h:Lat7;

    .line 45
    .line 46
    iput-boolean v0, p0, Lu5c;->i:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lu5c;->j:Z

    .line 49
    .line 50
    sget-object v0, Labi;->c:Labi;

    .line 51
    .line 52
    iput-object v0, p0, Lu5c;->k:Labi;

    .line 53
    .line 54
    sget-object v0, Lwmk;->c:Lwmk;

    .line 55
    .line 56
    iput-object v0, p0, Lu5c;->m:Lwmk;

    .line 57
    .line 58
    iput-object v1, p0, Lu5c;->o:Lat7;

    .line 59
    .line 60
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lu5c;->p:Ljavax/net/SocketFactory;

    .line 68
    .line 69
    sget-object v0, Lv5c;->G:Ljava/util/List;

    .line 70
    .line 71
    iput-object v0, p0, Lu5c;->s:Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lv5c;->F:Ljava/util/List;

    .line 74
    .line 75
    iput-object v0, p0, Lu5c;->t:Ljava/util/List;

    .line 76
    .line 77
    sget-object v0, Lq5c;->a:Lq5c;

    .line 78
    .line 79
    iput-object v0, p0, Lu5c;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 80
    .line 81
    sget-object v0, Lft2;->c:Lft2;

    .line 82
    .line 83
    iput-object v0, p0, Lu5c;->v:Lft2;

    .line 84
    .line 85
    const/16 v0, 0x2710

    .line 86
    .line 87
    iput v0, p0, Lu5c;->x:I

    .line 88
    .line 89
    iput v0, p0, Lu5c;->y:I

    .line 90
    .line 91
    iput v0, p0, Lu5c;->z:I

    .line 92
    .line 93
    const v0, 0xea60

    .line 94
    .line 95
    .line 96
    iput v0, p0, Lu5c;->B:I

    .line 97
    .line 98
    const-wide/16 v0, 0x400

    .line 99
    .line 100
    iput-wide v0, p0, Lu5c;->C:J

    .line 101
    .line 102
    return-void
.end method
