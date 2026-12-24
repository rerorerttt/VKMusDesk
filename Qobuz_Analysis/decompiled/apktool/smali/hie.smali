.class public final Lhie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc14;


# instance fields
.field public final a:Lgsa;

.field public final b:Leua;

.field public final c:Laeg;

.field public final d:Lvw3;

.field public final e:Llqb;

.field public final f:Lhmf;

.field public final g:Lhmf;

.field public final h:Lhmf;

.field public final i:Lhmf;

.field public j:Lyoa;


# direct methods
.method public constructor <init>(Lgsa;Leua;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhie;->a:Lgsa;

    .line 11
    .line 12
    iput-object p2, p0, Lhie;->b:Leua;

    .line 13
    .line 14
    invoke-static {}, Lymf;->a()Laeg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lhie;->c:Laeg;

    .line 19
    .line 20
    sget-object v0, Lmd5;->a:Lyu4;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lhie;->d:Lvw3;

    .line 31
    .line 32
    new-instance p1, Llqb;

    .line 33
    .line 34
    invoke-direct {p1}, Llqb;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhie;->e:Llqb;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/16 v0, 0x40

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-static {p1, v0, v1, v2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lhie;->f:Lhmf;

    .line 49
    .line 50
    iput-object v0, p0, Lhie;->g:Lhmf;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lhie;->h:Lhmf;

    .line 59
    .line 60
    iput-object p1, p0, Lhie;->i:Lhmf;

    .line 61
    .line 62
    invoke-virtual {p2}, Leua;->c()Lyoa;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lhie;->j:Lyoa;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final d()Lemf;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Lemf;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
