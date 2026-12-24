.class public final Lij4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Laeg;

.field public final b:Lvw3;

.field public final c:Lhmf;

.field public final d:Ld7e;

.field public final e:Lhmf;

.field public final f:Ld7e;

.field public final g:Llqb;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo34;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    sget-object v2, La34;->a:La34;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lo34;-><init>(Lv24;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lymf;->a()Laeg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lij4;->a:Laeg;

    .line 17
    .line 18
    sget-object v2, Lmd5;->a:Lyu4;

    .line 19
    .line 20
    sget-object v2, Ljt4;->b:Ljt4;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Li2;->plus(Lw24;)Lw24;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Lw24;->plus(Lw24;)Lw24;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lij4;->b:Lvw3;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-static {v0, v0, v1, v2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lij4;->c:Lhmf;

    .line 44
    .line 45
    invoke-static {v3}, Lbvj;->g(Lhmf;)Ld7e;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lij4;->d:Ld7e;

    .line 50
    .line 51
    invoke-static {v0, v0, v1, v2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lij4;->e:Lhmf;

    .line 56
    .line 57
    invoke-static {v0}, Lbvj;->g(Lhmf;)Ld7e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lij4;->f:Ld7e;

    .line 62
    .line 63
    new-instance v0, Llqb;

    .line 64
    .line 65
    invoke-direct {v0}, Llqb;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lij4;->g:Llqb;

    .line 69
    .line 70
    return-void
.end method
